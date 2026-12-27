.class public final Lon6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lv46;

.field public static final i:Lv46;

.field public static final j:Lv46;


# instance fields
.field public final a:Lz57;

.field public final b:Lmk1;

.field public final c:Lh47;

.field public final d:Lh47;

.field public final e:Lsx4;

.field public final f:Lto0;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv46;

    const-string v1, "https?://(?:\\[([0-9a-fA-F:.]+)\\]|[^/\\[\\]?#:]+)(?::([0-9]+))?(?:[/?#].*)?"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lon6;->h:Lv46;

    new-instance v0, Lv46;

    const-string v1, "[0-9a-fA-F]{1,4}"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lon6;->i:Lv46;

    new-instance v0, Lv46;

    const-string v1, "0|[1-9][0-9]{0,2}"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lon6;->j:Lv46;

    return-void
.end method

.method public constructor <init>(Lz57;Lmk1;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon6;->a:Lz57;

    iput-object p2, p0, Lon6;->b:Lmk1;

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Lon6;->c:Lh47;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Lon6;->d:Lh47;

    new-instance v1, Lsx4;

    invoke-direct {v1}, Lsx4;-><init>()V

    iput-object v1, p0, Lon6;->e:Lsx4;

    const/4 v1, -0x1

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v1

    iput-object v1, p0, Lon6;->f:Lto0;

    new-instance v1, Lzz4;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p1, Lz57;->m:Lzz4;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object p1, p1, Lxg3;->e:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    invoke-virtual {p0, p1}, Lon6;->r(Lapp/tubehaus/data/Settings;)V

    new-instance p1, Lvk0;

    const/16 v1, 0x17

    invoke-direct {p1, p0, v0, v1}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, p1, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance p1, Lf6;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v0, v2}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {p2, v0, v0, p1, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static g(Lapp/tubehaus/data/Settings;)Ld84;
    .locals 5

    new-instance v0, Ld84;

    invoke-direct {v0}, Ld84;-><init>()V

    sget-object v1, Lvn6;->a:Lvn6;

    iget-object v1, p0, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    iget-object v2, p0, Lapp/tubehaus/data/Settings;->I0:Ljava/lang/String;

    invoke-static {v1}, Lvn6;->i(Ljava/lang/String;)Ld84;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld84;->putAll(Ljava/util/Map;)V

    const-string v1, "Accept"

    const-string v3, "application/json"

    invoke-virtual {v0, v1, v3}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lapp/tubehaus/data/Settings;->K0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Authorization"

    if-lez v3, :cond_0

    const-string p0, "Bearer "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->J0:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {v2, v1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljg0;->e:Lhg0;

    invoke-static {p0}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v1, p0}, Ljg0;->a(Lhg0;[B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Basic "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ld84;->b()Ld84;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lon6;)Ld84;
    .locals 1

    iget-object v0, p0, Lon6;->a:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lon6;->g(Lapp/tubehaus/data/Settings;)Ld84;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 8

    instance-of v0, p0, Li33;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Li33;

    iget v0, v0, Li33;->a:I

    const/16 v1, 0x191

    if-eq v0, v1, :cond_0

    const/16 v1, 0x193

    if-eq v0, v1, :cond_0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_0
    const-string p0, "login"

    return-object p0

    :cond_1
    instance-of v0, p0, Lom6;

    if-eqz v0, :cond_2

    :goto_0
    const-string p0, "notTubeHaus"

    return-object p0

    :cond_2
    new-instance v0, Lzf6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-static {v0, p0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object v0

    invoke-static {v0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    const-string v4, ""

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v5

    invoke-virtual {v5}, Lj81;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    const-string v6, "SSLHandshake"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "CertPath"

    invoke-static {v5, v6, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "CertificateException"

    invoke-static {v5, v6, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    const-string v5, "Trust anchor"

    invoke-static {v3, v5, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "certification path"

    invoke-static {v3, v5, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "not trusted"

    invoke-static {v3, v5, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_7
    const-string p0, "cert"

    return-object p0

    :cond_8
    new-instance v0, Lzf6;

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-static {v0, p0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object p0

    invoke-static {p0, v2}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object p0

    invoke-static {p0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {v0}, Lj81;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/16 v1, 0x8c

    invoke-static {v1, p0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ": "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "network: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Len6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Len6;

    iget v1, v0, Len6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Len6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Len6;

    invoke-direct {v0, p0, p3}, Len6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object p0, v0, Len6;->b:Ljava/lang/Object;

    iget p3, v0, Len6;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, Len6;->a:Lah3;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, La67;->a:Lah3;

    sget-object p3, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/api/p/auth/me"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lon6;->g(Lapp/tubehaus/data/Settings;)Ld84;

    move-result-object p2

    iput-object p0, v0, Len6;->a:Lah3;

    iput v1, v0, Len6;->d:I

    invoke-static {p1, p2, v0}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lih3;

    const-string p1, "accounts"

    invoke-virtual {p0, p1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object p2

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, ""

    goto :goto_3

    :cond_4
    const-string p1, "user"

    invoke-virtual {p0, p1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lnh3;

    if-eqz p1, :cond_5

    check-cast p0, Lnh3;

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lnh3;->g()Z

    move-result p1

    if-nez p1, :cond_6

    move-object p0, v2

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lnh3;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_7
    move-object p0, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lp76;

    if-nez p1, :cond_8

    move-object v2, p0

    :cond_8
    return-object v2
.end method

.method public final b(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Lon6;->a:Lz57;

    iget-object v4, v3, Lz57;->c:Lxg3;

    instance-of v5, v2, Lfn6;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lfn6;

    iget v6, v5, Lfn6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfn6;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfn6;

    invoke-direct {v5, v1, v2}, Lfn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object v2, v5, Lfn6;->f:Ljava/lang/Object;

    iget v6, v5, Lfn6;->h:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v3, v5, Lfn6;->c:Lsx4;

    :try_start_0
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v9

    goto/16 :goto_15

    :pswitch_1
    iget-boolean v0, v5, Lfn6;->e:Z

    iget-object v3, v5, Lfn6;->c:Lsx4;

    iget-object v4, v5, Lfn6;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v7, v10

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v0, v5, Lfn6;->e:Z

    iget-object v6, v5, Lfn6;->d:Ljava/lang/String;

    iget-object v8, v5, Lfn6;->c:Lsx4;

    iget-object v11, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iget-object v12, v5, Lfn6;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v6

    move-object v6, v8

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v3, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v8

    goto/16 :goto_13

    :pswitch_3
    iget-object v6, v5, Lfn6;->c:Lsx4;

    iget-object v0, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iget-object v11, v5, Lfn6;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v5, Lfn6;->c:Lsx4;

    iget-object v6, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iget-object v11, v5, Lfn6;->a:Ljava/lang/String;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_2
    move-object v2, v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iget-object v6, v5, Lfn6;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v11, v0

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_5
    sget-object v2, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/api/p/health"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lon6;->g(Lapp/tubehaus/data/Settings;)Ld84;

    move-result-object v6

    iput-object v0, v5, Lfn6;->a:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iput v8, v5, Lfn6;->h:I

    invoke-static {v2, v6, v5}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_6

    move-object v6, v0

    :goto_3
    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    sget-object v0, La67;->a:Lah3;

    invoke-virtual {v0, v2}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lih3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_1

    move-object v0, v9

    :cond_1
    check-cast v0, Lih3;

    if-eqz v0, :cond_2

    const-string v2, "ok"

    invoke-virtual {v0, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object v12

    invoke-static {v2, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const-string v0, "notTubeHaus"

    return-object v0

    :cond_3
    const-string v2, "public"

    invoke-static {v0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->g(Log3;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    iput-object v6, v5, Lfn6;->a:Ljava/lang/String;

    iput-object v11, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iget-object v0, v1, Lon6;->e:Lsx4;

    iput-object v0, v5, Lfn6;->c:Lsx4;

    const/4 v2, 0x2

    iput v2, v5, Lfn6;->h:I

    invoke-virtual {v0, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_6

    move-object v2, v11

    move-object v11, v6

    move-object v6, v2

    goto/16 :goto_2

    :goto_5
    :try_start_7
    iput-object v11, v5, Lfn6;->a:Ljava/lang/String;

    iput-object v6, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iput-object v2, v5, Lfn6;->c:Lsx4;

    const/4 v0, 0x3

    iput v0, v5, Lfn6;->h:I

    invoke-virtual {v1, v11, v6, v5}, Lon6;->a(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eq v0, v10, :cond_6

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v6

    move-object/from16 v6, v18

    :goto_6
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v2, :cond_5

    :try_start_9
    iget-object v12, v4, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-object v12, v12, Lapp/tubehaus/data/Settings;->Q0:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v4, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-object v12, v12, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {v12}, Lne9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v12, :cond_5

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v3, v6

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_7
    :try_start_a
    iput-object v11, v5, Lfn6;->a:Ljava/lang/String;

    iput-object v0, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iput-object v6, v5, Lfn6;->c:Lsx4;

    iput-object v2, v5, Lfn6;->d:Ljava/lang/String;

    iput-boolean v8, v5, Lfn6;->e:Z

    const/4 v12, 0x4

    iput v12, v5, Lfn6;->h:I

    invoke-virtual {v1, v11, v0, v5}, Lon6;->k(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    :cond_6
    move-object v7, v10

    goto/16 :goto_d

    :cond_7
    move-object v12, v11

    move-object v11, v0

    move v0, v8

    :goto_8
    iget-object v8, v3, Lz57;->g:Lxg3;

    iget-object v8, v8, Lxg3;->e:Lh47;

    :goto_9
    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lapp/tubehaus/data/SyncOp;

    iget-object v7, v7, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    move-object/from16 p1, v14

    const-string v14, "/yt/rec"

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v7, v14, v10}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v14, p1

    move-object/from16 v10, v17

    goto :goto_a

    :cond_9
    move-object/from16 v17, v10

    goto :goto_b

    :cond_a
    move-object/from16 v17, v10

    sget-object v15, Lc92;->a:Lc92;

    :goto_b
    invoke-virtual {v8, v13, v15}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Lr50;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v11, v2, v8}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Lxg3;->e(Lyp2;)V

    if-nez v0, :cond_b

    sget-object v2, Li26;->a:Li26;

    invoke-static {v2, v3}, Li26;->h(Li26;Lz57;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_b
    :try_start_b
    iput-object v12, v5, Lfn6;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iput-object v6, v5, Lfn6;->c:Lsx4;

    iput-object v2, v5, Lfn6;->d:Ljava/lang/String;

    iput-boolean v0, v5, Lfn6;->e:Z

    const/4 v2, 0x5

    iput v2, v5, Lfn6;->h:I

    invoke-virtual {v1, v12, v5}, Lon6;->e(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v7, v17

    if-ne v2, v7, :cond_c

    goto :goto_d

    :catchall_5
    move-object/from16 v7, v17

    :cond_c
    move-object v3, v6

    move-object v4, v12

    :goto_c
    const/4 v2, 0x0

    :try_start_c
    iput-object v2, v5, Lfn6;->a:Ljava/lang/String;

    iput-object v2, v5, Lfn6;->b:Lapp/tubehaus/data/Settings;

    iput-object v3, v5, Lfn6;->c:Lsx4;

    iput-object v2, v5, Lfn6;->d:Ljava/lang/String;

    iput-boolean v0, v5, Lfn6;->e:Z

    const/4 v0, 0x6

    iput v0, v5, Lfn6;->h:I

    invoke-virtual {v1, v4, v5}, Lon6;->i(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_d
    return-object v7

    :cond_d
    :goto_e
    iget-object v0, v1, Lon6;->c:Lh47;

    const-string v1, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/4 v2, 0x0

    :goto_f
    const/4 v1, 0x0

    goto :goto_14

    :goto_10
    const/4 v1, 0x0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_13

    :cond_e
    move-object/from16 v10, v17

    goto/16 :goto_9

    :goto_11
    move-object v3, v6

    goto :goto_10

    :goto_12
    move-object v3, v6

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v3, v2

    goto :goto_10

    :catch_3
    move-exception v0

    move-object v3, v2

    :goto_13
    :try_start_d
    invoke-static {v0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_f

    :goto_14
    invoke-virtual {v3, v1}, Lsx4;->h(Ljava/lang/Object;)V

    return-object v2

    :catchall_8
    move-exception v0

    goto :goto_10

    :goto_15
    invoke-virtual {v3, v1}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :catch_4
    move-exception v0

    invoke-static {v0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq6;Lok1;)Ljava/lang/Object;
    .locals 168

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lon6;->a:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    const-string v3, "/api/p/health"

    instance-of v4, v1, Lgn6;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lgn6;

    iget v5, v4, Lgn6;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgn6;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgn6;

    invoke-direct {v4, v0, v1}, Lgn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object v1, v4, Lgn6;->h:Ljava/lang/Object;

    iget v5, v4, Lgn6;->k:I

    const-string v6, "noBrowserSignIn"

    const-string v7, "Accept"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "application/json"

    const/4 v12, 0x4

    sget-object v14, Lbm1;->a:Lbm1;

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v0, v4, Lgn6;->g:Lah3;

    check-cast v0, Lih3;

    iget-object v0, v4, Lgn6;->f:Lah3;

    check-cast v0, Lih3;

    iget-object v0, v4, Lgn6;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v4, Lgn6;->g:Lah3;

    check-cast v3, Lih3;

    iget-object v3, v4, Lgn6;->f:Lah3;

    check-cast v3, Lih3;

    iget-object v3, v4, Lgn6;->e:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v4, Lgn6;->d:Ljava/lang/String;

    iget-object v5, v4, Lgn6;->b:Ljava/lang/String;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v97, v3

    const/4 v11, 0x0

    move-object v3, v1

    move-object v1, v14

    :goto_1
    move-object/from16 v101, v5

    goto/16 :goto_5

    :cond_3
    iget-object v3, v4, Lgn6;->g:Lah3;

    iget-object v5, v4, Lgn6;->f:Lah3;

    check-cast v5, Lih3;

    iget-object v5, v4, Lgn6;->e:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v4, Lgn6;->d:Ljava/lang/String;

    iget-object v9, v4, Lgn6;->c:Lgq6;

    iget-object v10, v4, Lgn6;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v5

    move-object v5, v10

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_4
    iget-object v3, v4, Lgn6;->f:Lah3;

    iget-object v5, v4, Lgn6;->e:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v10, v4, Lgn6;->d:Ljava/lang/String;

    iget-object v15, v4, Lgn6;->c:Lgq6;

    iget-object v8, v4, Lgn6;->b:Ljava/lang/String;

    iget-object v12, v4, Lgn6;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v15

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lne9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "address"

    return-object v0

    :cond_6
    sget-object v5, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v5, v2, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    invoke-static {v1, v5}, Ll05;->d(Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, Lvn6;->a:Lvn6;

    invoke-static/range {p3 .. p3}, Lvn6;->i(Ljava/lang/String;)Ld84;

    move-result-object v5

    :try_start_2
    sget-object v8, La67;->a:Lah3;

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object/from16 v15, p2

    iput-object v15, v4, Lgn6;->a:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v4, Lgn6;->b:Ljava/lang/String;

    move-object/from16 v13, p4

    iput-object v13, v4, Lgn6;->c:Lgq6;

    iput-object v1, v4, Lgn6;->d:Ljava/lang/String;

    iput-object v5, v4, Lgn6;->e:Ljava/util/Map;

    iput-object v8, v4, Lgn6;->f:Lah3;

    iput v10, v4, Lgn6;->k:I

    invoke-static {v3, v12, v4}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_9

    move-object v10, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v9

    move-object v12, v15

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lih3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v3, "ok"

    invoke-virtual {v1, v3}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object v9

    invoke-static {v3, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v0, "notTubeHaus"

    return-object v0

    :cond_7
    const-string v3, "app_sign_in"

    invoke-static {v1, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->g(Log3;)Z

    move-result v1

    if-nez v1, :cond_8

    return-object v6

    :cond_8
    :try_start_3
    sget-object v3, La67;->a:Lah3;

    sget-object v1, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/api/p/auth/app/start"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "name"

    invoke-static {v12}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Log3;

    new-instance v12, Lih3;

    invoke-direct {v12, v9}, Lih3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12}, Lih3;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Loe5;

    invoke-direct {v12, v7, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Content-Type"

    new-instance v15, Loe5;

    invoke-direct {v15, v7, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v15}, [Loe5;

    move-result-object v7

    invoke-static {v7}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5, v7}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v11, 0x0

    iput-object v11, v4, Lgn6;->a:Ljava/lang/String;

    iput-object v8, v4, Lgn6;->b:Ljava/lang/String;

    iput-object v13, v4, Lgn6;->c:Lgq6;

    iput-object v10, v4, Lgn6;->d:Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    iput-object v11, v4, Lgn6;->e:Ljava/util/Map;

    const/4 v11, 0x0

    iput-object v11, v4, Lgn6;->f:Lah3;

    iput-object v3, v4, Lgn6;->g:Lah3;

    const/4 v12, 0x2

    iput v12, v4, Lgn6;->k:I

    invoke-static {v1, v9, v7, v4}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a

    :cond_9
    move-object v1, v14

    goto/16 :goto_6

    :cond_a
    move-object/from16 v16, v5

    move-object v5, v8

    move-object v7, v10

    move-object v9, v13

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lih3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "code"

    invoke-static {v1, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    if-nez v3, :cond_b

    move-object v15, v6

    goto :goto_4

    :cond_b
    move-object v15, v3

    :goto_4
    const-string v3, "path"

    invoke-static {v1, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v6, v1

    :cond_c
    invoke-static {v7, v6}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v15}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v15}, Lt67;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "-"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v1, v3}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lmp1;

    const/16 v18, 0x4

    move-object/from16 v17, v11

    move-object v1, v14

    move-object v14, v7

    invoke-direct/range {v13 .. v18}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v11, v4, Lgn6;->a:Ljava/lang/String;

    iput-object v5, v4, Lgn6;->b:Ljava/lang/String;

    iput-object v11, v4, Lgn6;->c:Lgq6;

    iput-object v14, v4, Lgn6;->d:Ljava/lang/String;

    iput-object v11, v4, Lgn6;->e:Ljava/util/Map;

    iput-object v11, v4, Lgn6;->f:Lah3;

    iput-object v11, v4, Lgn6;->g:Lah3;

    const/4 v3, 0x3

    iput v3, v4, Lgn6;->k:I

    const-wide/32 v6, 0x927c0

    invoke-static {v6, v7, v13, v4}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_d

    move-object/from16 v97, v14

    goto/16 :goto_1

    :goto_5
    move-object/from16 v100, v3

    check-cast v100, Ljava/lang/String;

    if-eqz v100, :cond_f

    invoke-virtual/range {v100 .. v100}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lapp/tubehaus/data/Settings;

    const/16 v166, -0x1

    const/16 v167, 0x7ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, -0x1

    const/16 v163, -0x1

    const v164, -0x3e00001

    const/16 v165, -0x1

    const-string v98, ""

    const-string v99, ""

    invoke-static/range {v19 .. v167}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v2

    move-object/from16 v14, v97

    iput-object v11, v4, Lgn6;->a:Ljava/lang/String;

    iput-object v11, v4, Lgn6;->b:Ljava/lang/String;

    iput-object v11, v4, Lgn6;->c:Lgq6;

    iput-object v11, v4, Lgn6;->d:Ljava/lang/String;

    iput-object v11, v4, Lgn6;->e:Ljava/util/Map;

    iput-object v11, v4, Lgn6;->f:Lah3;

    iput-object v11, v4, Lgn6;->g:Lah3;

    const/4 v3, 0x4

    iput v3, v4, Lgn6;->k:I

    invoke-virtual {v0, v14, v2, v4}, Lon6;->b(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :cond_d
    :goto_6
    return-object v1

    :cond_e
    return-object v0

    :cond_f
    const-string v0, "expired"

    return-object v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Li33;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Li33;

    iget v1, v1, Li33;->a:I

    const/16 v2, 0x194

    if-eq v1, v2, :cond_11

    :cond_10
    invoke-static {v0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    return-object v6

    :catch_1
    move-exception v0

    invoke-static {v0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Loe5;
    .locals 2

    iget-object p0, p0, Lon6;->a:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object v0, p0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {v0}, Lne9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lon6;->g(Lapp/tubehaus/data/Settings;)Ld84;

    move-result-object p0

    new-instance v1, Loe5;

    invoke-direct {v1, v0, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lon6;->a:Lz57;

    iget-object v3, v2, Lz57;->g:Lxg3;

    instance-of v4, v0, Lhn6;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lhn6;

    iget v5, v4, Lhn6;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhn6;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhn6;

    invoke-direct {v4, v1, v0}, Lhn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object v0, v4, Lhn6;->c:Ljava/lang/Object;

    iget v5, v4, Lhn6;->e:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v5, v4, Lhn6;->b:Lapp/tubehaus/data/SyncOp;

    iget-object v8, v4, Lhn6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Li33; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    :goto_1
    iget-object v0, v3, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lapp/tubehaus/data/SyncOp;

    if-nez v8, :cond_3

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :cond_3
    :try_start_1
    sget-object v0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, v8, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/api/p"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v8, Lapp/tubehaus/data/SyncOp;->b:Lih3;

    invoke-virtual {v9}, Lih3;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lon6;->h(Lon6;)Ld84;

    move-result-object v10

    iput-object v4, v5, Lhn6;->a:Ljava/lang/String;

    iput-object v8, v5, Lhn6;->b:Lapp/tubehaus/data/SyncOp;

    iput v6, v5, Lhn6;->e:I

    invoke-static {v0, v9, v10, v5}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Li33; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v9, Lbm1;->a:Lbm1;

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object/from16 v22, v8

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v22

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Li33; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v22

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v22, v8

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v22

    :goto_3
    const/16 v9, 0x190

    iget v10, v0, Li33;->a:I

    if-gt v9, v10, :cond_d

    const/16 v9, 0x1f4

    if-ge v10, v9, :cond_d

    const/16 v9, 0x191

    if-eq v10, v9, :cond_d

    const/16 v9, 0x1ad

    if-eq v10, v9, :cond_d

    const/16 v9, 0x193

    if-ne v10, v9, :cond_5

    iget-object v9, v5, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v10, "/yt/rec/sig"

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_5
    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v7

    :goto_4
    iget-object v9, v5, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v10, "/yt/rec/reset"

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v0, :cond_6

    sget-object v9, Li26;->a:Li26;

    sget-object v9, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    new-instance v11, Lni;

    const/16 v12, 0xb

    invoke-direct {v11, v12, v9, v10}, Lni;-><init>(BJ)V

    invoke-virtual {v3, v11}, Lxg3;->e(Lyp2;)V

    :cond_6
    iget-object v9, v5, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v10, "/yt/pl/new"

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    iget-object v9, v5, Lapp/tubehaus/data/SyncOp;->b:Lih3;

    const-string v10, "id"

    invoke-virtual {v9, v10}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Log3;

    invoke-static {v9}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v9

    :try_start_3
    sget-object v11, La67;->a:Lah3;

    invoke-virtual {v11, v0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_5
    nop

    instance-of v10, v0, Lp76;

    if-eqz v10, :cond_7

    move-object v0, v7

    :cond_7
    check-cast v0, Ljava/lang/String;

    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v2, Lz57;->a:Lxg3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lxg3;->e:Lh47;

    :cond_8
    invoke-virtual {v10}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lapp/tubehaus/data/Library;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/PlaylistData;

    if-eqz v14, :cond_a

    invoke-static {v9, v13}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v0, v14}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v13

    goto :goto_6

    :cond_9
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v15

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0xbf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v12

    :cond_a
    invoke-virtual {v10, v11, v12}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v10, Lb31;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v9, v0}, Lb31;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lxg3;->e(Lyp2;)V

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lxg3;->e:Lh47;

    :cond_c
    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v5}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v8

    goto/16 :goto_1

    :cond_d
    throw v0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lon6;->a:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {p0}, Lne9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lon6;->a:Lz57;

    iget-object v4, v3, Lz57;->a:Lxg3;

    iget-object v9, v3, Lz57;->c:Lxg3;

    instance-of v5, v2, Lin6;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lin6;

    iget v6, v5, Lin6;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lin6;->g:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lin6;

    invoke-direct {v5, v1, v2}, Lin6;-><init>(Lon6;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lin6;->e:Ljava/lang/Object;

    iget v5, v8, Lin6;->g:I

    const/4 v11, 0x6

    sget-object v12, Lvq7;->a:Lvq7;

    const/4 v7, 0x1

    const/4 v14, 0x0

    sget-object v15, Lbm1;->a:Lbm1;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v0, v8, Lin6;->d:Z

    iget v3, v8, Lin6;->c:I

    iget-object v4, v8, Lin6;->a:Ljava/lang/String;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v12

    :pswitch_3
    iget-boolean v0, v8, Lin6;->d:Z

    iget v3, v8, Lin6;->c:I

    iget-object v4, v8, Lin6;->a:Ljava/lang/String;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-boolean v0, v8, Lin6;->d:Z

    iget v4, v8, Lin6;->c:I

    iget-object v5, v8, Lin6;->b:Ljava/lang/String;

    iget-object v7, v8, Lin6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :pswitch_5
    iget v0, v8, Lin6;->c:I

    iget-object v5, v8, Lin6;->a:Ljava/lang/String;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move v5, v0

    move-object/from16 v0, v19

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Li26;->a:Li26;

    sget-object v2, Li26;->c:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v5, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    const-string v5, "/api/p/yt/export?format=tubehaus"

    invoke-static {v0, v5}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lon6;->h(Lon6;)Ld84;

    move-result-object v14

    iput-object v0, v8, Lin6;->a:Ljava/lang/String;

    iput v2, v8, Lin6;->c:I

    iput v7, v8, Lin6;->g:I

    invoke-static {v5, v14, v8}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v15, :cond_c

    move-object/from16 v19, v5

    move v5, v2

    move-object/from16 v2, v19

    :goto_2
    check-cast v2, Ljava/lang/String;

    sget-object v14, La67;->a:Lah3;

    sget-object v16, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    invoke-virtual/range {v16 .. v16}, Lapp/tubehaus/data/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v14, v2, v7}, Lxf3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v14, v9, Lxg3;->e:Lh47;

    invoke-virtual {v14}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Settings;

    iget-object v14, v14, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1

    const/4 v14, 0x1

    goto :goto_3

    :cond_1
    const/4 v14, 0x0

    :goto_3
    new-instance v10, Ld46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v13, v3, Lz57;->g:Lxg3;

    iget-object v13, v13, Lxg3;->e:Lh47;

    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    new-instance v13, Lr50;

    const/16 v6, 0xc

    invoke-direct {v13, v14, v7, v10, v6}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v13}, Lxg3;->e(Lyp2;)V

    invoke-virtual {v4}, Lxg3;->a()V

    iget-boolean v4, v10, Ld46;->a:Z

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v4, v9, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iput-object v0, v8, Lin6;->a:Ljava/lang/String;

    iput-object v2, v8, Lin6;->b:Ljava/lang/String;

    iput v5, v8, Lin6;->c:I

    iput-boolean v14, v8, Lin6;->d:Z

    const/4 v6, 0x2

    iput v6, v8, Lin6;->g:I

    invoke-virtual {v1, v0, v4, v8}, Lon6;->k(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, v15, :cond_c

    :catchall_0
    move-object v7, v0

    move v4, v5

    move v0, v14

    move-object v5, v2

    :catchall_1
    :goto_4
    move-object v2, v7

    move v7, v4

    move-object v4, v2

    move v14, v0

    move-object v2, v5

    goto :goto_5

    :cond_2
    move-object v4, v0

    move v7, v5

    :goto_5
    sget-object v5, Li26;->a:Li26;

    move-object v6, v5

    invoke-static {v1}, Lon6;->h(Lon6;)Ld84;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d

    const/4 v10, 0x0

    invoke-static {v2, v0, v10, v11}, Lt67;->S(Ljava/lang/CharSequence;CII)I

    move-result v13

    move-object/from16 v17, v3

    const-string v3, "\"shorts\""

    invoke-static {v10, v11, v2, v3}, Lt67;->R(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v10

    move v10, v0

    move/from16 v0, v19

    :goto_6
    if-ltz v10, :cond_5

    add-int/lit8 v18, v0, 0x1

    const/4 v11, 0x5

    if-ge v0, v11, :cond_5

    add-int/lit8 v0, v10, 0x8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 p1, v5

    add-int/lit8 v5, v10, 0x28

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5}, Lt67;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v11, v5

    add-int/2addr v11, v0

    if-ge v11, v13, :cond_4

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x3a

    if-ne v0, v5, :cond_4

    :try_start_2
    sget-object v0, La67;->a:Lah3;

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v2, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Log3;

    instance-of v5, v0, Lih3;

    if-eqz v5, :cond_4

    check-cast v0, Lih3;

    goto :goto_b

    :cond_4
    add-int/lit8 v10, v10, -0x1

    const/4 v5, 0x4

    invoke-static {v10, v5, v2, v3}, Lt67;->R(IILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v5, p1

    move/from16 v0, v18

    goto :goto_6

    :cond_5
    move-object/from16 p1, v5

    :try_start_3
    sget-object v0, La67;->a:Lah3;

    invoke-virtual {v0, v2}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    instance-of v2, v0, Lih3;

    if-eqz v2, :cond_7

    check-cast v0, Lih3;

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_8

    const-string v2, "shorts"

    invoke-virtual {v0, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    instance-of v2, v0, Lih3;

    if-eqz v2, :cond_9

    check-cast v0, Lih3;

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    :goto_b
    iput-object v4, v8, Lin6;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v8, Lin6;->b:Ljava/lang/String;

    iput v7, v8, Lin6;->c:I

    iput-boolean v14, v8, Lin6;->d:Z

    const/4 v2, 0x3

    iput v2, v8, Lin6;->g:I

    move-object/from16 v5, p1

    move-object v2, v6

    move-object/from16 v3, v17

    move-object v6, v0

    invoke-virtual/range {v2 .. v8}, Li26;->f(Lz57;Ljava/lang/String;Ld84;Lih3;ILok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_c

    move v3, v7

    move v0, v14

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    iput-object v2, v8, Lin6;->a:Ljava/lang/String;

    iput-object v2, v8, Lin6;->b:Ljava/lang/String;

    iput v3, v8, Lin6;->c:I

    iput-boolean v0, v8, Lin6;->d:Z

    const/4 v5, 0x4

    iput v5, v8, Lin6;->g:I

    invoke-virtual {v1, v4, v8}, Lon6;->i(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_c

    return-object v12

    :cond_a
    iget-object v2, v9, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N0:Z

    if-eqz v2, :cond_b

    iget-object v2, v9, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->Q0:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, v9, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iput-object v4, v8, Lin6;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v8, Lin6;->b:Ljava/lang/String;

    iput v3, v8, Lin6;->c:I

    iput-boolean v0, v8, Lin6;->d:Z

    const/4 v11, 0x5

    iput v11, v8, Lin6;->g:I

    invoke-virtual {v1, v4, v2, v8}, Lon6;->a(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v15, :cond_c

    :goto_d
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v5, Lqh6;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v2}, Lqh6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v5}, Lxg3;->e(Lyp2;)V

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v8, Lin6;->a:Ljava/lang/String;

    iput-object v2, v8, Lin6;->b:Ljava/lang/String;

    iput v3, v8, Lin6;->c:I

    iput-boolean v0, v8, Lin6;->d:Z

    const/4 v2, 0x6

    iput v2, v8, Lin6;->g:I

    invoke-virtual {v1, v4, v8}, Lon6;->j(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    :cond_c
    return-object v15

    :cond_d
    :goto_e
    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lon6;->d:Lh47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lon6;->a:Lz57;

    iget-object v1, v0, Lz57;->j:Lxg3;

    instance-of v2, p2, Ljn6;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ljn6;

    iget v3, v2, Ljn6;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljn6;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljn6;

    invoke-direct {v2, p0, p2}, Ljn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object p2, v2, Ljn6;->c:Ljava/lang/Object;

    iget v3, v2, Ljn6;->e:I

    sget-object v4, Lvq7;->a:Lvq7;

    const-string v5, "/api/p/yt/mstate"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v2, Ljn6;->b:Lah3;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Li33; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Ljn6;->b:Lah3;

    check-cast p1, Lapp/tubehaus/data/MusicData;

    iget-object p1, v2, Ljn6;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Li33; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p2, p0, Lon6;->g:Z

    if-nez p2, :cond_5

    iput-boolean v7, p0, Lon6;->g:Z

    iget-object p2, v1, Lxg3;->e:Lh47;

    invoke-virtual {p2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/MusicData;

    iget-object v3, p2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p2, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p2, p2, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lz57;->l()Lih3;

    move-result-object v3

    invoke-virtual {v3}, Lih3;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lon6;->h(Lon6;)Ld84;

    move-result-object v10

    iput-object p1, v2, Ljn6;->a:Ljava/lang/String;

    iput-object v8, v2, Ljn6;->b:Lah3;

    iput v7, v2, Ljn6;->e:I

    invoke-static {p2, v3, v10, v2}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_6

    :cond_5
    :goto_1
    sget-object p2, La67;->a:Lah3;

    sget-object v3, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lon6;->h(Lon6;)Ld84;

    move-result-object p0

    iput-object v8, v2, Ljn6;->a:Ljava/lang/String;

    iput-object p2, v2, Ljn6;->b:Lah3;

    iput v6, v2, Ljn6;->e:I

    invoke-static {p1, p0, v2}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p0

    instance-of p1, p0, Lih3;

    if-eqz p1, :cond_8

    move-object v8, p0

    check-cast v8, Lih3;

    :cond_8
    if-eqz v8, :cond_c

    iget-object p0, v0, Lz57;->g:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_9

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/SyncOp;

    iget-object p1, p1, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string p2, "/yt/mstate"

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_b
    new-instance p0, Le26;

    invoke-direct {p0, v8, v0}, Le26;-><init>(Lih3;Lz57;)V

    new-instance p1, Lad5;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, v8, p2}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lxg3;->e(Lyp2;)V
    :try_end_2
    .catch Li33; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    const/16 p1, 0x191

    iget p2, p0, Li33;->a:I

    if-eq p2, p1, :cond_d

    const/16 p1, 0x193

    if-eq p2, p1, :cond_d

    :cond_c
    :goto_3
    return-object v4

    :cond_d
    throw p0
.end method

.method public final k(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkn6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkn6;

    iget v1, v0, Lkn6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn6;

    invoke-direct {v0, p0, p3}, Lkn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object p3, v0, Lkn6;->a:Ljava/lang/Object;

    iget v1, v0, Lkn6;->c:I

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Li33; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lon6;->a:Lz57;

    iget-object p0, p0, Lz57;->a:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p3, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    sget-object p3, Lyl7;->a:Lyl7;

    const-string p3, "tubehaus"

    invoke-static {p0, p3}, Lyl7;->c(Lapp/tubehaus/data/Library;Ljava/lang/String;)Loe5;

    move-result-object p0

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p0}, Lb77;->i([B)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "text"

    invoke-static {p0, p3, v1}, Ljf0;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    new-instance p0, Lih3;

    invoke-direct {p0, p3}, Lih3;-><init>(Ljava/util/Map;)V

    :try_start_1
    sget-object p3, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/api/p/yt/import"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lih3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lon6;->g(Lapp/tubehaus/data/Settings;)Ld84;

    move-result-object p2

    iput v3, v0, Lkn6;->c:I

    invoke-static {p1, p0, p2, v0}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Li33; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_4

    return-object p1

    :catch_0
    move-exception p0

    iget p1, p0, Li33;->a:I

    const/16 p2, 0x190

    if-ne p1, p2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    throw p0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lon6;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lr16;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lr16;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lon6;->b:Lmk1;

    invoke-static {p0, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final n(Lapp/tubehaus/data/Settings;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {v0}, Lne9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lon6;->c:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v1, "address"

    invoke-virtual {p0, p1, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final o(Lsv7;ZLok1;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "notTubeHaus"

    iget-object v5, v1, Lon6;->a:Lz57;

    iget-object v6, v5, Lz57;->c:Lxg3;

    instance-of v7, v3, Lln6;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lln6;

    iget v8, v7, Lln6;->k:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lln6;->k:I

    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lln6;

    invoke-direct {v7, v1, v3}, Lln6;-><init>(Lon6;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lln6;->h:Ljava/lang/Object;

    iget v7, v8, Lln6;->k:I

    const-string v9, "watched"

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v14, v1, Lon6;->c:Lh47;

    const/4 v15, 0x1

    const/4 v12, 0x0

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v7, :cond_4

    if-eq v7, v15, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v8, Lln6;->b:Lsx4;

    :try_start_0
    invoke-static {v3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v3, v12

    goto/16 :goto_18

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v6, v8, Lln6;->g:J

    iget v2, v8, Lln6;->f:I

    iget-boolean v11, v8, Lln6;->e:Z

    iget-object v10, v8, Lln6;->d:Lba7;

    iget-object v12, v8, Lln6;->c:Ljava/lang/String;

    iget-object v15, v8, Lln6;->b:Lsx4;

    move/from16 p1, v2

    iget-object v2, v8, Lln6;->a:Lsv7;

    :try_start_1
    invoke-static {v3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Li33; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object v1, v4

    move/from16 v4, p1

    move-object/from16 p1, v1

    move-object/from16 v28, v5

    move-object v1, v15

    move-wide/from16 v29, v6

    move-object v6, v14

    move-wide/from16 v14, v29

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v6, v14

    move-object v1, v15

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v3, v2

    move-wide v4, v6

    move-object v6, v14

    move/from16 v2, p1

    goto/16 :goto_14

    :cond_3
    iget-boolean v0, v8, Lln6;->e:Z

    iget-object v2, v8, Lln6;->b:Lsx4;

    iget-object v7, v8, Lln6;->a:Lsv7;

    invoke-static {v3}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v2

    move v2, v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v3, Li38;->a:Lv46;

    iget-object v3, v0, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Li38;->a:Lv46;

    invoke-virtual {v7, v3}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "badId"

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lon6;->f()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v6, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_16

    iput-object v0, v8, Lln6;->a:Lsv7;

    iget-object v3, v1, Lon6;->e:Lsx4;

    iput-object v3, v8, Lln6;->b:Lsx4;

    iput-boolean v2, v8, Lln6;->e:Z

    const/4 v7, 0x1

    iput v7, v8, Lln6;->k:I

    invoke-virtual {v3, v8}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_13

    move-object v7, v0

    :goto_2
    :try_start_2
    iget-object v0, v6, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v1, v0}, Lon6;->n(Lapp/tubehaus/data/Settings;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v0, v6, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    iget-object v0, v5, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v6, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lapp/tubehaus/data/Meta;

    iget-object v15, v15, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v11, v7, Lsv7;->a:Ljava/lang/String;

    invoke-static {v15, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    check-cast v10, Lapp/tubehaus/data/Meta;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v6, v7, Lsv7;->a:Ljava/lang/String;

    iget-object v11, v7, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v6, Li38;->a:Lv46;

    move-object v6, v14

    const-wide/16 v14, 0x0

    invoke-static {v7, v14, v15}, Lio8;->c(Lsv7;J)Lapp/tubehaus/data/Meta;

    move-result-object v1

    invoke-static {v1, v10, v0}, Li38;->d(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/util/List;)Loe5;

    move-result-object v0

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v1, v4

    move-object/from16 v28, v5

    const-wide/16 v4, 0x0

    invoke-static {v7, v4, v5}, Lio8;->c(Lsv7;J)Lapp/tubehaus/data/Meta;

    move-result-object v0

    invoke-static {v10, v0, v11, v4, v5}, Li38;->b(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/lang/String;J)Lapp/tubehaus/data/Meta;

    move-result-object v0

    if-lez v24, :cond_8

    iget v4, v0, Lapp/tubehaus/data/Meta;->e:I

    if-gtz v4, :cond_8

    const-wide/16 v25, 0x0

    const/16 v27, 0x1ef

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, Lapp/tubehaus/data/Meta;->a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;

    move-result-object v0

    move/from16 v4, v24

    goto :goto_4

    :cond_8
    move-object/from16 v20, v0

    move/from16 v4, v24

    move-object/from16 v0, v20

    :goto_4
    new-instance v5, Lzz4;

    const/16 v10, 0x15

    invoke-direct {v5, v0, v10}, Lzz4;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lba7;

    invoke-direct {v10, v5}, Lba7;-><init>(Lwp2;)V

    new-instance v0, Ljh3;

    invoke-direct {v0}, Ljh3;-><init>()V

    const-string v5, "id"

    invoke-static {v0, v5, v11}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v9, v5}, Lqf9;->d(Ljh3;Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_9

    const-string v5, "meta"

    invoke-virtual {v10}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Log3;

    invoke-virtual {v0, v11, v5}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    :cond_9
    invoke-virtual {v0}, Ljh3;->a()Lih3;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v5, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/api/p/yt/watched"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lih3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lon6;->h(Lon6;)Ld84;

    move-result-object v11

    iput-object v7, v8, Lln6;->a:Lsv7;

    iput-object v3, v8, Lln6;->b:Lsx4;

    iput-object v12, v8, Lln6;->c:Ljava/lang/String;

    iput-object v10, v8, Lln6;->d:Lba7;

    iput-boolean v2, v8, Lln6;->e:Z

    iput v4, v8, Lln6;->f:I

    iput-wide v14, v8, Lln6;->g:J

    move-object/from16 p1, v1

    const/4 v1, 0x2

    iput v1, v8, Lln6;->k:I

    invoke-static {v5, v0, v11, v8}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Li33; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eq v0, v13, :cond_13

    move v11, v2

    move-object v1, v3

    move-object v2, v7

    move-object v3, v0

    :goto_5
    :try_start_4
    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catch Li33; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, La67;->a:Lah3;

    invoke-virtual {v0, v3}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0

    instance-of v3, v0, Lih3;

    if-eqz v3, :cond_a

    check-cast v0, Lih3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Li33; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v0, v3

    :goto_6
    :try_start_7
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Lih3;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object v5

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_7
    .catch Li33; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v3, :cond_11

    if-eqz v11, :cond_f

    :try_start_8
    const-string v3, "pos"

    invoke-virtual {v0, v3}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lag3;

    if-eqz v3, :cond_c

    check-cast v0, Lag3;

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Log3;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    if-eqz v0, :cond_e

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v5, v18, v16

    if-lez v5, :cond_f

    new-instance v5, Loe5;

    invoke-direct {v5, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Li33; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_b

    :goto_a
    move-object v3, v2

    move v2, v4

    move-wide v4, v14

    move-object v15, v1

    goto/16 :goto_14

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_b
    :try_start_9
    iget-object v0, v2, Lsv7;->a:Ljava/lang/String;
    :try_end_9
    .catch Li33; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v28

    iget-object v7, v9, Lz57;->g:Lxg3;
    :try_end_a
    .catch Li33; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 p2, v1

    :try_start_b
    new-instance v1, Lad5;
    :try_end_b
    .catch Li33; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move/from16 v16, v4

    const/16 v4, 0x1b

    :try_start_c
    invoke-direct {v1, v3, v0, v4}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lxg3;->e(Lyp2;)V

    iget-boolean v0, v3, Ld46;->a:Z

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lxg3;->a()V

    :cond_10
    invoke-virtual {v9, v2, v11, v5}, Lz57;->b(Lsv7;ZLoe5;)V

    const-string v0, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    const/4 v4, 0x0

    goto :goto_10

    :catchall_2
    move-exception v0

    :goto_c
    move-object/from16 v1, p2

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    :goto_e
    move-object/from16 v1, p2

    goto :goto_12

    :catch_4
    move-exception v0

    :goto_f
    move-object v3, v2

    move-wide v4, v14

    move/from16 v2, v16

    move-object/from16 v15, p2

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_11

    :cond_11
    move-object/from16 p2, v1

    move/from16 v16, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catch Li33; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v3, p2

    move-object v4, v1

    :goto_10
    const/4 v1, 0x0

    goto/16 :goto_17

    :catchall_3
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    move-object/from16 p2, v1

    :goto_11
    move/from16 v16, v4

    goto :goto_f

    :catch_9
    move-exception v0

    move-object v1, v3

    :goto_12
    :try_start_d
    invoke-static {v0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v4, v0

    :goto_13
    move-object v3, v1

    goto :goto_10

    :catch_a
    move-exception v0

    move v11, v2

    move v2, v4

    move-wide v4, v14

    move-object v15, v3

    move-object v3, v7

    :goto_14
    :try_start_e
    iget v1, v0, Li33;->a:I

    const/16 v7, 0x194

    if-eq v1, v7, :cond_12

    invoke-static {v0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v4}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v3, v15

    goto :goto_10

    :cond_12
    invoke-interface {v10}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Log3;

    const/4 v1, 0x0

    iput-object v1, v8, Lln6;->a:Lsv7;

    iput-object v15, v8, Lln6;->b:Lsx4;

    iput-object v1, v8, Lln6;->c:Ljava/lang/String;

    iput-object v1, v8, Lln6;->d:Lba7;

    iput-boolean v11, v8, Lln6;->e:Z

    iput v2, v8, Lln6;->f:I

    iput-wide v4, v8, Lln6;->g:J

    const/4 v1, 0x3

    iput v1, v8, Lln6;->k:I

    move-object/from16 v1, p0

    move-wide v5, v4

    move v4, v11

    move-object v2, v12

    invoke-virtual/range {v1 .. v8}, Lon6;->p(Ljava/lang/String;Lsv7;ZJLog3;Lok1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-ne v3, v13, :cond_14

    :cond_13
    return-object v13

    :cond_14
    move-object v1, v15

    :goto_15
    :try_start_f
    check-cast v3, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object v4, v3

    goto :goto_13

    :catchall_4
    move-exception v0

    goto/16 :goto_d

    :goto_16
    move-object v1, v15

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_15
    move-object v9, v5

    const/4 v1, 0x0

    :try_start_10
    invoke-virtual {v9, v7, v2, v1}, Lz57;->b(Lsv7;ZLoe5;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object v4, v1

    :goto_17
    invoke-virtual {v3, v1}, Lsx4;->h(Ljava/lang/Object;)V

    return-object v4

    :catchall_6
    move-exception v0

    move-object v1, v3

    goto/16 :goto_d

    :goto_18
    invoke-virtual {v1, v3}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :cond_16
    move-object v9, v5

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v2, v3}, Lz57;->b(Lsv7;ZLoe5;)V

    return-object v3
.end method

.method public final p(Ljava/lang/String;Lsv7;ZJLog3;Lok1;)Ljava/lang/Object;
    .locals 8

    const-string v0, "notTubeHaus"

    iget-object v1, p0, Lon6;->a:Lz57;

    instance-of v2, p7, Lmn6;

    if-eqz v2, :cond_0

    move-object v2, p7

    check-cast v2, Lmn6;

    iget v3, v2, Lmn6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmn6;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmn6;

    invoke-direct {v2, p0, p7}, Lmn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object p7, v2, Lmn6;->d:Ljava/lang/Object;

    iget v3, v2, Lmn6;->f:I

    iget-object v4, p0, Lon6;->c:Lh47;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p4, v2, Lmn6;->c:J

    iget-boolean p3, v2, Lmn6;->b:Z

    iget-object p2, v2, Lmn6;->a:Lsv7;

    :try_start_0
    invoke-static {p7}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p7}, Lbc9;->i(Ljava/lang/Object;)V

    const-string p7, "id"

    if-eqz p3, :cond_3

    new-instance v3, Ljh3;

    invoke-direct {v3}, Ljh3;-><init>()V

    iget-object v7, p2, Lsv7;->a:Ljava/lang/String;

    invoke-static {v3, p7, v7}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p7, Ljava/lang/Long;

    invoke-direct {p7, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const-string v7, "t"

    invoke-static {v3, v7, p7}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p7, Ljava/lang/Long;

    invoke-direct {p7, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const-string v7, "len"

    invoke-static {v3, v7, p7}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p7, "meta"

    invoke-virtual {v3, p6, p7}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    invoke-virtual {v3}, Ljh3;->a()Lih3;

    move-result-object p6

    new-instance p7, Loe5;

    const-string v3, "/api/p/yt/pos"

    invoke-direct {p7, v3, p6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p2, Lsv7;->a:Ljava/lang/String;

    invoke-static {v3, p6, p7}, Ljf0;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Log3;

    new-instance p7, Lih3;

    invoke-direct {p7, p6}, Lih3;-><init>(Ljava/util/Map;)V

    new-instance p6, Loe5;

    const-string v3, "/api/p/yt/hist/del"

    invoke-direct {p6, v3, p7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p7, p6

    :goto_1
    iget-object p6, p7, Loe5;->a:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    iget-object p7, p7, Loe5;->b:Ljava/lang/Object;

    check-cast p7, Lih3;

    :try_start_1
    sget-object v3, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7}, Lih3;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p0}, Lon6;->h(Lon6;)Ld84;

    move-result-object p0

    iput-object p2, v2, Lmn6;->a:Lsv7;

    iput-boolean p3, v2, Lmn6;->b:Z

    iput-wide p4, v2, Lmn6;->c:J

    iput v5, v2, Lmn6;->f:I

    invoke-static {p1, p6, p0, v2}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p7, p0, :cond_4

    return-object p0

    :cond_4
    :goto_2
    :try_start_2
    check-cast p7, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object p0, La67;->a:Lah3;

    invoke-virtual {p0, p7}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p0

    instance-of p1, p0, Lih3;

    if-eqz p1, :cond_5

    check-cast p0, Lih3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_5
    move-object p0, v6

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_4
    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_6

    move-object p0, v6

    :cond_6
    check-cast p0, Lih3;

    if-eqz p0, :cond_9

    const-string p1, "ok"

    invoke-virtual {p0, p1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object p1

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p2, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ld46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p6, v1, Lz57;->g:Lxg3;

    new-instance p7, Lad5;

    const/16 v0, 0x1b

    invoke-direct {p7, p1, p0, v0}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p6, p7}, Lxg3;->e(Lyp2;)V

    iget-boolean p0, p1, Ld46;->a:Z

    if-eqz p0, :cond_7

    invoke-virtual {p6}, Lxg3;->a()V

    :cond_7
    if-eqz p3, :cond_8

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p4, p5}, Ljava/lang/Long;-><init>(J)V

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, p4, p5}, Ljava/lang/Long;-><init>(J)V

    new-instance p4, Loe5;

    invoke-direct {p4, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object p4, v6

    :goto_4
    invoke-virtual {v1, p2, p3, p4}, Lz57;->b(Lsv7;ZLoe5;)V

    const-string p0, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v6, p0

    :goto_5
    return-object v6
.end method

.method public final q(ZLok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnn6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnn6;

    iget v1, v0, Lnn6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnn6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnn6;

    invoke-direct {v0, p0, p2}, Lnn6;-><init>(Lon6;Lok1;)V

    :goto_0
    iget-object p2, v0, Lnn6;->d:Ljava/lang/Object;

    iget v1, v0, Lnn6;->f:I

    iget-object v2, p0, Lon6;->c:Lh47;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lnn6;->b:Lsx4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lnn6;->a:Z

    iget-object v1, v0, Lnn6;->c:Ljava/lang/String;

    iget-object v4, v0, Lnn6;->b:Lsx4;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, v4

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p0, v4

    goto/16 :goto_7

    :catch_0
    move-exception p1

    move-object p0, v4

    goto :goto_5

    :cond_3
    iget-boolean p1, v0, Lnn6;->a:Z

    iget-object v1, v0, Lnn6;->b:Lsx4;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lon6;->e:Lsx4;

    iput-object p2, v0, Lnn6;->b:Lsx4;

    iput-boolean p1, v0, Lnn6;->a:Z

    iput v5, v0, Lnn6;->f:I

    invoke-virtual {p2, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    :goto_1
    :try_start_2
    iget-object v1, p0, Lon6;->a:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v1, Lapp/tubehaus/data/Settings;

    invoke-virtual {p0, v1}, Lon6;->n(Lapp/tubehaus/data/Settings;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_5

    move-object p0, p2

    goto :goto_4

    :cond_5
    :try_start_5
    iput-object p2, v0, Lnn6;->b:Lsx4;

    iput-object v1, v0, Lnn6;->c:Ljava/lang/String;

    iput-boolean p1, v0, Lnn6;->a:Z

    iput v4, v0, Lnn6;->f:I

    invoke-virtual {p0, v1, v0}, Lon6;->e(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_6

    :goto_2
    if-eqz p1, :cond_7

    iput-object p2, v0, Lnn6;->b:Lsx4;

    iput-object v6, v0, Lnn6;->c:Ljava/lang/String;

    iput-boolean p1, v0, Lnn6;->a:Z

    iput v3, v0, Lnn6;->f:I

    invoke-virtual {p0, v1, v0}, Lon6;->i(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    move-object p0, p2

    :goto_3
    :try_start_6
    const-string p1, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    sget-object p1, Lvq7;->a:Lvq7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p0, v6}, Lsx4;->h(Ljava/lang/Object;)V

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    move-object p0, p2

    :goto_5
    :try_start_8
    invoke-static {p1}, Lon6;->l(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object p1, p0

    :goto_6
    move-object p0, p2

    goto :goto_7

    :catchall_3
    move-exception p1

    goto :goto_6

    :goto_7
    invoke-virtual {p0, v6}, Lsx4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(Lapp/tubehaus/data/Settings;)V
    .locals 7

    invoke-virtual {p0, p1}, Lon6;->n(Lapp/tubehaus/data/Settings;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lvn6;->a:Lvn6;

    iget-object v0, p1, Lapp/tubehaus/data/Settings;->I0:Ljava/lang/String;

    iget-object v1, p1, Lapp/tubehaus/data/Settings;->J0:Ljava/lang/String;

    iget-object v2, p1, Lapp/tubehaus/data/Settings;->K0:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    invoke-static {v3}, Lvn6;->i(Ljava/lang/String;)Ld84;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v0, "Bearer "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    sget-object v2, Ljg0;->e:Lhg0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v2, v0}, Ljg0;->a(Lhg0;[B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Basic "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lpn6;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v5, 0x2f

    const/4 v6, 0x0

    aput-char v5, v4, v6

    invoke-static {v2, v4}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, v3}, Lpn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvn6;->b:Lpn6;

    iget-boolean v0, p1, Lapp/tubehaus/data/Settings;->M0:Z

    sput-boolean v0, Lvn6;->c:Z

    sget-object v0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    invoke-static {p0, p1}, Ll05;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
