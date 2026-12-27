.class public abstract Lu98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv46;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv46;

    const-string v1, "dual.?(wifi|wlan|sta|band.?wifi|acc)|(wifi|wlan).?dual|multi.?internet|wifi.?(acc|boost)"

    sget-object v2, Lw46;->b:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    sput-object v0, Lu98;->a:Lv46;

    const-string v0, "on"

    const-string v1, "enabled"

    const-string v2, "1"

    const-string v3, "true"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu98;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lt98;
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

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    sget-object v3, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-static {}, Lqy3;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "logcat -d -t 3000 -b main,system 2>/dev/null | grep -iE \'CTRL-EVENT-DISCONNECTED|CTRL-EVENT-ASSOC-REJECT|CTRL-EVENT-BEACON-LOSS|CTRL-EVENT-SSID-TEMP-DISABLED|deauth|disassoc|NETWORK_DISCONNECTION|beacon loss\' | grep -v \'service requested\' | tail -n 8; echo ---dual---; for n in global secure system; do settings list $n 2>/dev/null | grep -iE \'dual|multi.?internet|wifi.?(acc|boost)\' | sed \"s/^/$n:/\"; done | head -n 16"

    const-wide/16 v6, 0x1770

    invoke-virtual {v3, p0, v4, v6, v7}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Lt98;

    invoke-direct {p0, v5, v5, v0, v2}, Lt98;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_4
    const-string v3, "---dual---"

    invoke-static {p0, v3, p0}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljv;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lc48;

    const/16 v8, 0x19

    invoke-direct {v4, v8}, Lc48;-><init>(B)V

    invoke-static {v6, v4}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v4

    new-instance v6, Lc48;

    const/16 v8, 0x1a

    invoke-direct {v6, v8}, Lc48;-><init>(B)V

    new-instance v8, Lwg2;

    invoke-direct {v8, v4, v1, v6}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    invoke-static {v8}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljv;

    invoke-direct {v6, v4, v7}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ljk7;

    const/16 v8, 0x13

    invoke-direct {v4, v8}, Ljk7;-><init>(B)V

    invoke-static {v6, v4}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v4

    new-instance v6, Ljk7;

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Ljk7;-><init>(B)V

    new-instance v8, Lwg2;

    invoke-direct {v8, v4, v1, v6}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    invoke-static {v8}, Lim6;->h(Ldm6;)Lk12;

    move-result-object v4

    const-string v6, "; "

    const/16 v8, 0x3e

    invoke-static {v4, v6, v5, v8}, Lim6;->k(Ldm6;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x258

    invoke-static {v6, v4}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    move-object v4, v5

    :cond_5
    const-string v6, ""

    invoke-static {p0, v3, v6}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljv;

    invoke-direct {v3, p0, v7}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lc48;

    const/16 v7, 0x17

    invoke-direct {p0, v7}, Lc48;-><init>(B)V

    invoke-static {v3, p0}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object p0

    new-instance v3, Lc48;

    const/16 v7, 0x18

    invoke-direct {v3, v7}, Lc48;-><init>(B)V

    new-instance v7, Lwg2;

    invoke-direct {v7, p0, v1, v3}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    invoke-static {v7}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "; "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x190

    invoke-static {v3, p0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    move-object v5, p0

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

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0x3d

    invoke-static {v7, v3, v6}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lu98;->b:Ljava/util/Set;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    new-instance p0, Lt98;

    invoke-direct {p0, v4, v5, v0, v1}, Lt98;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_a
    new-instance p0, Lt98;

    invoke-direct {p0, v5, v5, v0, v2}, Lt98;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0
.end method
