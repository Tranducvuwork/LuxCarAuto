.class public abstract Lxf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v1, Lwf1;

    const-string v0, "EPERM|Operation not permitted|VPN or firewall"

    const v2, 0x7f100668

    invoke-direct {v1, v0, v2}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lwf1;

    const-string v0, "Wi-Fi is turned off"

    const v3, 0x7f10067b

    invoke-direct {v2, v0, v3}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lwf1;

    const-string v0, "Bluetooth is turned off"

    const v4, 0x7f10066f

    invoke-direct {v3, v0, v4}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lwf1;

    const-string v0, "needs the permission|android\\.permission\\."

    const v5, 0x7f100697

    invoke-direct {v4, v0, v5}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lwf1;

    const-string v0, "has no Bluetooth"

    const v6, 0x7f100691

    invoke-direct {v5, v0, v6}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lwf1;

    const-string v0, "no Wi-Fi on this phone"

    const v7, 0x7f100694

    invoke-direct {v6, v0, v7}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lwf1;

    const-string v0, "is not paired"

    const v8, 0x7f100695

    invoke-direct {v7, v0, v8}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lwf1;

    const-string v0, "cannot reach the Android Auto service"

    const v9, 0x7f100682

    invoke-direct {v8, v0, v9}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lwf1;

    const-string v0, "cannot connect to the head unit\'s Android Auto server"

    const v10, 0x7f100686

    invoke-direct {v9, v0, v10}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v11, "WPA3-only|security mode .* is not supported"

    const v12, 0x7f1006a3

    invoke-direct {v0, v11, v12}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lwf1;

    const-string v12, "unusable credentials"

    const v13, 0x7f10069e

    invoke-direct {v11, v12, v13}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lwf1;

    const-string v13, "lost the head unit\'s (Wi-Fi )?network"

    const v14, 0x7f1006a0

    invoke-direct {v12, v13, v14}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lwf1;

    const-string v14, "(?:bootstrap |: |^)cancelled$"

    const v15, 0x7f100683

    invoke-direct {v13, v14, v15}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lwf1;

    const-string v15, "no address on \"(.*)\" after"

    const v10, 0x7f1006a1

    invoke-direct {v14, v15, v10}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lwf1;

    const-string v10, "network \"(.*)\" not found"

    move-object/from16 v17, v0

    const v0, 0x7f1006a2

    invoke-direct {v15, v10, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v10, "could not join \"(.*?)\": |refused to add \"(.*)\""

    move-object/from16 v18, v1

    const v1, 0x7f10069f

    invoke-direct {v0, v10, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v10, "no IP address and the network has no gateway|invalid port"

    move-object/from16 v19, v0

    const v0, 0x7f100692

    invoke-direct {v1, v10, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v10, "restarted its wireless setup"

    move-object/from16 v20, v1

    const v1, 0x7f100699

    invoke-direct {v0, v10, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v10, "closed the Bluetooth link"

    move-object/from16 v21, v0

    const v0, 0x7f100681

    invoke-direct {v1, v10, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v10, "rejected the connection|rejected authentication"

    move-object/from16 v22, v1

    const v1, 0x7f100698

    invoke-direct {v0, v10, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v10, "malformed "

    move-object/from16 v23, v0

    const v0, 0x7f100680

    invoke-direct {v1, v10, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lwf1;

    const-string v0, "timed out after .* waiting for|bootstrap took too long"

    move-object/from16 v25, v1

    const v1, 0x7f100685

    invoke-direct {v10, v0, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v1, "no version request|no service discovery response|bootstrap ended without result"

    move-object/from16 v26, v2

    const v2, 0x7f100693

    invoke-direct {v0, v1, v2}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v2, "earlier encrypted session"

    move-object/from16 v27, v0

    const v0, 0x7f100696

    invoke-direct {v1, v2, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v2, "not trusted"

    move-object/from16 v28, v1

    const v1, 0x7f10069b

    invoke-direct {v0, v2, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v2, "encoder"

    move-object/from16 v29, v0

    const v0, 0x7f10069d

    invoke-direct {v1, v2, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v2, "cannot open USB accessory"

    move-object/from16 v30, v1

    const v1, 0x7f10069c

    invoke-direct {v0, v2, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v2, "record never completed|encrypted frame before|record cut on|truncated TLS|declared message size|continuation frame|message too short|frame too large|bad service discovery|unexpected control messages| in state "

    move-object/from16 v31, v0

    const v0, 0x7f100680

    invoke-direct {v1, v2, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v2, "\\bTLS|\\bSSL|sent no certificate|AUTH_COMPLETE|handshake"

    move-object/from16 v24, v1

    const v1, 0x7f10069a

    invoke-direct {v0, v2, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v2, "head unit silent|stopped reading the link"

    move-object/from16 v32, v0

    const v0, 0x7f100684

    invoke-direct {v1, v2, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lwf1;

    const-string v2, "(read|write) failed|link closed|socket closed|stream closed|connection (reset|abort|closed)|connection abort|broken pipe|ECONNRESET|ECONNABORTED|EPIPE|\\bEIO\\b|ENODEV|read return: -1|stream ended|end of stream"

    move-object/from16 v33, v1

    const v1, 0x7f10068b

    invoke-direct {v0, v2, v1}, Lwf1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf1;

    const-string v2, "failed to connect|connection refused|ECONNREFUSED|EHOSTUNREACH|ENETUNREACH|ETIMEDOUT|unreachable|no route to host|timed out|timeout"

    move-object/from16 v34, v0

    const v0, 0x7f100686

    invoke-direct {v1, v2, v0}, Lwf1;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v24

    move-object/from16 v24, v2

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v2, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v33

    move-object/from16 v22, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v34

    filled-new-array/range {v1 .. v32}, [Lwf1;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxf1;->a:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "^HTTP (\\d+)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxf1;->b:Lv76;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    instance-of v1, p0, Lcom/carluxury/auto/cert/CertificateDownload$Unavailable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10068d

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Lcom/carluxury/auto/cert/CertificateDownload$Invalid;

    if-eqz v1, :cond_2

    const p0, 0x7f100687

    invoke-static {p0, v0}, Lxf1;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100690

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v1, p0, Ljava/net/UnknownHostException;

    if-nez v1, :cond_5

    instance-of v1, p0, Ljava/net/ConnectException;

    if-nez v1, :cond_5

    instance-of p0, p0, Ljava/net/NoRouteToHostException;

    if-nez p0, :cond_5

    sget-object p0, Lxf1;->b:Lv76;

    invoke-static {p0, v0}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lvc4;

    invoke-virtual {p0, v0}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f10068c

    invoke-static {v0, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f10068f

    invoke-static {p0, v0}, Lxf1;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10068e

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lr06;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr06;->k:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lr06;->l:Lyn5;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lxf1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v1, p0, Lr06;->t:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100631

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lr06;->s:Z

    if-eqz v1, :cond_2

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10062d

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean v1, p0, Lr06;->v:Z

    if-eqz v1, :cond_3

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100635

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean v1, p0, Lr06;->z:Z

    if-eqz v1, :cond_4

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10066b

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-boolean p0, p0, Lr06;->u:Z

    if-eqz p0, :cond_5

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100668

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v0}, Lxf1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xc0

    if-gt v3, v2, :cond_0

    const/16 v3, 0x1efa

    if-lt v2, v3, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcq;->a:Lcq;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0x12c

    invoke-static {p0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxf1;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf1;

    iget-object v3, v1, Lwf1;->b:Lv76;

    invoke-static {v3, p0}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v1, v1, Lwf1;->a:I

    invoke-virtual {v3}, Lxc4;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvf1;

    invoke-direct {v3, v2, v1}, Lvf1;-><init>(Ljava/util/List;I)V

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object p0, Lcq;->a:Lcq;

    iget p0, v2, Lvf1;->a:I

    iget-object v0, v2, Lvf1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f100688

    invoke-static {v0, p0}, Lxf1;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
