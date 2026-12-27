.class public abstract Lsd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv76;

    const-string v1, "dual.?(wifi|wlan|sta|band.?wifi|acc)|(wifi|wlan).?dual|multi.?internet|wifi.?(acc|boost)"

    sget-object v2, Lw76;->b:Lw76;

    invoke-direct {v0, v1, v2}, Lv76;-><init>(Ljava/lang/String;Lw76;)V

    sput-object v0, Lsd8;->a:Lv76;

    const-string v0, "on"

    const-string v1, "enabled"

    const-string v2, "1"

    const-string v3, "true"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsd8;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lrd8;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v8, v4, v6

    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    sget-object v4, Lf04;->a:Lf04;

    invoke-static {p0}, Lf04;->k(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-static {}, Lf04;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "logcat -d -t 3000 -b main,system 2>/dev/null | grep -iE \'CTRL-EVENT-DISCONNECTED|CTRL-EVENT-ASSOC-REJECT|CTRL-EVENT-BEACON-LOSS|CTRL-EVENT-SSID-TEMP-DISABLED|deauth|disassoc|NETWORK_DISCONNECTION|beacon loss\' | grep -v \'service requested\' | tail -n 8; echo ---dual---; for n in global secure system; do settings list $n 2>/dev/null | grep -iE \'dual|multi.?internet|wifi.?(acc|boost)\' | sed \"s/^/$n:/\"; done | head -n 16"

    const-wide/16 v7, 0x1770

    invoke-virtual {v4, p0, v5, v7, v8}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Lrd8;

    invoke-direct {p0, v6, v6, v0, v3}, Lrd8;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_4
    const-string v4, "---dual---"

    invoke-static {p0, v4, p0}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lms;

    const/4 v8, 0x5

    invoke-direct {v7, v5, v8}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lub8;

    invoke-direct {v5, v1}, Lub8;-><init>(B)V

    invoke-static {v7, v5}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v1

    new-instance v5, Lub8;

    const/16 v7, 0xd

    invoke-direct {v5, v7}, Lub8;-><init>(B)V

    new-instance v7, Lmg2;

    invoke-direct {v7, v1, v2, v5}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v7}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, "\n"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lms;

    invoke-direct {v7, v1, v8}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lbs7;

    invoke-direct {v1, v5}, Lbs7;-><init>(B)V

    invoke-static {v7, v1}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v1

    new-instance v5, Lbs7;

    invoke-direct {v5, v8}, Lbs7;-><init>(B)V

    new-instance v7, Lmg2;

    invoke-direct {v7, v1, v2, v5}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v7}, Lxo6;->m(Lso6;)Lpz1;

    move-result-object v1

    const-string v5, "; "

    const/16 v7, 0x3e

    invoke-static {v1, v5, v6, v7}, Lxo6;->p(Lso6;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x258

    invoke-static {v5, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    move-object v1, v6

    :cond_5
    const-string v5, ""

    invoke-static {p0, v4, v5}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lms;

    invoke-direct {v4, p0, v8}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lub8;

    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lub8;-><init>(B)V

    invoke-static {v4, p0}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object p0

    new-instance v4, Lub8;

    const/16 v7, 0xb

    invoke-direct {v4, v7}, Lub8;-><init>(B)V

    new-instance v7, Lmg2;

    invoke-direct {v7, p0, v2, v4}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v7}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "; "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x190

    invoke-static {v4, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    move-object v6, p0

    :cond_6
    instance-of p0, v7, Ljava/util/Collection;

    if-eqz p0, :cond_7

    move-object p0, v7

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v7, 0x3d

    invoke-static {v7, v4, v5}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lsd8;->b:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    new-instance p0, Lrd8;

    invoke-direct {p0, v1, v6, v0, v2}, Lrd8;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_a
    new-instance p0, Lrd8;

    invoke-direct {p0, v6, v6, v0, v3}, Lrd8;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0
.end method
