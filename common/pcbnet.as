;//////////////////////////////////////////////////////////////////
;
;		PCB Network-Control Plugin Header File
;					ver 1.07
;
;//////////////////////////////////////////////////////////////////

#uselib "pcbnet.hpi"


;pcbnet-Base
#func	netclose	netclose	0x000
#func	neterror	neterror	0x001
#func	netfail		netfail		0x000
#func	netinit		netinit		0x000
#func	netclear	netclear	0x100


;TCP-Base
#func	tcpopen		tcpopen		0x005
#func	tcpmake		tcpmake		0x001
#func	tcpiscon	tcpiscon	0x000
#func	tcpinfo		tcpinfo		0x001
#func	tcpport		tcpport		0x001
#func	tcpcount	tcpcount	0x001
#func	tcpqueue	tcpqueue	0x001
#func	tcpwait		tcpwait		0x000
#func	tcpaccept	tcpaccept	0x011
#func	tcpshut		tcpshut		0x000
#define	tcperror	neterror
#define	tcpfail		netfail
#define	tcpclose	netclose
;TCP-Recv
#func	tcprecv		tcprecv		0x001
#func	tcpget		tcpget		0x001
#func	tcpgetc		tcpgetc		0x001
#func	tcpgetw		tcpgetw		0x001
#func	tcpgetd		tcpgetd		0x001
#func	tcpgetl		tcpgetl		0x001
#func	tcpdisc		tcpdisc		0x000
;TCP-Send
#func	tcpsend		tcpsend		0x001
#func	tcpput		tcpput		0x006
#func	tcpputc		tcpputc		0x000
#func	tcpputw		tcpputw		0x000
#func	tcpputd		tcpputd		0x000
;TCP-Peek
#func	tcppeek		tcppeek		0x001
#func	tcppeekc	tcppeekc	0x001
#func	tcppeekw	tcppeekw	0x001
#func	tcppeekd	tcppeekd	0x001


;UDP-Base
#func	udpsock		udpsock		0x001
#func	udpsendto	udpsendto	0x004
#func	udpiscon	udpiscon	0x000
#func	udpinfo		udpinfo		0x001
#func	udpport		udpport		0x001
#func	udpcount	udpcount	0x001
#func	udpcheck	udpcheck	0x001
#func	udpmax		udpmax		0x001
#func	udpsent		udpsent		0x000
#func	udpttl		udpttl		0x000
#func	udpmjoin	udpmjoin	0x004
#func	udpmdrop	udpmdrop	0x004
#func	udpmttl		udpmttl		0x000
#func	udpbcast	udpbcast	0x000
#define	udperror	neterror
#define	udpfail		netfail
#define	udpclose	netclose
;UDP-Send/Recv
#func	udpsend		udpsend		0x001
#func	udprecv		udprecv		0x001
#func	udppeek		udppeek		0x001
#func	udpput		udpput		0x006
#func	udpget		udpget		0x001


;DNS
#func	dnsrequest	dnsrequest	0x005
#func	hostbyname	hostbyname	0x005
#func	hostbyaddr	hostbyaddr	0x005
#func	dnscheck	dnscheck	0x000
#func	dnsreply	dnsreply	0x001
#define	dnsclose	netclose


;PING
#func	pingsend	pingsend	0x005
#func	pingcheck	pingcheck	0x000
#func	pingresult	pingresult	0x011
#define	pingclose	netclose


;RAS
#func	rasdial		rasdial		0x006
#func	rasentry	rasentry	0x001
#func	rasenum		rasenum		0x001
#func	rashang		rashang		0x000



;pcbnet-convert
#func	xtoyl		xtoyl		0x001
#func	xtoys		xtoys		0x001
#func	calccs		calccs		0x001
#func	calcmd5		calcmd5		0x011
#define	ntohl		xtoyl
#define	htonl		xtoyl
#define	ntohs		xtoys
#define	htons		xtoys


;pcbnet-misc.
#func	getuid		getuid		0x001
#func	setuid		setuid		0x000
#func	ownip		ownip		0x001
#func	isip		isip		0x006
#func	issocket	issocket	0x000
#func	tcpconf		tcpconf		0x000
#func	netstrict	netstrict	0x000
#func	netsilent	netsilent	0x000
#func	netbuffer	netbuffer	0x000
#func	netextra	netextra	0x001
#func	netdebug	netdebug	0x001

;pcbnet-pack
#func	pack		pack		0x202
#func	unpack		unpack		0x202



netinit


;//////////////////////////////////////////////////////////////////
