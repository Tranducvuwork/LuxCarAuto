.class public final Lw05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lob5;

.field public final c:Lba7;

.field public final d:Lba7;

.field public final e:Lba7;

.field public final f:Loi1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lob5;Lba7;Lba7;Lba7;Loi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw05;->a:Ljava/lang/String;

    iput-object p2, p0, Lw05;->b:Lob5;

    iput-object p3, p0, Lw05;->c:Lba7;

    iput-object p4, p0, Lw05;->d:Lba7;

    iput-object p5, p0, Lw05;->e:Lba7;

    iput-object p6, p0, Lw05;->f:Loi1;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x23

    invoke-static {p0, v1}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3f

    invoke-static {p0, v1}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2f

    invoke-static {v1, p0, p0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkp4;->a:Ld84;

    invoke-virtual {v1, p0}, Ld84;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    const/16 p0, 0x3b

    invoke-static {p0, p1, p1}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lnk1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lt05;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt05;

    iget v3, v1, Lt05;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lt05;->e:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lt05;

    check-cast v0, Lok1;

    invoke-direct {v1, v2, v0}, Lt05;-><init>(Lw05;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lt05;->c:Ljava/lang/Object;

    iget v1, v6, Lt05;->e:I

    sget-object v3, Lrp1;->c:Lrp1;

    iget-object v4, v2, Lw05;->a:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v1, v6, Lt05;->a:Lh46;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v6, Lt05;->a:Lh46;

    :try_start_1
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v6, Lt05;->b:Lh46;

    iget-object v5, v6, Lt05;->a:Lh46;

    :try_start_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v15, v5

    move-object v5, v1

    move-object v1, v15

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v1, v5

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lw05;->b:Lob5;

    iget-object v11, v0, Lob5;->g:Lwq0;

    iget-boolean v11, v11, Lwq0;->a:Z

    if-eqz v11, :cond_5

    iget-object v11, v2, Lw05;->d:Lba7;

    invoke-virtual {v11}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp16;

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lp16;->b:Lj02;

    sget-object v11, Lmq0;->d:Lmq0;

    invoke-static {v4}, Lf99;->A(Ljava/lang/String;)Lmq0;

    move-result-object v11

    const-string v12, "SHA-256"

    invoke-virtual {v11, v12}, Lmq0;->b(Ljava/lang/String;)Lmq0;

    move-result-object v11

    invoke-virtual {v11}, Lmq0;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lj02;->d(Ljava/lang/String;)Lh02;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v11, Lo16;

    invoke-direct {v11, v0}, Lo16;-><init>(Lh02;)V

    goto :goto_2

    :cond_5
    move-object v11, v9

    :goto_2
    iput-object v11, v1, Lh46;->a:Ljava/lang/Object;

    :try_start_3
    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_9

    invoke-virtual {v2}, Lw05;->c()Lig2;

    move-result-object v11

    iget-object v12, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v12, Lo16;

    iget-object v12, v12, Lo16;->a:Lh02;

    iget-boolean v13, v12, Lh02;->b:Z

    if-nez v13, :cond_8

    iget-object v12, v12, Lh02;->a:Lg02;

    iget-object v12, v12, Lg02;->c:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzf5;

    invoke-virtual {v11, v12}, Lig2;->q(Lzf5;)Lfg2;

    move-result-object v11

    iget-object v11, v11, Lfg2;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-nez v11, :cond_6

    new-instance v0, Loz6;

    iget-object v5, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v5, Lo16;

    invoke-virtual {v2, v5}, Lw05;->f(Lo16;)Leg2;

    move-result-object v2

    invoke-static {v4, v9}, Lw05;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v3}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    return-object v0

    :cond_6
    iget-object v11, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v11, Lo16;

    invoke-virtual {v2, v11}, Lw05;->h(Lo16;)La15;

    move-result-object v11

    iput-object v11, v0, Lh46;->a:Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v11, v2, Lw05;->e:Lba7;

    invoke-virtual {v11}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lss1;

    iget-object v12, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v12, La15;

    invoke-virtual {v2}, Lw05;->e()Lz05;

    iput-object v1, v6, Lt05;->a:Lh46;

    iput-object v0, v6, Lt05;->b:Lh46;

    iput v5, v6, Lt05;->e:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxq0;

    invoke-direct {v5, v12}, Lxq0;-><init>(La15;)V

    if-eq v5, v10, :cond_a

    move-object v15, v5

    move-object v5, v0

    move-object v0, v15

    :goto_3
    check-cast v0, Lxq0;

    iget-object v11, v0, Lxq0;->a:La15;

    if-eqz v11, :cond_7

    new-instance v5, Loz6;

    iget-object v6, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v6, Lo16;

    invoke-virtual {v2, v6}, Lw05;->f(Lo16;)Leg2;

    move-result-object v2

    iget-object v0, v0, Lxq0;->a:La15;

    iget-object v0, v0, La15;->d:Lx05;

    invoke-virtual {v0}, Lx05;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lw05;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0, v3}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    return-object v5

    :cond_7
    move-object v3, v5

    goto :goto_4

    :cond_8
    const-string v0, "snapshot is closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    move-object v3, v0

    :goto_4
    invoke-virtual {v2}, Lw05;->e()Lz05;

    move-result-object v4

    new-instance v0, Lma;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lma;-><init>(Lh46;Lw05;Lh46;Lz05;Lnk1;)V

    iput-object v1, v6, Lt05;->a:Lh46;

    iput-object v9, v6, Lt05;->b:Lh46;

    iput v8, v6, Lt05;->e:I

    invoke-virtual {v2, v4, v0, v6}, Lw05;->b(Lz05;Lmq2;Lt05;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    :goto_5
    check-cast v0, Loz6;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lw05;->e()Lz05;

    move-result-object v0

    new-instance v3, Lqq1;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v9, v4}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v1, v6, Lt05;->a:Lh46;

    iput v7, v6, Lt05;->e:I

    invoke-virtual {v2, v0, v3, v6}, Lw05;->b(Lz05;Lmq2;Lt05;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :cond_a
    return-object v10

    :cond_b
    :goto_6
    check-cast v0, Loz6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    return-object v0

    :catch_1
    move-exception v0

    :goto_7
    iget-object v1, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Lo16;

    if-eqz v1, :cond_d

    :try_start_4
    invoke-static {v1}, Lqm7;->r(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_d
    :goto_8
    throw v0
.end method

.method public final b(Lz05;Lmq2;Lt05;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw05;->b:Lob5;

    iget-object v0, v0, Lob5;->h:Lwq0;

    iget-boolean v0, v0, Lwq0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_0
    iget-object p0, p0, Lw05;->c:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr0;

    new-instance v0, Ls05;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Ls05;-><init>(Lmq2;Lnk1;B)V

    iget-object p0, p0, Lhr0;->a:Ler0;

    invoke-static {p0, p1, v0, p3}, Lhr0;->a(Ler0;Lz05;Ls05;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lig2;
    .locals 1

    iget-object v0, p0, Lw05;->d:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp16;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp16;->a:Lfi3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lw05;->b:Lob5;

    iget-object p0, p0, Lob5;->e:Lig2;

    return-object p0
.end method

.method public final e()Lz05;
    .locals 5

    sget-object v0, Ld63;->b:Lke2;

    iget-object v1, p0, Lw05;->b:Lob5;

    invoke-static {v1, v0}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly04;

    invoke-direct {v2, v0}, Ly04;-><init>(Lx05;)V

    iget-object v0, v1, Lob5;->g:Lwq0;

    iget-boolean v3, v0, Lwq0;->a:Z

    iget-object v4, v1, Lob5;->h:Lwq0;

    iget-boolean v4, v4, Lwq0;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lw05;->f:Loi1;

    invoke-interface {v4}, Loi1;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_3

    iget-boolean v0, v0, Lwq0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, Ly04;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "no-cache, no-store"

    invoke-virtual {v2, v0}, Ly04;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v2, v0}, Ly04;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const-string v0, "no-cache, only-if-cached"

    invoke-virtual {v2, v0}, Ly04;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v0, Lz05;

    sget-object v3, Ld63;->a:Lke2;

    invoke-static {v1, v3}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lx05;

    iget-object v2, v2, Ly04;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljb4;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Lx05;-><init>(Ljava/util/Map;)V

    sget-object v2, Ld63;->c:Lke2;

    invoke-static {v1, v2}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v1, v1, Lob5;->i:Lle2;

    iget-object p0, p0, Lw05;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v3, v4, v1}, Lz05;-><init>(Ljava/lang/String;Ljava/lang/String;Lx05;Lle2;)V

    return-object v0

    :cond_4
    invoke-static {}, Lp05;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lo16;)Leg2;
    .locals 3

    iget-object v0, p1, Lo16;->a:Lh02;

    iget-boolean v1, v0, Lh02;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lh02;->a:Lg02;

    iget-object v0, v0, Lg02;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf5;

    invoke-virtual {p0}, Lw05;->c()Lig2;

    move-result-object v1

    iget-object v2, p0, Lw05;->b:Lob5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw05;->a:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v0, v1, p0, p1, v2}, Lxd9;->a(Lzf5;Lig2;Ljava/lang/String;Lo16;I)Leg2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "snapshot is closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lsz6;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu05;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu05;

    iget v1, v0, Lu05;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu05;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu05;

    invoke-direct {v0, p0, p2}, Lu05;-><init>(Lw05;Lok1;)V

    :goto_0
    iget-object p2, v0, Lu05;->b:Ljava/lang/Object;

    iget v1, v0, Lu05;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lu05;->a:Ljo0;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Ljo0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lu05;->a:Ljo0;

    iput v3, v0, Lu05;->d:I

    iget-object p1, p1, Lsz6;->a:Lxo0;

    invoke-interface {p1, p2}, Lxo0;->l(Lwo0;)J

    sget-object p1, Lvq7;->a:Lvq7;

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p0}, Lw05;->c()Lig2;

    move-result-object p0

    new-instance p2, Lpz6;

    invoke-direct {p2, p1, p0, v2}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    return-object p2
