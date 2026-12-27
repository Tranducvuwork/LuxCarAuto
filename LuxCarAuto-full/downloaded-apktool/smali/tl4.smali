.class public abstract Ltl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt83;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt83;

    const-string v1, "dual.?(wifi|wlan|sta|band.?wifi|acc)|(wifi|wlan).?dual|multi.?internet|wifi.?(acc|boost)"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt83;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltl4;->a:Lt83;

    const-string v0, "on"

    const-string v1, "enabled"

    const-string v2, "1"

    const-string v3, "true"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltl4;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lsl4;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    invoke-virtual {v0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0xc

    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    sget-object v3, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-static {}, Lo32;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "logcat -d -t 3000 -b main,system 2>/dev/null | grep -iE \'CTRL-EVENT-DISCONNECTED|CTRL-EVENT-ASSOC-REJECT|CTRL-EVENT-BEACON-LOSS|CTRL-EVENT-SSID-TEMP-DISABLED|deauth|disassoc|NETWORK_DISCONNECTION|beacon loss\' | tail -n 8; echo ---dual---; for n in global secure system; do settings list $n 2>/dev/null | grep -iE \'dual|multi.?internet|wifi.?(acc|boost)\' | sed \"s/^/$n:/\"; done | head -n 16"

    const-wide/16 v6, 0x1770

    invoke-virtual {v3, p0, v4, v6, v7}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Lsl4;

    invoke-direct {p0, v0, v5, v5, v2}, Lsl4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    const-string v3, "---dual---"

    invoke-static {p0, v3}, Lcv3;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lyh0;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lj04;

    const/16 v8, 0xd

    invoke-direct {v4, v8}, Lj04;-><init>(B)V

    new-instance v8, Ldy0;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v4, v9}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance v4, Lj04;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lj04;-><init>(B)V

    new-instance v6, Lh71;

    invoke-direct {v6, v8, v1, v4}, Lh71;-><init>(Lbj3;ZLyd1;)V

    invoke-static {v6}, Lej3;->w(Lbj3;)Ldy0;

    move-result-object v4

    const-string v6, "; "

    const/16 v8, 0x3e

    invoke-static {v4, v6, v5, v8}, Lej3;->y(Lbj3;Ljava/lang/String;Lky;I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x258

    invoke-static {v6, v4}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    move-object v4, v5

    :cond_5
    const-string v6, ""

    invoke-static {p0, v3, v6}, Lcv3;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lyh0;

    invoke-direct {v3, p0, v7}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lqb4;

    const/16 v7, 0x1b

    invoke-direct {p0, v7}, Lqb4;-><init>(B)V

    new-instance v7, Ldy0;

    invoke-direct {v7, v3, p0, v9}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance p0, Lqb4;

    const/16 v3, 0x1c

    invoke-direct {p0, v3}, Lqb4;-><init>(B)V

    new-instance v3, Lh71;

    invoke-direct {v3, v7, v1, p0}, Lh71;-><init>(Lbj3;ZLyd1;)V

    invoke-static {v3}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "; "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x190

    invoke-static {v3, p0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    move-object v5, p0

    :cond_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0x3d

    invoke-static {v7, v3, v6}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ltl4;->b:Ljava/util/Set;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    new-instance p0, Lsl4;

    invoke-direct {p0, v0, v4, v5, v1}, Lsl4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_9
    new-instance p0, Lsl4;

    invoke-direct {p0, v0, v5, v5, v2}, Lsl4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method