.end method

.method public final h(Lo16;)La15;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lw05;->c()Lig2;

    move-result-object p0

    iget-object p1, p1, Lo16;->a:Lh02;

    iget-boolean v1, p1, Lh02;->b:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Lh02;->a:Lg02;

    iget-object p1, p1, Lg02;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf5;

    invoke-virtual {p0, p1}, Lig2;->y(Lzf5;)Lmz6;

    move-result-object p0

    invoke-static {p0}, Lt59;->b(Lmz6;)Lh16;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Ltn8;->e(Lh16;)La15;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lh16;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lh16;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p1, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    throw p0

    :cond_1
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final i(Lo16;La15;La15;Lok1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lv05;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lv05;

    iget v6, v5, Lv05;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lv05;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lv05;

    invoke-direct {v5, v1, v4}, Lv05;-><init>(Lw05;Lok1;)V

    :goto_0
    iget-object v4, v5, Lv05;->d:Ljava/lang/Object;

    sget-object v6, Lbm1;->a:Lbm1;

    iget v7, v5, Lv05;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lv05;->c:Ln44;

    iget-object v2, v5, Lv05;->b:La15;

    iget-object v0, v5, Lv05;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La15;

    :try_start_0
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 p4, v11

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v5, Lv05;->b:La15;

    iget-object v2, v5, Lv05;->a:Ljava/lang/Object;

    check-cast v2, Lo16;

    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    move-object/from16 p4, v11

    goto/16 :goto_5

    :cond_3
    invoke-static {v4}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v1, Lw05;->b:Lob5;

    iget-object v4, v4, Lob5;->g:Lwq0;

    iget-boolean v4, v4, Lwq0;->b:Z

    if-nez v4, :cond_5

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lqm7;->r(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_4
    :goto_1
    move-object/from16 p4, v11

    goto/16 :goto_7

    :cond_5
    iget-object v4, v1, Lw05;->e:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss1;

    iput-object v0, v5, Lv05;->a:Ljava/lang/Object;

    iput-object v3, v5, Lv05;->b:La15;

    iput v10, v5, Lv05;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, La15;->a:I

    const/16 v7, 0x130

    if-ne v4, v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v2, La15;->d:Lx05;

    iget-object v4, v3, La15;->d:Lx05;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lx05;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v2, v4, Lx05;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v2, Lx05;

    invoke-static {v7}, Ljb4;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v4}, Lx05;-><init>(Ljava/util/Map;)V

    new-instance v4, Lyq0;

    iget v14, v3, La15;->a:I

    iget-wide v12, v3, La15;->b:J

    move-object/from16 p4, v11

    move-wide v15, v12

    iget-wide v11, v3, La15;->c:J

    iget-object v7, v3, La15;->f:Lh76;

    new-instance v13, La15;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v21}, La15;-><init>(IJJLx05;Lsz6;Lh76;)V

    invoke-direct {v4, v13}, Lyq0;-><init>(La15;)V

    goto :goto_4

    :cond_8
    move-object/from16 p4, v11

    new-instance v2, Lyq0;

    invoke-direct {v2, v3}, Lyq0;-><init>(La15;)V

    move-object v4, v2

    :goto_4
    if-eq v4, v6, :cond_d

    :goto_5
    check-cast v4, Lyq0;

    iget-object v2, v4, Lyq0;->a:La15;

    if-eqz v2, :cond_b

    const/16 v4, 0x19

    if-eqz v0, :cond_9

    iget-object v0, v0, Lo16;->a:Lh02;

    iget-object v7, v0, Lh02;->c:Lj02;

    iget-object v11, v7, Lj02;->h:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    invoke-virtual {v0}, Lh02;->close()V

    iget-object v0, v0, Lh02;->a:Lg02;

    iget-object v0, v0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lj02;->c(Ljava/lang/String;)Lty;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    if-eqz v0, :cond_a

    new-instance v7, Ln44;

    invoke-direct {v7, v0, v4}, Ln44;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_9
    iget-object v0, v1, Lw05;->d:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp16;

    if-eqz v0, :cond_a

    iget-object v7, v1, Lw05;->b:Lob5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lw05;->a:Ljava/lang/String;

    iget-object v0, v0, Lp16;->b:Lj02;

    sget-object v11, Lmq0;->d:Lmq0;

    invoke-static {v7}, Lf99;->A(Ljava/lang/String;)Lmq0;

    move-result-object v7

    const-string v11, "SHA-256"

    invoke-virtual {v7, v11}, Lmq0;->b(Ljava/lang/String;)Lmq0;

    move-result-object v7

    invoke-virtual {v7}, Lmq0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lj02;->c(Ljava/lang/String;)Lty;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Ln44;

    invoke-direct {v7, v0, v4}, Ln44;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_a
    move-object/from16 v7, p4

    :goto_6
    if-nez v7, :cond_c

    :cond_b
    :goto_7
    return-object p4

    :cond_c
    :try_start_3
    invoke-virtual {v1}, Lw05;->c()Lig2;

    move-result-object v0

    iget-object v4, v7, Ln44;->b:Ljava/lang/Object;

    check-cast v4, Lty;

    invoke-virtual {v4, v9}, Lty;->f(I)Lzf5;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object v0

    invoke-static {v0}, Lt59;->a(Luu6;)Lg16;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v2, v4}, Ltn8;->f(La15;Lg16;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, Lg16;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v0, p4

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_6
    invoke-virtual {v4}, Lg16;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v11, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v11

    :goto_9
    if-nez v0, :cond_11

    iget-object v0, v2, La15;->e:Lsz6;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lw05;->c()Lig2;

    move-result-object v1

    iget-object v4, v7, Ln44;->b:Ljava/lang/Object;

    check-cast v4, Lty;

    invoke-virtual {v4, v10}, Lty;->f(I)Lzf5;

    move-result-object v4

    iput-object v3, v5, Lv05;->a:Ljava/lang/Object;

    iput-object v2, v5, Lv05;->b:La15;

    iput-object v7, v5, Lv05;->c:Ln44;

    iput v8, v5, Lv05;->f:I

    iget-object v0, v0, Lsz6;->a:Lxo0;

    invoke-virtual {v1, v4, v9}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object v1

    invoke-static {v1}, Lt59;->a(Luu6;)Lg16;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-interface {v0, v1}, Lxo0;->l(Lwo0;)J

    move-result-wide v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v1}, Lg16;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v0, p4

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_a
    move-object v4, v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_a
    invoke-virtual {v1}, Lg16;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v4, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v4

    :goto_d
    if-nez v0, :cond_e

    sget-object v0, Lvq7;->a:Lvq7;

    if-ne v0, v6, :cond_f

    :cond_d
    return-object v6

    :cond_e
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_f
    move-object v1, v7

    :goto_e
    :try_start_c
    iget-object v0, v1, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lty;

    iget-object v4, v0, Lty;->d:Ljava/lang/Object;

    check-cast v4, Lj02;

    iget-object v5, v4, Lj02;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-virtual {v0, v10}, Lty;->b(Z)V

    iget-object v0, v0, Lty;->b:Ljava/lang/Object;

    check-cast v0, Lg02;

    iget-object v0, v0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lj02;->d(Ljava/lang/String;)Lh02;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    monitor-exit v5

    if-eqz v0, :cond_10

    new-instance v11, Lo16;

    invoke-direct {v11, v0}, Lo16;-><init>(Lh02;)V

    goto :goto_f

    :cond_10
    move-object/from16 v11, p4

    :goto_f
    return-object v11

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_11
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :goto_10
    move-object v1, v7

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_10
    iget-object v1, v1, Ln44;->b:Ljava/lang/Object;

    check-cast v1, Lty;

    invoke-virtual {v1, v9}, Lty;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    iget-object v1, v3, La15;->e:Lsz6;

    if-eqz v1, :cond_12

    :try_start_11
    invoke-static {v1}, Lqm7;->r(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    goto :goto_12

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    :cond_12
    :goto_12
    iget-object v1, v2, La15;->e:Lsz6;

    if-eqz v1, :cond_13

    :try_start_12
    invoke-static {v1}, Lqm7;->r(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    goto :goto_13

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    :cond_13
    :goto_13
    throw v0
.end method
