.class public final Lgf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lff1;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lep3;

.field public H:Lfp3;

.field public I:Lip3;

.field public J:Z

.field public K:Lhy2;

.field public L:Lge0;

.field public final M:Lgl0;

.field public N:Lbf1;

.field public O:Lr71;

.field public P:Ljn3;

.field public final Q:Lml0;

.field public final R:Lcp0;

.field public S:Z

.field public T:J

.field public U:Lhf1;

.field public final a:Lq84;

.field public final b:Ljl0;

.field public final c:Lfp3;

.field public final d:Lsj2;

.field public final e:Lge0;

.field public final f:Lge0;

.field public final g:Lb92;

.field public final h:Lol0;

.field public final i:Ljava/util/ArrayList;

.field public j:Lkf1;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lgq1;

.field public o:[I

.field public p:Lti2;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lgq1;

.field public u:Lhy2;

.field public v:Lvi2;

.field public w:Z

.field public final x:Lgq1;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lq84;Ljl0;Lfp3;Lsj2;Lge0;Lge0;Lb92;Lol0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf1;->a:Lq84;

    iput-object p2, p0, Lgf1;->b:Ljl0;

    iput-object p3, p0, Lgf1;->c:Lfp3;

    iput-object p4, p0, Lgf1;->d:Lsj2;

    iput-object p5, p0, Lgf1;->e:Lge0;

    iput-object p6, p0, Lgf1;->f:Lge0;

    iput-object p7, p0, Lgf1;->g:Lb92;

    iput-object p8, p0, Lgf1;->h:Lol0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgf1;->i:Ljava/util/ArrayList;

    new-instance p1, Lgq1;

    invoke-direct {p1}, Lgq1;-><init>()V

    iput-object p1, p0, Lgf1;->n:Lgq1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgf1;->s:Ljava/util/ArrayList;

    new-instance p1, Lgq1;

    invoke-direct {p1}, Lgq1;-><init>()V

    iput-object p1, p0, Lgf1;->t:Lgq1;

    sget-object p1, Lhy2;->d:Lhy2;

    iput-object p1, p0, Lgf1;->u:Lhy2;

    new-instance p1, Lgq1;

    invoke-direct {p1}, Lgq1;-><init>()V

    iput-object p1, p0, Lgf1;->x:Lgq1;

    const/4 p1, -0x1

    iput p1, p0, Lgf1;->z:I

    invoke-virtual {p2}, Ljl0;->f()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljl0;->d()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p6

    :goto_0
    iput-boolean p1, p0, Lgf1;->C:Z

    new-instance p1, Lff1;

    invoke-direct {p1, p0, p4}, Lff1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgf1;->D:Lff1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgf1;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lfp3;->i()Lep3;

    move-result-object p1

    invoke-virtual {p1}, Lep3;->c()V

    iput-object p1, p0, Lgf1;->G:Lep3;

    new-instance p1, Lfp3;

    invoke-direct {p1}, Lfp3;-><init>()V

    invoke-virtual {p2}, Ljl0;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lfp3;->f()V

    :cond_1
    invoke-virtual {p2}, Ljl0;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lvi2;

    invoke-direct {p3}, Lvi2;-><init>()V

    iput-object p3, p1, Lfp3;->l:Lvi2;

    :cond_2
    iput-object p1, p0, Lgf1;->H:Lfp3;

    invoke-virtual {p1}, Lfp3;->k()Lip3;

    move-result-object p1

    invoke-virtual {p1, p6}, Lip3;->e(Z)V

    iput-object p1, p0, Lgf1;->I:Lip3;

    new-instance p1, Lgl0;

    invoke-direct {p1, p0, p5}, Lgl0;-><init>(Lgf1;Lge0;)V

    iput-object p1, p0, Lgf1;->M:Lgl0;

    iget-object p1, p0, Lgf1;->H:Lfp3;

    invoke-virtual {p1}, Lfp3;->i()Lep3;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lep3;->a(I)Lbf1;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lep3;->c()V

    iput-object p3, p0, Lgf1;->N:Lbf1;

    new-instance p1, Lr71;

    invoke-direct {p1}, Lr71;-><init>()V

    iput-object p1, p0, Lgf1;->O:Lr71;

    new-instance p1, Lml0;

    invoke-direct {p1, p0}, Lml0;-><init>(Lgf1;)V

    iput-object p1, p0, Lgf1;->Q:Lml0;

    invoke-virtual {p2}, Ljl0;->j()Lcp0;

    move-result-object p1

    invoke-virtual {p0}, Lgf1;->z()Lml0;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, La41;->a:La41;

    :cond_3
    invoke-interface {p1, p2}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    iput-object p1, p0, Lgf1;->R:Lcp0;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lep3;->c()V

    throw p0
.end method

.method public static final N(IILgf1;Z)I
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lgf1;->G:Lep3;

    invoke-virtual {v2, v0}, Lep3;->j(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v2, v0}, Lep3;->i(I)I

    move-result v3

    iget-object v6, v2, Lep3;->b:[I

    invoke-virtual {v2, v6, v0}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xce

    if-ne v3, v7, :cond_a

    sget-object v3, Lhl0;->e:Lpq2;

    invoke-static {v6, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0, v4}, Lep3;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Llf1;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v3, Llf1;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Llf1;->a:Li93;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    instance-of v6, v3, Ldf1;

    if-eqz v6, :cond_2

    move-object v7, v3

    check-cast v7, Ldf1;

    :cond_2
    if-eqz v7, :cond_9

    iget-object v3, v7, Ldf1;->a:Lef1;

    iget-object v3, v3, Lef1;->e:Lqj2;

    iget-object v6, v3, Lqj2;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lqj2;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    move v8, v4

    :goto_2
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_3
    if-ge v13, v11, :cond_7

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    check-cast v14, Lgf1;

    iget-object v15, v14, Lgf1;->c:Lfp3;

    const/16 v16, 0x1

    iget v5, v15, Lfp3;->b:I

    if-lez v5, :cond_5

    iget-object v5, v15, Lfp3;->a:[I

    aget v5, v5, v16

    const/high16 v15, 0x4000000

    and-int/2addr v5, v15

    if-eqz v5, :cond_5

    iget-object v5, v14, Lgf1;->h:Lol0;

    iget-object v15, v5, Lol0;->d:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v5}, Lol0;->p()V

    move/from16 p1, v12

    iget-object v12, v5, Lol0;->p:Lpj2;

    invoke-static {}, Ldn0;->p()Lpj2;

    move-result-object v4

    iput-object v4, v5, Lol0;->p:Lpj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v5, Lol0;->y:Lgf1;

    invoke-virtual {v4, v12}, Lgf1;->e0(Lpj2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    new-instance v4, Lge0;

    invoke-direct {v4}, Lge0;-><init>()V

    iput-object v4, v14, Lgf1;->L:Lge0;

    iget-object v5, v14, Lgf1;->c:Lfp3;

    invoke-virtual {v5}, Lfp3;->i()Lep3;

    move-result-object v5

    :try_start_2
    iput-object v5, v14, Lgf1;->G:Lep3;

    iget-object v12, v14, Lgf1;->M:Lgl0;

    iget-object v15, v12, Lgl0;->b:Lge0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v4, v12, Lgl0;->b:Lge0;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lgf1;->M(I)V

    iget-object v4, v14, Lgf1;->M:Lgl0;

    invoke-virtual {v4}, Lgl0;->b()V

    move-object/from16 p3, v3

    iget-boolean v3, v4, Lgl0;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v4, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v5

    :try_start_4
    sget-object v5, Lpr2;->c:Lpr2;

    invoke-virtual {v3, v5}, Lyr2;->O(Lwr2;)V

    iget-boolean v3, v4, Lgl0;->c:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lgl0;->d(Z)V

    invoke-virtual {v4, v3}, Lgl0;->d(Z)V

    iget-object v5, v4, Lgl0;->b:Lge0;

    iget-object v5, v5, Lge0;->a:Lyr2;

    sget-object v3, Lzq2;->c:Lzq2;

    invoke-virtual {v5, v3}, Lyr2;->O(Lwr2;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lgl0;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v18, v5

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_5
    iput-object v15, v12, Lgl0;->b:Lge0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual/range {v18 .. v18}, Lep3;->c()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_5
    :try_start_6
    iput-object v15, v12, Lgl0;->b:Lge0;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lep3;->c()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    iput-object v12, v5, Lol0;->p:Lpj2;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_5
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p1, v12

    :goto_7
    iget-object v4, v1, Lgf1;->b:Ljl0;

    iget-object v5, v14, Lgf1;->h:Lol0;

    invoke-virtual {v4, v5}, Ljl0;->r(Lol0;)V

    goto :goto_8

    :cond_6
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p1, v12

    :goto_8
    shr-long v9, v9, p1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_3

    :cond_7
    move-object/from16 p3, v3

    move v3, v4

    move v4, v12

    if-ne v11, v4, :cond_9

    goto :goto_9

    :cond_8
    move-object/from16 p3, v3

    move v3, v4

    :goto_9
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v0}, Lep3;->o(I)I

    move-result v0

    return v0

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v2, v0}, Lep3;->l(I)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2, v0}, Lep3;->o(I)I

    move-result v0

    return v0

    :cond_b
    move v3, v4

    const/16 v16, 0x1

    invoke-virtual {v2, v0}, Lep3;->d(I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v2, Lep3;->b:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v4, v4, v5

    add-int/2addr v4, v0

    add-int/lit8 v5, v0, 0x1

    move v6, v5

    move v5, v3

    :goto_a
    if-ge v6, v4, :cond_10

    invoke-virtual {v2, v6}, Lep3;->l(I)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v8, v1, Lgf1;->M:Lgl0;

    invoke-virtual {v8}, Lgl0;->c()V

    iget-object v8, v1, Lgf1;->M:Lgl0;

    invoke-virtual {v2, v6}, Lep3;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lgl0;->c()V

    iget-object v8, v8, Lgl0;->h:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    if-eqz p3, :cond_d

    :goto_b
    move/from16 v8, v16

    goto :goto_c

    :cond_d
    move v8, v3

    :goto_c
    if-eqz v7, :cond_e

    move v9, v3

    goto :goto_d

    :cond_e
    add-int v9, p1, v5

    :goto_d
    invoke-static {v6, v9, v1, v8}, Lgf1;->N(IILgf1;Z)I

    move-result v8

    add-int/2addr v5, v8

    if-eqz v7, :cond_f

    iget-object v7, v1, Lgf1;->M:Lgl0;

    invoke-virtual {v7}, Lgl0;->c()V

    iget-object v7, v1, Lgf1;->M:Lgl0;

    invoke-virtual {v7}, Lgl0;->a()V

    :cond_f
    iget-object v7, v2, Lep3;->b:[I

    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v7, v7, v8

    add-int/2addr v6, v7

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v0}, Lep3;->l(I)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_11
    invoke-virtual {v2, v0}, Lep3;->l(I)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    return v16

    :cond_13
    invoke-virtual {v2, v0}, Lep3;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lgf1;->S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgf1;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgf1;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgf1;->x()Lw73;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lw73;->b:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lgf1;->f:Lge0;

    iget-object v6, v0, Lgf1;->M:Lgl0;

    iget-object v7, v6, Lgl0;->b:Lge0;

    :try_start_0
    iput-object v1, v6, Lgl0;->b:Lge0;

    iget-object v1, v1, Lge0;->a:Lyr2;

    sget-object v2, Lnr2;->c:Lnr2;

    invoke-virtual {v1, v2}, Lyr2;->O(Lwr2;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    iget-object v2, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Lwh2;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Lwh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lxk0;->g(Lbf1;)Lbf1;

    move-result-object v3

    invoke-static {v1}, Lhp3;->a(Lfp3;)Lfp3;

    move-result-object v1

    invoke-virtual {v1, v3}, Lfp3;->d(Lbf1;)I

    move-result v4

    new-instance v12, Ldq1;

    invoke-direct {v12}, Ldq1;-><init>()V

    invoke-virtual {v6}, Lgl0;->b()V

    iget-object v5, v6, Lgl0;->b:Lge0;

    iget-object v5, v5, Lge0;->a:Lyr2;

    sget-object v13, Lwq2;->c:Lwq2;

    invoke-virtual {v5, v13}, Lyr2;->O(Lwr2;)V

    const/4 v13, 0x1

    invoke-static {v5, v9, v12, v13, v3}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, Lgf1;->H:Lfp3;

    if-ne v1, v3, :cond_1

    iget-object v3, v0, Lgf1;->I:Lip3;

    iget-boolean v3, v3, Lip3;->w:Z

    if-nez v3, :cond_0

    const-string v3, "Check failed"

    invoke-static {v3}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lgf1;->v()V

    :cond_1
    invoke-virtual {v1}, Lfp3;->i()Lep3;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14, v4}, Lep3;->r(I)V

    iput v4, v6, Lgl0;->f:I

    new-instance v15, Lge0;

    invoke-direct {v15}, Lge0;-><init>()V

    new-instance v5, Lg5;

    invoke-direct {v5, v0, v15, v14, v2}, Lg5;-><init>(Lgf1;Lge0;Lep3;Lwh2;)V

    sget-object v4, Lc41;->a:Lc41;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lgf1;->G(Lol0;Lol0;Ljava/lang/Integer;Ljava/util/List;Lwd1;)Ljava/lang/Object;

    iget-object v0, v6, Lgl0;->b:Lge0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lge0;->a:Lyr2;

    invoke-virtual {v1}, Lyr2;->N()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lge0;->a:Lyr2;

    sget-object v1, Lsq2;->c:Lsq2;

    invoke-virtual {v0, v1}, Lyr2;->O(Lwr2;)V

    invoke-static {v0, v9, v15, v13, v12}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v14}, Lep3;->c()V

    iget-object v0, v6, Lgl0;->b:Lge0;

    iget-object v0, v0, Lge0;->a:Lyr2;

    sget-object v1, Lpr2;->c:Lpr2;

    invoke-virtual {v0, v1}, Lyr2;->O(Lwr2;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Lep3;->c()V

    throw v0

    :cond_3
    invoke-virtual {v6}, Lgl0;->b()V

    iget-object v0, v6, Lgl0;->b:Lge0;

    iget-object v0, v0, Lge0;->a:Lyr2;

    sget-object v1, Lar2;->c:Lar2;

    invoke-virtual {v0, v1}, Lyr2;->O(Lwr2;)V

    iput v9, v6, Lgl0;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v7, v6, Lgl0;->b:Lge0;

    return-void

    :catchall_1
    move-exception v0

    iput-object v7, v6, Lgl0;->b:Lge0;

    throw v0
.end method

.method public final C(Lhy2;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgf1;->V(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lgf1;->i0(Ljava/lang/Object;)V

    iget-wide v2, p0, Lgf1;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x0

    :try_start_0
    iput-wide v4, p0, Lgf1;->T:J

    iget-boolean v4, p0, Lgf1;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lgf1;->I:Lip3;

    invoke-static {v4}, Lip3;->y(Lip3;)V

    :cond_0
    iget-boolean v4, p0, Lgf1;->S:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v4, p0, Lgf1;->G:Lep3;

    invoke-virtual {v4}, Lep3;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lgf1;->J(Lhy2;)V

    :cond_2
    sget-object v6, Lhl0;->c:Lpq2;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v0, v6, p1}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lgf1;->K:Lhy2;

    iget-boolean p1, p0, Lgf1;->w:Z

    iput-boolean v4, p0, Lgf1;->w:Z

    new-instance v4, Ll0;

    const/16 v6, 0x10

    invoke-direct {v4, p2, v6}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lxj0;

    const v6, -0x3873acb

    invoke-direct {p2, v6, v5, v4}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p2}, Lge0;->w(Lgf1;Lme1;)V

    iput-boolean p1, p0, Lgf1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    iput-object v1, p0, Lgf1;->K:Lhy2;

    iput-wide v2, p0, Lgf1;->T:J

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcf1;

    const/4 v4, 0x2

    invoke-direct {p2, p0, v4}, Lcf1;-><init>(Lgf1;B)V

    invoke-static {p1, p2}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    iput-object v1, p0, Lgf1;->K:Lhy2;

    iput-wide v2, p0, Lgf1;->T:J

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    throw p1
.end method

.method public final D()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lgf1;->S:Z

    sget-object v1, Lfl0;->a:Lwj;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgf1;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lhl0;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0}, Lep3;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lgf1;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lab3;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0}, Ljl0;->h()Lil0;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lol0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lol0;->f:Lfp3;

    invoke-static {v1}, Lhp3;->a(Lfp3;)Lfp3;

    move-result-object v2

    invoke-virtual {v2}, Lfp3;->i()Lep3;

    move-result-object v2

    :try_start_0
    iget v3, v2, Lep3;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lg9;->m(Lep3;Ljl0;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lep3;->c()V

    if-eqz p0, :cond_1

    invoke-static {v1}, Lhp3;->a(Lfp3;)Lfp3;

    move-result-object v1

    invoke-virtual {v1}, Lfp3;->i()Lep3;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lg9;->G(Lep3;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lep3;->c()V

    iget-object v0, v0, Lol0;->y:Lgf1;

    invoke-virtual {v0}, Lgf1;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lep3;->c()V

    throw p0

    :cond_1
    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lep3;->c()V

    throw p0
.end method

.method public final F(I)I
    .locals 4

    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0, p1}, Lep3;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lgf1;->G:Lep3;

    invoke-virtual {v2, v0}, Lep3;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lgf1;->G:Lep3;

    iget-object v2, v2, Lep3;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final G(Lol0;Lol0;Ljava/lang/Integer;Ljava/util/List;Lwd1;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lgf1;->F:Z

    iget v1, p0, Lgf1;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lgf1;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lgf1;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgu2;

    iget-object v7, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v7, Lw73;

    iget-object v6, v6, Lgu2;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lgf1;->d0(Lw73;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, v5}, Lgf1;->d0(Lw73;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lol0;->t:Lol0;

    iput p3, p1, Lol0;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p1, Lol0;->t:Lol0;

    iput v2, p1, Lol0;->v:I

    goto :goto_3

    :catchall_0
    move-exception p2

    iput-object v5, p1, Lol0;->t:Lol0;

    iput v2, p1, Lol0;->v:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v0, p0, Lgf1;->F:Z

    iput v1, p0, Lgf1;->k:I

    return-object p2

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lgf1;->F:Z

    iput v1, p0, Lgf1;->k:I

    throw p1
.end method

.method public final H()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lis2;->D:Lis2;

    iget-boolean v2, v0, Lgf1;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lgf1;->F:Z

    iget-object v4, v0, Lgf1;->G:Lep3;

    iget v5, v4, Lep3;->i:I

    iget-object v6, v4, Lep3;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Lgf1;->k:I

    iget-wide v10, v0, Lgf1;->T:J

    iget v12, v0, Lgf1;->l:I

    iget v13, v0, Lgf1;->m:I

    iget v4, v4, Lep3;->g:I

    iget-object v14, v0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lbe2;->o(ILjava/util/ArrayList;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v8

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhs1;

    iget v15, v4, Lhs1;->b:I

    if-lt v15, v6, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_0
    if-eqz v4, :cond_2a

    iget-object v15, v4, Lhs1;->a:Lw73;

    iget v8, v4, Lhs1;->b:I

    move-object/from16 v20, v1

    invoke-static {v8, v14}, Lbe2;->o(ILjava/util/ArrayList;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs1;

    :cond_3
    iget-object v1, v4, Lhs1;->c:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v1, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    :goto_1
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_5
    :goto_2
    move/from16 v1, v18

    goto/16 :goto_5

    :cond_6
    const/16 v28, 0x8

    iget-object v4, v15, Lw73;->g:Lpj2;

    if-eqz v4, :cond_4

    move/from16 v29, v7

    instance-of v7, v1, Lgw0;

    if-eqz v7, :cond_8

    check-cast v1, Lgw0;

    iget-object v7, v1, Lgw0;->c:Lmq3;

    if-nez v7, :cond_7

    move-object/from16 v7, v20

    :cond_7
    move/from16 v30, v9

    invoke-virtual {v1}, Lgw0;->h()Lfw0;

    move-result-object v9

    iget-object v9, v9, Lfw0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Lmq3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_5

    :cond_8
    move/from16 v30, v9

    instance-of v7, v1, Lqj2;

    if-eqz v7, :cond_10

    check-cast v1, Lqj2;

    invoke-virtual {v1}, Lqj2;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v1, Lqj2;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lqj2;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_e

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_3
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_d

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_c

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_a

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, Lgw0;

    if-eqz v12, :cond_5

    check-cast v7, Lgw0;

    iget-object v12, v7, Lgw0;->c:Lmq3;

    if-nez v12, :cond_9

    move-object/from16 v12, v20

    :cond_9
    invoke-virtual {v7}, Lgw0;->h()Lfw0;

    move-result-object v13

    iget-object v13, v13, Lfw0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Lmq3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_2

    :cond_a
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_b
    shr-long v12, v38, v28

    add-int/lit8 v7, v37, 0x1

    goto :goto_4

    :cond_c
    move/from16 v7, v28

    if-ne v6, v7, :cond_f

    :cond_d
    if-eq v1, v9, :cond_f

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_3

    :cond_e
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    move/from16 v34, v6

    goto/16 :goto_1

    :goto_5
    if-eqz v1, :cond_21

    iget-object v1, v0, Lgf1;->G:Lep3;

    invoke-virtual {v1, v8}, Lep3;->r(I)V

    iget-object v1, v0, Lgf1;->G:Lep3;

    iget v1, v1, Lep3;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lgf1;->K(III)V

    iget-object v3, v0, Lgf1;->G:Lep3;

    invoke-virtual {v3, v1}, Lep3;->q(I)I

    move-result v3

    :goto_6
    if-eq v3, v5, :cond_11

    iget-object v4, v0, Lgf1;->G:Lep3;

    invoke-virtual {v4, v3}, Lep3;->l(I)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lgf1;->G:Lep3;

    invoke-virtual {v4, v3}, Lep3;->q(I)I

    move-result v3

    goto :goto_6

    :cond_11
    iget-object v4, v0, Lgf1;->G:Lep3;

    invoke-virtual {v4, v3}, Lep3;->l(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    move/from16 v4, v30

    :goto_7
    if-eq v3, v1, :cond_15

    invoke-virtual {v0, v3}, Lgf1;->j0(I)I

    move-result v6

    iget-object v7, v0, Lgf1;->G:Lep3;

    invoke-virtual {v7, v1}, Lep3;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_8
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Lgf1;->G:Lep3;

    iget-object v9, v7, Lep3;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, Lep3;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v3}, Lgf1;->j0(I)I

    move-result v3

    :goto_9
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_8

    :cond_15
    iput v4, v0, Lgf1;->k:I

    invoke-virtual {v0, v1}, Lgf1;->F(I)I

    move-result v3

    iput v3, v0, Lgf1;->m:I

    iget-object v3, v0, Lgf1;->G:Lep3;

    invoke-virtual {v3, v1}, Lep3;->q(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_a
    if-ltz v3, :cond_16

    if-ne v3, v5, :cond_17

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    :cond_16
    move/from16 v17, v1

    goto/16 :goto_e

    :cond_17
    iget-object v9, v0, Lgf1;->G:Lep3;

    invoke-virtual {v9, v3}, Lep3;->k(I)Z

    move-result v12

    iget-object v13, v9, Lep3;->b:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v13, v3}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_18

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_b
    move/from16 v17, v1

    goto :goto_c

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_b

    :cond_19
    move/from16 v17, v1

    const/4 v9, 0x0

    goto :goto_c

    :cond_1a
    invoke-virtual {v9, v3}, Lep3;->i(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1b

    invoke-virtual {v9, v13, v3}, Lep3;->b([II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v9, Lfl0;->a:Lwj;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v9, v1

    goto :goto_c

    :cond_1b
    move v9, v12

    :goto_c
    const v1, 0x78cc281

    if-ne v9, v1, :cond_1c

    int-to-long v8, v9

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_e

    :cond_1c
    iget-object v1, v0, Lgf1;->G:Lep3;

    invoke-virtual {v1, v3}, Lep3;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v3}, Lgf1;->F(I)I

    move-result v1

    :goto_d
    int-to-long v12, v9

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v1

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, Lgf1;->G:Lep3;

    invoke-virtual {v1, v3}, Lep3;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_a

    :goto_e
    iput-wide v6, v0, Lgf1;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Lgf1;->K:Lhy2;

    iget-object v3, v15, Lw73;->d:Lme1;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lgf1;->K:Lhy2;

    iget-object v3, v0, Lgf1;->G:Lep3;

    iget-object v4, v3, Lep3;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lep3;->g:I

    if-lt v6, v5, :cond_1e

    if-le v6, v4, :cond_1f

    :cond_1e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1f
    iput v5, v3, Lep3;->i:I

    iput v4, v3, Lep3;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lep3;->l:I

    iput v4, v3, Lep3;->m:I

    move/from16 v19, v2

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_14

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v4, v0, Lgf1;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lgf1;->g:Lb92;

    invoke-virtual {v6}, Lb92;->g()V

    iget-object v6, v15, Lw73;->a:Lol0;

    if-eqz v6, :cond_26

    iget-object v7, v15, Lw73;->f:Ldj2;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lw73;->d(Z)V

    :try_start_0
    iget-object v8, v7, Ldj2;->b:[Ljava/lang/Object;

    iget-object v9, v7, Ldj2;->c:[I

    iget-object v7, v7, Ldj2;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_25

    const/4 v13, 0x0

    :goto_f
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_24

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_23

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_22

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-virtual {v6, v1}, Lol0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    const/16 v1, 0x8

    goto :goto_12

    :cond_22
    move-wide/from16 v38, v1

    goto :goto_11

    :goto_12
    shr-long v37, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v37

    goto :goto_10

    :cond_23
    const/16 v1, 0x8

    if-ne v7, v1, :cond_25

    :cond_24
    if-eq v13, v12, :cond_25

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_f

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lw73;->d(Z)V

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lw73;->d(Z)V

    throw v0

    :cond_26
    move/from16 v19, v2

    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_14
    iget-object v2, v0, Lgf1;->G:Lep3;

    iget v2, v2, Lep3;->g:I

    invoke-static {v2, v14}, Lbe2;->o(ILjava/util/ArrayList;)I

    move-result v2

    if-gez v2, :cond_27

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs1;

    iget v4, v2, Lhs1;->b:I

    move/from16 v6, v34

    if-ge v4, v6, :cond_29

    move-object v4, v2

    goto :goto_15

    :cond_28
    move/from16 v6, v34

    :cond_29
    const/4 v4, 0x0

    :goto_15
    move/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_0

    :cond_2a
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2b

    invoke-virtual {v0, v3, v5, v5}, Lgf1;->K(III)V

    iget-object v1, v0, Lgf1;->G:Lep3;

    invoke-virtual {v1}, Lep3;->t()V

    invoke-virtual {v0, v5}, Lgf1;->j0(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, Lgf1;->k:I

    add-int v12, v32, v1

    iput v12, v0, Lgf1;->l:I

    move/from16 v1, v33

    iput v1, v0, Lgf1;->m:I

    goto :goto_16

    :cond_2b
    invoke-virtual {v0}, Lgf1;->Q()V

    :goto_16
    iput-wide v10, v0, Lgf1;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lgf1;->F:Z

    return-void
.end method

.method public final I()V
    .locals 8

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->g:I

    invoke-virtual {p0, v0}, Lgf1;->M(I)V

    iget-object p0, p0, Lgf1;->M:Lgl0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgl0;->d(Z)V

    iget-object v1, p0, Lgl0;->d:Lgq1;

    iget-object v2, p0, Lgl0;->a:Lgf1;

    iget-object v3, v2, Lgf1;->G:Lep3;

    iget v4, v3, Lep3;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lep3;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Lgq1;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Lgl0;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lgl0;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Lgl0;->d(Z)V

    iget-object v5, p0, Lgl0;->b:Lge0;

    iget-object v5, v5, Lge0;->a:Lyr2;

    sget-object v7, Ldr2;->c:Ldr2;

    invoke-virtual {v5, v7}, Lyr2;->O(Lwr2;)V

    iput-boolean v6, p0, Lgl0;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lep3;->a(I)Lbf1;

    move-result-object v3

    invoke-virtual {v1, v4}, Lgq1;->c(I)V

    invoke-virtual {p0, v0}, Lgl0;->d(Z)V

    iget-object v1, p0, Lgl0;->b:Lge0;

    iget-object v1, v1, Lge0;->a:Lyr2;

    sget-object v4, Lcr2;->c:Lcr2;

    invoke-virtual {v1, v4}, Lyr2;->O(Lwr2;)V

    invoke-static {v1, v0, v3}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iput-boolean v6, p0, Lgl0;->c:Z

    :cond_1
    iget-object v0, p0, Lgl0;->b:Lge0;

    iget-object v0, v0, Lge0;->a:Lyr2;

    sget-object v1, Llr2;->c:Llr2;

    invoke-virtual {v0, v1}, Lyr2;->O(Lwr2;)V

    iget v0, p0, Lgl0;->f:I

    iget-object v1, v2, Lgf1;->G:Lep3;

    iget-object v2, v1, Lep3;->b:[I

    iget v1, v1, Lep3;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lgl0;->f:I

    return-void
.end method

.method public final J(Lhy2;)V
    .locals 1

    iget-object v0, p0, Lgf1;->v:Lvi2;

    if-nez v0, :cond_0

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    iput-object v0, p0, Lgf1;->v:Lvi2;

    :cond_0
    iget-object p0, p0, Lgf1;->G:Lep3;

    iget p0, p0, Lep3;->g:I

    invoke-virtual {v0, p0, p1}, Lvi2;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final K(III)V
    .locals 6

    iget-object v0, p0, Lgf1;->G:Lep3;

    if-eq p1, p2, :cond_1

    if-eq p1, p3, :cond_8

    if-eq p2, p3, :cond_8

    invoke-virtual {v0, p1}, Lep3;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    move p3, p2

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, p2}, Lep3;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    :cond_1
    move p3, p1

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p1}, Lep3;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lep3;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Lep3;->q(I)I

    move-result p3

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    if-lez v2, :cond_4

    if-eq v2, p3, :cond_4

    invoke-virtual {v0, v2}, Lep3;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v2, p2

    move v4, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lep3;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_2
    if-ge v2, p3, :cond_6

    invoke-virtual {v0, v5}, Lep3;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v4, v3

    move p3, p2

    :goto_3
    if-ge v1, v4, :cond_7

    invoke-virtual {v0, p3}, Lep3;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v1, p3

    move p3, v5

    :goto_4
    if-eq p3, v1, :cond_8

    invoke-virtual {v0, p3}, Lep3;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lep3;->q(I)I

    move-result v1

    goto :goto_4

    :cond_8
    :goto_5
    if-lez p1, :cond_a

    if-eq p1, p3, :cond_a

    invoke-virtual {v0, p1}, Lep3;->l(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lgf1;->M:Lgl0;

    invoke-virtual {v1}, Lgl0;->a()V

    :cond_9
    invoke-virtual {v0, p1}, Lep3;->q(I)I

    move-result p1

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p2, p3}, Lgf1;->p(II)V

    return-void
.end method

.method public final L()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lgf1;->S:Z

    sget-object v1, Lfl0;->a:Lwj;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgf1;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lhl0;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0}, Lep3;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lgf1;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lab3;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Llf1;

    if-eqz p0, :cond_3

    check-cast v0, Llf1;

    iget-object p0, v0, Llf1;->a:Li93;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final M(I)V
    .locals 4

    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0, p1}, Lep3;->l(I)Z

    move-result v0

    iget-object v1, p0, Lgf1;->M:Lgl0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lgl0;->c()V

    iget-object v2, p0, Lgf1;->G:Lep3;

    invoke-virtual {v2, p1}, Lep3;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lgl0;->c()V

    iget-object v3, v1, Lgl0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0}, Lgf1;->N(IILgf1;Z)I

    invoke-virtual {v1}, Lgl0;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lgl0;->a()V

    :cond_1
    return-void
.end method

.method public final O(IZ)Z
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lgf1;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lgf1;->y:Z

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lgf1;->P:Ljn3;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lgf1;->x()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljn3;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p2, Lw73;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_1

    return v0

    :cond_1
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Lw73;->b:I

    iget-boolean v2, p0, Lgf1;->y:Z

    if-eqz v2, :cond_2

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_2
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lw73;->b:I

    iget-object p1, p0, Lgf1;->M:Lgl0;

    iget-object p1, p1, Lgl0;->b:Lge0;

    iget-object p1, p1, Lge0;->a:Lyr2;

    sget-object v0, Lkr2;->c:Lkr2;

    invoke-virtual {p1, v0}, Lyr2;->O(Lwr2;)V

    invoke-static {p1, v1, p2}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p2}, Ljl0;->q(Lw73;)V

    return v1

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lgf1;->A()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final P()V
    .locals 15

    iget-object v0, p0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lgf1;->l:I

    iget-object v1, p0, Lgf1;->G:Lep3;

    invoke-virtual {v1}, Lep3;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lgf1;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0}, Lep3;->g()I

    move-result v1

    iget-object v2, v0, Lep3;->b:[I

    iget v3, v0, Lep3;->g:I

    iget v4, v0, Lep3;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lep3;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lgf1;->m:I

    sget-object v7, Lfl0;->a:Lwj;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lgf1;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lgf1;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lgf1;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lgf1;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lgf1;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lep3;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {p0, v5, v11}, Lgf1;->W(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lgf1;->H()V

    invoke-virtual {v0}, Lep3;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lgf1;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgf1;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Lgf1;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgf1;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lgf1;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgf1;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lgf1;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgf1;->T:J

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v1, v0, Lep3;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lep3;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lgf1;->l:I

    invoke-virtual {v0}, Lep3;->t()V

    return-void
.end method

.method public final R()V
    .locals 3

    iget v0, p0, Lgf1;->l:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lgf1;->S:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lgf1;->x()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lw73;->b:I

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lw73;->b:I

    :cond_1
    iget-object v0, p0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lgf1;->Q()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lgf1;->H()V

    :cond_3
    return-void
.end method

.method public final S(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lgf1;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lgf1;->m:I

    sget-object v8, Lfl0;->a:Lwj;

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lgf1;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lgf1;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Lgf1;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lgf1;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lgf1;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Lgf1;->G:Lep3;

    iget v11, v2, Lep3;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Lep3;->k:I

    iget-object v2, v0, Lgf1;->I:Lip3;

    iget v11, v2, Lip3;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v1, v8, v7, v8}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v1, v3, v9, v4}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v1, v3, v9, v8}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lgf1;->j:Lkf1;

    if-eqz v2, :cond_a

    new-instance v3, Lbu1;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, Lbu1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lgf1;->k:I

    iget v4, v2, Lkf1;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Lkf1;->e:Lvi2;

    new-instance v6, Lti1;

    invoke-direct {v6, v5, v1, v9}, Lti1;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Lvi2;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Lkf1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Lgf1;->u(ZLkf1;)V

    return-void

    :cond_b
    if-ne v2, v7, :cond_c

    iget-boolean v2, v0, Lgf1;->y:Z

    if-eqz v2, :cond_c

    move v2, v7

    goto :goto_5

    :cond_c
    move v2, v9

    :goto_5
    iget-object v11, v0, Lgf1;->j:Lkf1;

    if-nez v11, :cond_e

    iget-object v11, v0, Lgf1;->G:Lep3;

    invoke-virtual {v11}, Lep3;->g()I

    move-result v11

    if-nez v2, :cond_f

    if-ne v11, v1, :cond_f

    iget-object v11, v0, Lgf1;->G:Lep3;

    iget v14, v11, Lep3;->g:I

    iget v15, v11, Lep3;->h:I

    if-ge v14, v15, :cond_d

    iget-object v15, v11, Lep3;->b:[I

    invoke-virtual {v11, v15, v14}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v13

    :goto_6
    invoke-static {v3, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v4, v10}, Lgf1;->W(Ljava/lang/Object;Z)V

    :cond_e
    move/from16 p2, v2

    goto :goto_9

    :cond_f
    new-instance v11, Lkf1;

    iget-object v14, v0, Lgf1;->G:Lep3;

    iget-object v15, v14, Lep3;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lep3;->k:I

    if-gtz v13, :cond_11

    iget v13, v14, Lep3;->g:I

    :goto_7
    iget v12, v14, Lep3;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Lbu1;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v15, v13}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_10

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p2, v2

    move/from16 v2, v20

    :goto_8
    invoke-direct {v12, v9, v7, v13, v2}, Lbu1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    move/from16 v2, p2

    goto :goto_7

    :cond_11
    move/from16 p2, v2

    iget v2, v0, Lgf1;->k:I

    invoke-direct {v11, v2, v5}, Lkf1;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lgf1;->j:Lkf1;

    :goto_9
    iget-object v2, v0, Lgf1;->j:Lkf1;

    if-eqz v2, :cond_29

    iget-object v5, v2, Lkf1;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lkf1;->e:Lvi2;

    iget v9, v2, Lkf1;->b:I

    if-eqz v3, :cond_12

    new-instance v11, Lct1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Lct1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-object v12, v2, Lkf1;->f:Lgx3;

    invoke-virtual {v12}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lii2;

    iget-object v12, v12, Lii2;->a:Lpj2;

    invoke-virtual {v12, v11}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_13

    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    instance-of v14, v13, Lhj2;

    if-eqz v14, :cond_16

    check-cast v13, Lhj2;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lhj2;->l(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lhj2;->i()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v12, v11}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v14, v13, Lhj2;->b:I

    const/4 v3, 0x1

    if-ne v14, v3, :cond_15

    invoke-virtual {v13}, Lhj2;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    move-object v13, v15

    goto :goto_b

    :cond_16
    invoke-virtual {v12, v11}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    check-cast v13, Lbu1;

    if-nez p2, :cond_2a

    if-eqz v13, :cond_2a

    iget v1, v13, Lbu1;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti1;

    if-eqz v3, :cond_17

    iget v3, v3, Lti1;->b:I

    goto :goto_c

    :cond_17
    const/4 v3, -0x1

    :goto_c
    add-int/2addr v3, v9

    iput v3, v0, Lgf1;->k:I

    invoke-virtual {v7, v1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti1;

    if-eqz v3, :cond_18

    iget v5, v3, Lti1;->a:I

    goto :goto_d

    :cond_18
    const/4 v5, -0x1

    :goto_d
    iget v2, v2, Lkf1;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_1f

    const/16 p1, 0x7

    iget-object v6, v7, Lwp1;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lwp1;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1e

    const/4 v9, 0x0

    const-wide/16 v20, 0xff

    :goto_e
    aget-wide v11, v7, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1d

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_1c

    and-long v24, v11, v20

    cmp-long v16, v24, p2

    if-gez v16, :cond_1a

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v18, v15

    move-object/from16 v15, v16

    check-cast v15, Lti1;

    move/from16 v16, v3

    iget v3, v15, Lti1;->a:I

    if-ne v3, v5, :cond_19

    iput v2, v15, Lti1;->a:I

    goto :goto_10

    :cond_19
    if-gt v2, v3, :cond_1b

    if-ge v3, v5, :cond_1b

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lti1;->a:I

    goto :goto_10

    :cond_1a
    move/from16 v16, v3

    move/from16 v18, v15

    :cond_1b
    :goto_10
    shr-long v11, v11, v18

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v18

    goto :goto_f

    :cond_1c
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_25

    goto :goto_11

    :cond_1d
    move/from16 v16, v3

    :goto_11
    if-eq v9, v8, :cond_25

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_e

    :cond_1e
    move/from16 v16, v3

    goto/16 :goto_18

    :cond_1f
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_25

    iget-object v3, v7, Lwp1;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lwp1;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_25

    const/4 v8, 0x0

    :goto_12
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v9, v13, v22

    if-eqz v9, :cond_24

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v15, :cond_23

    and-long v13, v11, v20

    cmp-long v13, v13, p2

    if-gez v13, :cond_22

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Lti1;

    iget v14, v13, Lti1;->a:I

    if-ne v14, v5, :cond_20

    iput v2, v13, Lti1;->a:I

    goto :goto_15

    :cond_20
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_21

    if-ge v14, v2, :cond_21

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lti1;->a:I

    :cond_21
    :goto_14
    const/16 v3, 0x8

    goto :goto_16

    :cond_22
    :goto_15
    move-object/from16 v24, v3

    goto :goto_14

    :goto_16
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v24

    goto :goto_13

    :cond_23
    move-object/from16 v24, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_25

    goto :goto_17

    :cond_24
    move-object/from16 v24, v3

    :goto_17
    if-eq v8, v7, :cond_25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v24

    goto :goto_12

    :cond_25
    :goto_18
    iget-object v2, v0, Lgf1;->M:Lgl0;

    iget v3, v2, Lgl0;->f:I

    iget-object v5, v2, Lgl0;->a:Lgf1;

    iget-object v6, v5, Lgf1;->G:Lep3;

    iget v6, v6, Lep3;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Lgl0;->f:I

    iget-object v3, v0, Lgf1;->G:Lep3;

    invoke-virtual {v3, v1}, Lep3;->r(I)V

    if-lez v16, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lgl0;->d(Z)V

    iget-object v1, v2, Lgl0;->d:Lgq1;

    iget-object v3, v5, Lgf1;->G:Lep3;

    iget v5, v3, Lep3;->c:I

    if-lez v5, :cond_27

    iget v5, v3, Lep3;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Lgq1;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_27

    iget-boolean v6, v2, Lgl0;->c:Z

    if-nez v6, :cond_26

    iget-boolean v6, v2, Lgl0;->e:Z

    if-eqz v6, :cond_26

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lgl0;->d(Z)V

    iget-object v6, v2, Lgl0;->b:Lge0;

    iget-object v6, v6, Lge0;->a:Lyr2;

    sget-object v7, Ldr2;->c:Ldr2;

    invoke-virtual {v6, v7}, Lyr2;->O(Lwr2;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lgl0;->c:Z

    :cond_26
    if-lez v5, :cond_27

    invoke-virtual {v3, v5}, Lep3;->a(I)Lbf1;

    move-result-object v3

    invoke-virtual {v1, v5}, Lgq1;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lgl0;->d(Z)V

    iget-object v1, v2, Lgl0;->b:Lge0;

    iget-object v1, v1, Lge0;->a:Lyr2;

    sget-object v5, Lcr2;->c:Lcr2;

    invoke-virtual {v1, v5}, Lyr2;->O(Lwr2;)V

    invoke-static {v1, v14, v3}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lgl0;->c:Z

    :cond_27
    iget-object v1, v2, Lgl0;->b:Lge0;

    iget-object v1, v1, Lge0;->a:Lyr2;

    sget-object v2, Lhr2;->c:Lhr2;

    invoke-virtual {v1, v2}, Lyr2;->O(Lwr2;)V

    iget-object v2, v1, Lyr2;->o:[I

    iget v3, v1, Lyr2;->p:I

    iget-object v5, v1, Lyr2;->m:[Lwr2;

    iget v1, v1, Lyr2;->n:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lwr2;->a:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_28
    invoke-virtual {v0, v4, v10}, Lgf1;->W(Ljava/lang/Object;Z)V

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_2a
    iget-object v2, v0, Lgf1;->G:Lep3;

    iget v3, v2, Lep3;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Lep3;->k:I

    iput-boolean v11, v0, Lgf1;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lgf1;->K:Lhy2;

    iget-object v3, v0, Lgf1;->I:Lip3;

    iget-boolean v3, v3, Lip3;->w:Z

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lgf1;->H:Lfp3;

    invoke-virtual {v3}, Lfp3;->k()Lip3;

    move-result-object v3

    iput-object v3, v0, Lgf1;->I:Lip3;

    invoke-virtual {v3}, Lip3;->L()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lgf1;->J:Z

    iput-object v2, v0, Lgf1;->K:Lhy2;

    :cond_2b
    iget-object v2, v0, Lgf1;->I:Lip3;

    invoke-virtual {v2}, Lip3;->d()V

    iget-object v2, v0, Lgf1;->I:Lip3;

    iget v3, v2, Lip3;->t:I

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v11, v8}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_1c

    :cond_2c
    if-eqz v4, :cond_2e

    if-nez p3, :cond_2d

    :goto_19
    const/4 v14, 0x0

    goto :goto_1a

    :cond_2d
    move-object/from16 v8, p3

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v1, v8, v14, v4}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    const/4 v14, 0x0

    if-nez p3, :cond_2f

    move-object v4, v8

    goto :goto_1b

    :cond_2f
    move-object/from16 v4, p3

    :goto_1b
    invoke-virtual {v2, v1, v4, v14, v8}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_1c
    iget-object v2, v0, Lgf1;->I:Lip3;

    invoke-virtual {v2, v3}, Lip3;->b(I)Lbf1;

    move-result-object v2

    iput-object v2, v0, Lgf1;->N:Lbf1;

    new-instance v2, Lbu1;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, Lbu1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lgf1;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Lti1;

    invoke-direct {v4, v3, v1, v14}, Lti1;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Lvi2;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lkf1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_30

    move v9, v14

    goto :goto_1d

    :cond_30
    iget v9, v0, Lgf1;->k:I

    :goto_1d
    invoke-direct {v13, v9, v1}, Lkf1;-><init>(ILjava/util/ArrayList;)V

    goto :goto_1f

    :goto_1e
    move-object v13, v2

    :goto_1f
    invoke-virtual {v0, v10, v13}, Lgf1;->u(ZLkf1;)V

    return-void
.end method

.method public final T()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(ILpq2;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lgf1;->G:Lep3;

    iget p1, p0, Lep3;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lep3;->b:[I

    iget p2, p0, Lep3;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const-string p1, "Expected a node group"

    invoke-static {p1}, Lf33;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lep3;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lgf1;->G:Lep3;

    invoke-virtual {p2}, Lep3;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lgf1;->M:Lgl0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lgl0;->d(Z)V

    iget-object p2, p2, Lgl0;->b:Lge0;

    iget-object p2, p2, Lge0;->a:Lyr2;

    sget-object v1, Lsr2;->c:Lsr2;

    invoke-virtual {p2, v1}, Lyr2;->O(Lwr2;)V

    invoke-static {p2, v0, p1}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lgf1;->G:Lep3;

    invoke-virtual {p0}, Lep3;->u()V

    return-void
.end method

.method public final X(I)V
    .locals 9

    iget-object v0, p0, Lgf1;->j:Lkf1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lgf1;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lgf1;->m:I

    iget-wide v3, p0, Lgf1;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lgf1;->T:J

    iget v0, p0, Lgf1;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lgf1;->m:I

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget-boolean v4, p0, Lgf1;->S:Z

    sget-object v5, Lfl0;->a:Lwj;

    if-eqz v4, :cond_2

    iget v4, v0, Lep3;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lep3;->k:I

    iget-object v0, p0, Lgf1;->I:Lip3;

    invoke-virtual {v0, p1, v5, v1, v5}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lgf1;->u(ZLkf1;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lep3;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lep3;->g:I

    iget v6, v0, Lep3;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lep3;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v0}, Lep3;->u()V

    invoke-virtual {p0, v1, v2}, Lgf1;->u(ZLkf1;)V

    return-void

    :cond_4
    iget v4, v0, Lep3;->k:I

    if-gtz v4, :cond_5

    iget v4, v0, Lep3;->g:I

    iget v6, v0, Lep3;->h:I

    if-eq v4, v6, :cond_5

    iget v6, p0, Lgf1;->k:I

    invoke-virtual {p0}, Lgf1;->I()V

    invoke-virtual {v0}, Lep3;->s()I

    move-result v7

    iget-object v8, p0, Lgf1;->M:Lgl0;

    invoke-virtual {v8, v6, v7}, Lgl0;->e(II)V

    iget-object v6, p0, Lgf1;->s:Ljava/util/ArrayList;

    iget v7, v0, Lep3;->g:I

    invoke-static {v6, v4, v7}, Lbe2;->y(Ljava/util/ArrayList;II)V

    :cond_5
    iget v4, v0, Lep3;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lep3;->k:I

    iput-boolean v3, p0, Lgf1;->S:Z

    iput-object v2, p0, Lgf1;->K:Lhy2;

    iget-object v0, p0, Lgf1;->I:Lip3;

    iget-boolean v0, v0, Lip3;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgf1;->H:Lfp3;

    invoke-virtual {v0}, Lfp3;->k()Lip3;

    move-result-object v0

    iput-object v0, p0, Lgf1;->I:Lip3;

    invoke-virtual {v0}, Lip3;->L()V

    iput-boolean v1, p0, Lgf1;->J:Z

    iput-object v2, p0, Lgf1;->K:Lhy2;

    :cond_6
    iget-object v0, p0, Lgf1;->I:Lip3;

    invoke-virtual {v0}, Lip3;->d()V

    iget v3, v0, Lip3;->t:I

    invoke-virtual {v0, p1, v5, v1, v5}, Lip3;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lip3;->b(I)Lbf1;

    move-result-object p1

    iput-object p1, p0, Lgf1;->N:Lbf1;

    invoke-virtual {p0, v1, v2}, Lgf1;->u(ZLkf1;)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(I)Lgf1;
    .locals 6

    invoke-virtual {p0, p1}, Lgf1;->X(I)V

    iget-boolean p1, p0, Lgf1;->S:Z

    iget-object v0, p0, Lgf1;->g:Lb92;

    iget-object v1, p0, Lgf1;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lgf1;->h:Lol0;

    if-eqz p1, :cond_0

    new-instance p1, Lw73;

    invoke-direct {p1, v2}, Lw73;-><init>(Lol0;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    iget v1, p0, Lgf1;->B:I

    iput v1, p1, Lw73;->e:I

    iget v1, p1, Lw73;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lw73;->b:I

    invoke-virtual {v0}, Lb92;->g()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lgf1;->G:Lep3;

    iget p1, p1, Lep3;->i:I

    iget-object v3, p0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbe2;->o(ILjava/util/ArrayList;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhs1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lgf1;->G:Lep3;

    invoke-virtual {v3}, Lep3;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lw73;

    invoke-direct {v3, v2}, Lw73;-><init>(Lol0;)V

    invoke-virtual {p0, v3}, Lgf1;->i0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lw73;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget p1, v3, Lw73;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lw73;->b:I

    goto :goto_2

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v4

    :goto_3
    iget v5, v3, Lw73;->b:I

    if-eqz p1, :cond_5

    or-int/lit8 v5, v5, 0x8

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v5, -0x9

    :goto_4
    iput v5, v3, Lw73;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lgf1;->B:I

    iput p1, v3, Lw73;->e:I

    iget p1, v3, Lw73;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lw73;->b:I

    invoke-virtual {v0}, Lb92;->g()V

    iget p1, v3, Lw73;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_6

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lw73;->b:I

    iget-object p1, p0, Lgf1;->M:Lgl0;

    iget-object p1, p1, Lgl0;->b:Lge0;

    iget-object p1, p1, Lge0;->a:Lyr2;

    sget-object v0, Lqr2;->c:Lqr2;

    invoke-virtual {p1, v0}, Lyr2;->O(Lwr2;)V

    invoke-static {p1, v2, v3}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lgf1;->y:Z

    if-nez p1, :cond_6

    iget p1, v3, Lw73;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lgf1;->y:Z

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->i:I

    iput v0, p0, Lgf1;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lw73;->b:I

    :cond_6
    return-object p0
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lgf1;->j()V

    iget-object v0, p0, Lgf1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgf1;->n:Lgq1;

    const/4 v1, 0x0

    iput v1, v0, Lgq1;->b:I

    iget-object v0, p0, Lgf1;->t:Lgq1;

    iput v1, v0, Lgq1;->b:I

    iget-object v0, p0, Lgf1;->x:Lgq1;

    iput v1, v0, Lgq1;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lgf1;->v:Lvi2;

    iget-object v0, p0, Lgf1;->O:Lr71;

    iget-object v2, v0, Lr71;->n:Lyr2;

    invoke-virtual {v2}, Lyr2;->L()V

    iget-object v0, v0, Lr71;->m:Lyr2;

    invoke-virtual {v0}, Lyr2;->L()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgf1;->T:J

    iput v1, p0, Lgf1;->A:I

    iput-boolean v1, p0, Lgf1;->r:Z

    iput-boolean v1, p0, Lgf1;->S:Z

    iput-boolean v1, p0, Lgf1;->y:Z

    iput-boolean v1, p0, Lgf1;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lgf1;->z:I

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget-boolean v1, v0, Lep3;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lep3;->c()V

    :cond_0
    iget-object v0, p0, Lgf1;->I:Lip3;

    iget-boolean v0, v0, Lip3;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgf1;->v()V

    :cond_1
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lgf1;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0}, Lep3;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0}, Lep3;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgf1;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->g:I

    iput v0, p0, Lgf1;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf1;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lme1;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lgf1;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgf1;->O:Lr71;

    iget-object p0, p0, Lr71;->m:Lyr2;

    sget-object v0, Ltr2;->c:Ltr2;

    invoke-virtual {p0, v0}, Lyr2;->O(Lwr2;)V

    invoke-static {p0, v3, p2}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    invoke-static {v1, p1}, Lv74;->n(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgf1;->M:Lgl0;

    invoke-virtual {p0}, Lgl0;->b()V

    iget-object p0, p0, Lgl0;->b:Lge0;

    iget-object p0, p0, Lge0;->a:Lyr2;

    sget-object v0, Ltr2;->c:Ltr2;

    invoke-virtual {p0, v0}, Lyr2;->O(Lwr2;)V

    invoke-static {v1, p1}, Lv74;->n(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf1;->r:Z

    return-void
.end method

.method public final c(C)Z
    .locals 2

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lgf1;->m:I

    iget-object v1, p0, Lgf1;->c:Lfp3;

    invoke-virtual {v1}, Lfp3;->i()Lep3;

    move-result-object v1

    iput-object v1, p0, Lgf1;->G:Lep3;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lgf1;->b:Ljl0;

    invoke-virtual {v1}, Ljl0;->t()V

    invoke-virtual {v1}, Ljl0;->i()Lhy2;

    move-result-object v3

    iget-object v4, p0, Lgf1;->x:Lgq1;

    iget-boolean v5, p0, Lgf1;->w:Z

    invoke-virtual {v4, v5}, Lgq1;->c(I)V

    invoke-virtual {p0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lgf1;->w:Z

    iput-object v2, p0, Lgf1;->K:Lhy2;

    iget-boolean v4, p0, Lgf1;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljl0;->e()Z

    move-result v4

    iput-boolean v4, p0, Lgf1;->q:Z

    :cond_0
    iget-boolean v4, p0, Lgf1;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Ljl0;->f()Z

    move-result v4

    iput-boolean v4, p0, Lgf1;->C:Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v4, Lnl0;->a:Lr21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqu3;

    invoke-virtual {p0}, Lgf1;->z()Lml0;

    move-result-object v6

    invoke-direct {v5, v6}, Lqu3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lhy2;->d(Lj63;Lmb4;)Lhy2;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lgf1;->u:Lhy2;

    sget-object v4, Lqp1;->a:Lr21;

    invoke-static {v3, v4}, Lul0;->U(Lhy2;Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lgf1;->w()Lll0;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljl0;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Ljl0;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lgf1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(F)Z
    .locals 2

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(Lw73;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lw73;->c:Lbf1;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lgf1;->G:Lep3;

    iget-object v1, v1, Lep3;->a:Lfp3;

    invoke-static {v0}, Lxk0;->g(Lbf1;)Lbf1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfp3;->d(Lbf1;)I

    move-result v0

    iget-boolean v1, p0, Lgf1;->F:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lgf1;->G:Lep3;

    iget v1, v1, Lep3;->g:I

    if-lt v0, v1, :cond_5

    iget-object p0, p0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lbe2;->o(ILjava/util/ArrayList;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_1

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lgw0;

    if-nez v4, :cond_0

    move-object p2, v3

    :cond_0
    new-instance v3, Lhs1;

    invoke-direct {v3, p1, v0, p2}, Lhs1;-><init>(Lw73;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs1;

    instance-of p1, p2, Lgw0;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lhs1;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    iput-object p2, p0, Lhs1;->c:Ljava/lang/Object;

    return v2

    :cond_2
    instance-of v0, p1, Lqj2;

    if-eqz v0, :cond_3

    check-cast p1, Lqj2;

    invoke-virtual {p1, p2}, Lqj2;->a(Ljava/lang/Object;)Z

    return v2

    :cond_3
    sget-object v0, Lce3;->a:Lqj2;

    new-instance v0, Lqj2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqj2;-><init>(I)V

    invoke-virtual {v0, p1}, Lqj2;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lqj2;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lhs1;->c:Ljava/lang/Object;

    return v2

    :cond_4
    iput-object v3, p0, Lhs1;->c:Ljava/lang/Object;

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(Lpj2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lgf1;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lcd;->D(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhs1;

    iget-object v5, v4, Lhs1;->a:Lw73;

    iget-object v5, v5, Lw73;->c:Lbf1;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lxk0;->g(Lbf1;)Lbf1;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lbf1;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lhs1;->b:I

    iget v3, v3, Lbf1;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lhs1;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lpj2;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lpj2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lpj2;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lw73;

    iget-object v15, v14, Lw73;->c:Lbf1;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lxk0;->g(Lbf1;)Lbf1;

    move-result-object v15

    iget v15, v15, Lbf1;->a:I

    sget-object v3, Lis2;->l:Lis2;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Lhs1;

    invoke-direct {v3, v14, v15, v13}, Lhs1;-><init>(Lw73;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, Lbe2;->z0:Lwf;

    invoke-static {v0, v1}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final f(J)Z
    .locals 2

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lgf1;->j0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lgf1;->p:Lti2;

    if-nez v0, :cond_0

    new-instance v0, Lti2;

    invoke-direct {v0}, Lti2;-><init>()V

    iput-object v0, p0, Lgf1;->p:Lti2;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lti2;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lgf1;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lgf1;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lgf1;->j0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lgf1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lgf1;->j0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lgf1;->f0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkf1;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lkf1;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lgf1;->G:Lep3;

    if-gez p1, :cond_2

    iget p1, v2, Lep3;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lep3;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lgf1;->G:Lep3;

    invoke-virtual {v2, p1}, Lep3;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Li93;

    if-eqz v0, :cond_1

    new-instance v0, Llf1;

    move-object v1, p1

    check-cast v1, Li93;

    iget v2, p0, Lgf1;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Llf1;-><init>(Li93;I)V

    iget-boolean v1, p0, Lgf1;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgf1;->M:Lgl0;

    iget-object v1, v1, Lgl0;->b:Lge0;

    iget-object v1, v1, Lge0;->a:Lyr2;

    sget-object v2, Ljr2;->c:Ljr2;

    invoke-virtual {v1, v2}, Lyr2;->O(Lwr2;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lgf1;->d:Lsj2;

    invoke-virtual {v1, p1}, Lsj2;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lgf1;->i0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lgf1;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lgf1;->I:Lip3;

    iget v0, p0, Lip3;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lip3;->i:I

    iget v1, p0, Lip3;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lip3;->s:Lvi2;

    if-nez v0, :cond_0

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    :cond_0
    iput-object v0, p0, Lip3;->s:Lvi2;

    iget p0, p0, Lip3;->v:I

    invoke-virtual {v0, p0}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lhj2;

    invoke-direct {v1}, Lhj2;-><init>()V

    invoke-virtual {v0, p0, v1}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lhj2;

    invoke-virtual {v1, p1}, Lhj2;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lip3;->E(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lgf1;->G:Lep3;

    iget-boolean v1, v0, Lep3;->n:Z

    iget-object v2, p0, Lgf1;->M:Lgl0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Lep3;->l:I

    iget-object v5, v0, Lep3;->b:[I

    iget v0, v0, Lep3;->i:I

    invoke-static {v5, v0}, Lhp3;->d([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lgl0;->a:Lgf1;

    iget-object v0, v0, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->i:I

    iget v5, v2, Lgl0;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lgf1;->G:Lep3;

    iget v0, p0, Lep3;->i:I

    invoke-virtual {p0, v0}, Lep3;->a(I)Lbf1;

    move-result-object p0

    iget-object v0, v2, Lgl0;->b:Lge0;

    iget-object v0, v0, Lge0;->a:Lyr2;

    sget-object v2, Ler2;->f:Ler2;

    invoke-virtual {v0, v2}, Lyr2;->O(Lwr2;)V

    invoke-static {v0, v3, p1, v4, p0}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lyr2;->o:[I

    iget p1, v0, Lyr2;->p:I

    iget-object v2, v0, Lyr2;->m:[Lwr2;

    iget v0, v0, Lyr2;->n:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lwr2;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Lgl0;->d(Z)V

    iget-object p0, v2, Lgl0;->b:Lge0;

    iget-object p0, p0, Lge0;->a:Lyr2;

    sget-object v0, Ler2;->g:Ler2;

    invoke-virtual {p0, v0}, Lyr2;->O(Lwr2;)V

    invoke-static {p0, v3, p1}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iget-object p1, p0, Lyr2;->o:[I

    iget v0, p0, Lyr2;->p:I

    iget-object v2, p0, Lyr2;->m:[Lwr2;

    iget p0, p0, Lyr2;->n:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lwr2;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Lep3;->i:I

    invoke-virtual {v0, p0}, Lep3;->a(I)Lbf1;

    move-result-object p0

    iget-object v0, v2, Lgl0;->b:Lge0;

    iget-object v0, v0, Lge0;->a:Lyr2;

    sget-object v1, Lrq2;->c:Lrq2;

    invoke-virtual {v0, v1}, Lyr2;->O(Lwr2;)V

    invoke-static {v0, v3, p0, v4, p1}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lgf1;->j:Lkf1;

    const/4 v1, 0x0

    iput v1, p0, Lgf1;->k:I

    iput v1, p0, Lgf1;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgf1;->T:J

    iput-boolean v1, p0, Lgf1;->r:Z

    iget-object v2, p0, Lgf1;->M:Lgl0;

    iput-boolean v1, v2, Lgl0;->c:Z

    iget-object v3, v2, Lgl0;->d:Lgq1;

    iput v1, v3, Lgq1;->b:I

    iput v1, v2, Lgl0;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lgl0;->e:Z

    iput v1, v2, Lgl0;->g:I

    iget-object v3, v2, Lgl0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lgl0;->i:I

    iput v3, v2, Lgl0;->j:I

    iput v3, v2, Lgl0;->k:I

    iput v1, v2, Lgl0;->l:I

    iget-object v1, p0, Lgf1;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lgf1;->o:[I

    iput-object v0, p0, Lgf1;->p:Lti2;

    return-void
.end method

.method public final j0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Lgf1;->p:Lti2;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lti2;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lti2;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, Lti2;->c:[I

    aget p0, p0, v1

    return p0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lgf1;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lgf1;->G:Lep3;

    invoke-virtual {p0, p1}, Lep3;->o(I)I

    move-result p0

    return p0
.end method

.method public final k(Lj63;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgf1;->m()Lhy2;

    move-result-object p0

    invoke-static {p0, p1}, Lul0;->U(Lhy2;Lj63;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0()V
    .locals 3

    iget-boolean v0, p0, Lgf1;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf1;->r:Z

    iget-boolean v0, p0, Lgf1;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v1, v0, Lep3;->i:I

    invoke-virtual {v0, v1}, Lep3;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgf1;->M:Lgl0;

    invoke-virtual {v1}, Lgl0;->c()V

    iget-object v2, v1, Lgl0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lgf1;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lmk0;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lgl0;->b()V

    iget-object p0, v1, Lgl0;->b:Lge0;

    iget-object p0, p0, Lge0;->a:Lyr2;

    sget-object v0, Lvr2;->c:Lvr2;

    invoke-virtual {p0, v0}, Lyr2;->O(Lwr2;)V

    :cond_2
    return-void
.end method

.method public final l(Lwd1;)V
    .locals 8

    iget-boolean v0, p0, Lgf1;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf1;->r:Z

    iget-boolean v1, p0, Lgf1;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lgf1;->n:Lgq1;

    iget-object v2, v1, Lgq1;->a:[I

    iget v1, v1, Lgq1;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lgf1;->I:Lip3;

    iget v4, v2, Lip3;->v:I

    invoke-virtual {v2, v4}, Lip3;->b(I)Lbf1;

    move-result-object v2

    iget v4, p0, Lgf1;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lgf1;->l:I

    iget-object p0, p0, Lgf1;->O:Lr71;

    iget-object v4, p0, Lr71;->m:Lyr2;

    sget-object v5, Ler2;->d:Ler2;

    invoke-virtual {v4, v5}, Lyr2;->O(Lwr2;)V

    invoke-static {v4, v0, p1}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iget-object p1, v4, Lyr2;->o:[I

    iget v5, v4, Lyr2;->p:I

    iget-object v6, v4, Lyr2;->m:[Lwr2;

    iget v7, v4, Lyr2;->n:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lwr2;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iget-object p0, p0, Lr71;->n:Lyr2;

    sget-object p1, Ler2;->e:Ler2;

    invoke-virtual {p0, p1}, Lyr2;->O(Lwr2;)V

    iget-object p1, p0, Lyr2;->o:[I

    iget v4, p0, Lyr2;->p:I

    iget-object v5, p0, Lyr2;->m:[Lwr2;

    iget v6, p0, Lyr2;->n:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lwr2;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    return-void
.end method

.method public final m()Lhy2;
    .locals 6

    iget-object v0, p0, Lgf1;->K:Lhy2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->i:I

    iget-boolean v1, p0, Lgf1;->S:Z

    sget-object v2, Lhl0;->c:Lpq2;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lgf1;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgf1;->I:Lip3;

    iget v1, v1, Lip3;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Lgf1;->I:Lip3;

    invoke-virtual {v4, v1}, Lip3;->r(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Lgf1;->I:Lip3;

    invoke-virtual {v4, v1}, Lip3;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lgf1;->I:Lip3;

    invoke-virtual {v0, v1}, Lip3;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhy2;

    iput-object v0, p0, Lgf1;->K:Lhy2;

    return-object v0

    :cond_1
    iget-object v4, p0, Lgf1;->I:Lip3;

    iget-object v5, v4, Lip3;->b:[I

    invoke-virtual {v4, v5, v1}, Lip3;->D([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lgf1;->G:Lep3;

    iget v1, v1, Lep3;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Lgf1;->G:Lep3;

    invoke-virtual {v1, v0}, Lep3;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lgf1;->G:Lep3;

    iget-object v4, v1, Lep3;->b:[I

    invoke-virtual {v1, v4, v0}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lgf1;->v:Lvi2;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy2;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lgf1;->G:Lep3;

    iget-object v2, v1, Lep3;->b:[I

    invoke-virtual {v1, v2, v0}, Lep3;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lhy2;

    :cond_4
    iput-object v1, p0, Lgf1;->K:Lhy2;

    return-object v1

    :cond_5
    iget-object v1, p0, Lgf1;->G:Lep3;

    invoke-virtual {v1, v0}, Lep3;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lgf1;->u:Lhy2;

    iput-object v0, p0, Lgf1;->K:Lhy2;

    return-object v0
.end method

.method public final n()Lvk0;
    .locals 9

    iget-object v0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {v0}, Ljl0;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    iget-object v2, p0, Lgf1;->I:Lip3;

    iget v3, v2, Lip3;->t:I

    invoke-static {v2, v1, v3, v1}, Lg9;->j(Lip3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq22;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lgf1;->G:Lep3;

    iget-boolean v2, v1, Lep3;->f:Z

    iget-object v3, v1, Lep3;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lep3;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Ln73;

    invoke-direct {v2, v1}, Ln73;-><init>(Ljava/lang/Object;)V

    iget v4, v1, Lep3;->i:I

    iget v5, v1, Lep3;->l:I

    invoke-static {v3, v4}, Lhp3;->d([II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lep3;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v3, v4}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lfl0;->a:Lwj;

    :goto_1
    invoke-virtual {v1, v4}, Lep3;->i(I)I

    move-result v7

    iget-object v8, v1, Lep3;->a:Lfp3;

    invoke-virtual {v8, v4}, Lfp3;->m(I)Lif1;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Lye0;->p(ILjava/lang/Object;Lif1;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lep3;->a(I)Lbf1;

    move-result-object v5

    invoke-virtual {v1, v4}, Lep3;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lye0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lc41;->a:Lc41;

    :goto_2
    invoke-virtual {v0, v1}, Lq22;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lgf1;->E()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq22;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    iget-boolean p0, p0, Lgf1;->C:Z

    new-instance v1, Lvk0;

    invoke-direct {v1, p0, v0}, Lvk0;-><init>(ZLjava/util/List;)V

    :cond_3
    return-object v1
.end method

.method public final o(Lpj2;Lme1;)V
    .locals 7

    const-string v0, "Check failed"

    iget-object v1, p0, Lgf1;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lgf1;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lgf1;->g:Lb92;

    invoke-virtual {v2}, Lb92;->g()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v2

    invoke-virtual {v2}, Laq3;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lgf1;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lgf1;->v:Lvi2;

    invoke-virtual {p0, p1}, Lgf1;->e0(Lpj2;)V

    const/4 p1, 0x0

    iput p1, p0, Lgf1;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgf1;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lgf1;->c0()V

    invoke-virtual {p0}, Lgf1;->D()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lgf1;->i0(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lgf1;->D:Lff1;

    invoke-static {}, Lnq3;->a()Lxj2;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v4}, Lxj2;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Lhl0;->a:Lpq2;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, Lgf1;->U(ILpq2;)V

    invoke-static {p0, p2}, Lge0;->w(Lgf1;Lme1;)V

    invoke-virtual {p0, p1}, Lgf1;->q(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lgf1;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Lfl0;->a:Lwj;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, Lgf1;->U(ILpq2;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lv74;->n(ILjava/lang/Object;)V

    check-cast v3, Lme1;

    invoke-static {p0, v3}, Lge0;->w(Lgf1;Lme1;)V

    invoke-virtual {p0, p1}, Lgf1;->q(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lgf1;->P()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget p2, v5, Lxj2;->c:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Lxj2;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lgf1;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean p1, p0, Lgf1;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lgf1;->I:Lip3;

    iget-boolean p1, p1, Lip3;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lgf1;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_6
    iget v3, v5, Lxj2;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Lxj2;->l(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_7
    new-instance v3, Lcf1;

    invoke-direct {v3, p0, v2}, Lcf1;-><init>(Lgf1;B)V

    invoke-static {p2, v3}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lgf1;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lgf1;->a()V

    iget-object p1, p0, Lgf1;->I:Lip3;

    iget-boolean p1, p1, Lip3;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lgf1;->v()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lgf1;->G:Lep3;

    invoke-virtual {v0, p1}, Lep3;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lgf1;->p(II)V

    iget-object p2, p0, Lgf1;->G:Lep3;

    invoke-virtual {p2, p1}, Lep3;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgf1;->G:Lep3;

    invoke-virtual {p2, p1}, Lep3;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lgf1;->M:Lgl0;

    invoke-virtual {p0}, Lgl0;->c()V

    iget-object p0, p0, Lgl0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lgf1;->n:Lgq1;

    iget-object v2, v1, Lgq1;->a:[I

    iget v3, v1, Lgq1;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lgf1;->S:Z

    sget-object v5, Lfl0;->a:Lwj;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lgf1;->I:Lip3;

    iget v8, v4, Lip3;->v:I

    invoke-virtual {v4, v8}, Lip3;->r(I)I

    move-result v4

    iget-object v9, v0, Lgf1;->I:Lip3;

    invoke-virtual {v9, v8}, Lip3;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lgf1;->I:Lip3;

    invoke-virtual {v10, v8}, Lip3;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lgf1;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lgf1;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lgf1;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_0
    iput-wide v4, v0, Lgf1;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lgf1;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lgf1;->G:Lep3;

    iget v8, v4, Lep3;->i:I

    invoke-virtual {v4, v8}, Lep3;->i(I)I

    move-result v4

    iget-object v9, v0, Lgf1;->G:Lep3;

    iget-object v10, v9, Lep3;->b:[I

    invoke-virtual {v9, v10, v8}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lgf1;->G:Lep3;

    iget-object v11, v10, Lep3;->b:[I

    invoke-virtual {v10, v11, v8}, Lep3;->b([II)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lgf1;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lgf1;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lgf1;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_2
    iput-wide v4, v0, Lgf1;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lgf1;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lgf1;->l:I

    iget-object v4, v0, Lgf1;->j:Lkf1;

    iget-object v5, v0, Lgf1;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lgf1;->M:Lgl0;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lkf1;->e:Lvi2;

    iget v11, v4, Lkf1;->b:I

    iget-object v12, v4, Lkf1;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lkf1;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    sget-object v6, Lce3;->a:Lqj2;

    new-instance v6, Lqj2;

    invoke-direct {v6}, Lqj2;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lbu1;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_a

    move-object/from16 v21, v1

    iget v1, v8, Lbu1;->c:I

    invoke-virtual {v10, v1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti1;

    if-eqz v1, :cond_8

    iget v1, v1, Lti1;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lbu1;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lbu1;->d:I

    invoke-virtual {v9, v3, v8}, Lgl0;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lkf1;->a(II)Z

    iget v3, v9, Lgl0;->f:I

    iget-object v8, v9, Lgl0;->a:Lgf1;

    iget-object v8, v8, Lgf1;->G:Lep3;

    iget v8, v8, Lep3;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lgl0;->f:I

    iget-object v3, v0, Lgf1;->G:Lep3;

    invoke-virtual {v3, v1}, Lep3;->r(I)V

    invoke-virtual {v0}, Lgf1;->I()V

    iget-object v3, v0, Lgf1;->G:Lep3;

    invoke-virtual {v3}, Lep3;->s()I

    iget-object v3, v0, Lgf1;->G:Lep3;

    iget-object v3, v3, Lep3;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v5, v1, v3}, Lbe2;->y(Ljava/util/ArrayList;II)V

    :cond_9
    add-int/lit8 v3, v23, 0x1

    :goto_8
    move-object/from16 v1, v21

    goto :goto_6

    :cond_a
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v8}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu1;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Lbu1;->c:I

    invoke-virtual {v10, v8}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lti1;

    if-eqz v8, :cond_b

    iget v8, v8, Lti1;->b:I

    goto :goto_9

    :cond_b
    move/from16 v8, v17

    :goto_9
    invoke-virtual {v6, v3}, Lqj2;->a(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lbu1;->c:I

    invoke-virtual {v10, v4}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti1;

    if-eqz v4, :cond_c

    iget v4, v4, Lti1;->c:I

    :goto_a
    move-object/from16 v22, v6

    goto :goto_b

    :cond_c
    iget v4, v3, Lbu1;->d:I

    goto :goto_a

    :goto_b
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    move/from16 v25, v11

    if-lez v4, :cond_f

    iget v11, v9, Lgl0;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Lgl0;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Lgl0;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Lgl0;->l:I

    goto :goto_c

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Lgl0;->c()V

    iput v6, v9, Lgl0;->j:I

    iput v7, v9, Lgl0;->k:I

    iput v4, v9, Lgl0;->l:I

    goto :goto_c

    :cond_f
    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Lwp1;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Lwp1;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_d
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lti1;

    move-object/from16 v39, v7

    iget v7, v5, Lti1;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lti1;->b:I

    goto :goto_f

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lti1;->b:I

    goto :goto_f

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_f
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_10

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_10
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_d

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_16

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Lwp1;->c:[Ljava/lang/Object;

    iget-object v5, v10, Lwp1;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_11
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lti1;

    move-object/from16 v39, v5

    iget v5, v4, Lti1;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lti1;->b:I

    goto :goto_13

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Lti1;->b:I

    :cond_18
    :goto_13
    const/16 v5, 0x8

    goto :goto_14

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_13

    :goto_14
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_15

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    :goto_15
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_11

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_16
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_17

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_17
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Lbu1;->c:I

    invoke-virtual {v10, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti1;

    if-eqz v5, :cond_1f

    iget v3, v5, Lti1;->c:I

    goto :goto_18

    :cond_1f
    iget v3, v3, Lbu1;->d:I

    :goto_18
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_8

    :cond_20
    move/from16 v19, v1

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Lgl0;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lgf1;->G:Lep3;

    iget v3, v1, Lep3;->h:I

    iget v4, v9, Lgl0;->f:I

    iget-object v5, v9, Lgl0;->a:Lgf1;

    iget-object v5, v5, Lgf1;->G:Lep3;

    iget v5, v5, Lep3;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lgl0;->f:I

    invoke-virtual {v1}, Lep3;->t()V

    goto :goto_19

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_19
    iget-boolean v1, v0, Lgf1;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Lgf1;->G:Lep3;

    iget v5, v4, Lep3;->m:I

    iget v4, v4, Lep3;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lgl0;->d(Z)V

    iget-object v4, v9, Lgl0;->d:Lgq1;

    iget-object v6, v9, Lgl0;->a:Lgf1;

    iget-object v6, v6, Lgf1;->G:Lep3;

    iget v7, v6, Lep3;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Lep3;->i:I

    invoke-virtual {v4, v3}, Lgq1;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Lgl0;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Lgl0;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    iget-object v8, v9, Lgl0;->b:Lge0;

    iget-object v8, v8, Lge0;->a:Lyr2;

    sget-object v10, Ldr2;->c:Ldr2;

    invoke-virtual {v8, v10}, Lyr2;->O(Lwr2;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lgl0;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Lep3;->a(I)Lbf1;

    move-result-object v6

    invoke-virtual {v4, v7}, Lgq1;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lgl0;->d(Z)V

    iget-object v7, v9, Lgl0;->b:Lge0;

    iget-object v7, v7, Lge0;->a:Lyr2;

    sget-object v8, Lcr2;->c:Lcr2;

    invoke-virtual {v7, v8}, Lyr2;->O(Lwr2;)V

    invoke-static {v7, v4, v6}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lgl0;->c:Z

    :cond_25
    iget-object v4, v9, Lgl0;->b:Lge0;

    iget-object v4, v4, Lge0;->a:Lyr2;

    sget-object v6, Lrr2;->c:Lrr2;

    invoke-virtual {v4, v6}, Lyr2;->O(Lwr2;)V

    iget-object v6, v4, Lyr2;->o:[I

    iget v7, v4, Lyr2;->p:I

    iget-object v8, v4, Lyr2;->m:[Lwr2;

    iget v4, v4, Lyr2;->n:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Lwr2;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1a

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1a
    iget v4, v0, Lgf1;->k:I

    :goto_1b
    iget-object v5, v0, Lgf1;->G:Lep3;

    iget v6, v5, Lep3;->k:I

    if-gtz v6, :cond_28

    iget v6, v5, Lep3;->g:I

    iget v5, v5, Lep3;->h:I

    if-ne v6, v5, :cond_39

    :cond_28
    if-eqz v1, :cond_31

    if-eqz p1, :cond_2a

    iget-object v2, v0, Lgf1;->O:Lr71;

    iget-object v4, v2, Lr71;->n:Lyr2;

    iget v5, v4, Lyr2;->n:I

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lhl0;->a(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Lr71;->m:Lyr2;

    iget-object v5, v4, Lyr2;->m:[Lwr2;

    iget v6, v4, Lyr2;->n:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lyr2;->n:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lyr2;->O(Lwr2;)V

    iget-object v5, v4, Lyr2;->q:[Ljava/lang/Object;

    iget-object v6, v2, Lyr2;->q:[Ljava/lang/Object;

    iget v10, v2, Lyr2;->r:I

    iget v11, v7, Lwr2;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, Lyr2;->r:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lyr2;->q:[Ljava/lang/Object;

    iget v6, v4, Lyr2;->r:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lyr2;->o:[I

    iget-object v6, v2, Lyr2;->o:[I

    iget v2, v2, Lyr2;->p:I

    iget v7, v7, Lwr2;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lyr2;->p:I

    sub-int v10, v8, v7

    invoke-static {v5, v6, v2, v10, v8}, Lim;->U0([I[IIII)V

    iget v2, v4, Lyr2;->r:I

    sub-int/2addr v2, v11

    iput v2, v4, Lyr2;->r:I

    iget v2, v4, Lyr2;->p:I

    sub-int/2addr v2, v7

    iput v2, v4, Lyr2;->p:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Lgf1;->G:Lep3;

    iget v5, v4, Lep3;->k:I

    if-gtz v5, :cond_2b

    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lf33;->a(Ljava/lang/String;)V

    :cond_2b
    iget v5, v4, Lep3;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lep3;->k:I

    iget-object v4, v0, Lgf1;->I:Lip3;

    iget v5, v4, Lip3;->v:I

    invoke-virtual {v4}, Lip3;->i()V

    iget-object v4, v0, Lgf1;->G:Lep3;

    iget v4, v4, Lep3;->k:I

    if-gtz v4, :cond_37

    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Lgf1;->I:Lip3;

    invoke-virtual {v5}, Lip3;->j()V

    iget-object v5, v0, Lgf1;->I:Lip3;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lip3;->e(Z)V

    iget-object v5, v0, Lgf1;->N:Lbf1;

    iget-object v6, v0, Lgf1;->O:Lr71;

    iget-object v6, v6, Lr71;->m:Lyr2;

    invoke-virtual {v6}, Lyr2;->N()Z

    move-result v6

    iget-object v7, v0, Lgf1;->H:Lfp3;

    if-eqz v6, :cond_2e

    invoke-virtual {v9}, Lgl0;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    iget-object v6, v9, Lgl0;->d:Lgq1;

    iget-object v8, v9, Lgl0;->a:Lgf1;

    iget-object v8, v8, Lgf1;->G:Lep3;

    iget v10, v8, Lep3;->c:I

    if-lez v10, :cond_2d

    iget v10, v8, Lep3;->i:I

    invoke-virtual {v6, v3}, Lgq1;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2d

    iget-boolean v3, v9, Lgl0;->c:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v9, Lgl0;->e:Z

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgl0;->d(Z)V

    iget-object v3, v9, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;

    sget-object v11, Ldr2;->c:Ldr2;

    invoke-virtual {v3, v11}, Lyr2;->O(Lwr2;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lgl0;->c:Z

    :cond_2c
    if-lez v10, :cond_2d

    invoke-virtual {v8, v10}, Lep3;->a(I)Lbf1;

    move-result-object v3

    invoke-virtual {v6, v10}, Lgq1;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    iget-object v6, v9, Lgl0;->b:Lge0;

    iget-object v6, v6, Lge0;->a:Lyr2;

    sget-object v10, Lcr2;->c:Lcr2;

    invoke-virtual {v6, v10}, Lyr2;->O(Lwr2;)V

    invoke-static {v6, v8, v3}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lgl0;->c:Z

    goto :goto_1c

    :cond_2d
    const/4 v8, 0x1

    :goto_1c
    invoke-virtual {v9}, Lgl0;->c()V

    iget-object v3, v9, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;

    sget-object v6, Lfr2;->c:Lfr2;

    invoke-virtual {v3, v6}, Lyr2;->O(Lwr2;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_1d

    :cond_2e
    const/4 v6, 0x0

    iget-object v8, v0, Lgf1;->O:Lr71;

    invoke-virtual {v9}, Lgl0;->b()V

    invoke-virtual {v9, v6}, Lgl0;->d(Z)V

    iget-object v6, v9, Lgl0;->d:Lgq1;

    iget-object v10, v9, Lgl0;->a:Lgf1;

    iget-object v10, v10, Lgf1;->G:Lep3;

    iget v11, v10, Lep3;->c:I

    if-lez v11, :cond_30

    iget v11, v10, Lep3;->i:I

    invoke-virtual {v6, v3}, Lgq1;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_30

    iget-boolean v3, v9, Lgl0;->c:Z

    if-nez v3, :cond_2f

    iget-boolean v3, v9, Lgl0;->e:Z

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgl0;->d(Z)V

    iget-object v3, v9, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;

    sget-object v12, Ldr2;->c:Ldr2;

    invoke-virtual {v3, v12}, Lyr2;->O(Lwr2;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lgl0;->c:Z

    :cond_2f
    if-lez v11, :cond_30

    invoke-virtual {v10, v11}, Lep3;->a(I)Lbf1;

    move-result-object v3

    invoke-virtual {v6, v11}, Lgq1;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lgl0;->d(Z)V

    iget-object v10, v9, Lgl0;->b:Lge0;

    iget-object v10, v10, Lge0;->a:Lyr2;

    sget-object v11, Lcr2;->c:Lcr2;

    invoke-virtual {v10, v11}, Lyr2;->O(Lwr2;)V

    invoke-static {v10, v6, v3}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lgl0;->c:Z

    :cond_30
    invoke-virtual {v9}, Lgl0;->c()V

    iget-object v3, v9, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;

    sget-object v6, Lgr2;->c:Lgr2;

    invoke-virtual {v3, v6}, Lyr2;->O(Lwr2;)V

    iget v6, v3, Lyr2;->r:I

    iget-object v9, v3, Lyr2;->m:[Lwr2;

    iget v10, v3, Lyr2;->n:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Lwr2;->b:I

    sub-int/2addr v6, v9

    iget-object v3, v3, Lyr2;->q:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, Lr71;

    invoke-direct {v3}, Lr71;-><init>()V

    iput-object v3, v0, Lgf1;->O:Lr71;

    const/4 v3, 0x0

    :goto_1d
    iput-boolean v3, v0, Lgf1;->S:Z

    iget-object v5, v0, Lgf1;->c:Lfp3;

    iget v5, v5, Lfp3;->b:I

    if-eqz v5, :cond_37

    invoke-virtual {v0, v4, v3}, Lgf1;->f0(II)V

    invoke-virtual {v0, v4, v2}, Lgf1;->g0(II)V

    goto :goto_1e

    :cond_31
    if-eqz p1, :cond_32

    invoke-virtual {v9}, Lgl0;->a()V

    :cond_32
    iget-object v3, v9, Lgl0;->a:Lgf1;

    iget-object v3, v3, Lgf1;->G:Lep3;

    iget v3, v3, Lep3;->i:I

    iget-object v4, v9, Lgl0;->d:Lgq1;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Lgq1;->a(I)I

    move-result v6

    if-le v6, v3, :cond_33

    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lhl0;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v4, v5}, Lgq1;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_34

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lgl0;->d(Z)V

    invoke-virtual {v4}, Lgq1;->b()I

    iget-object v3, v9, Lgl0;->b:Lge0;

    iget-object v3, v3, Lge0;->a:Lyr2;

    sget-object v4, Lzq2;->c:Lzq2;

    invoke-virtual {v3, v4}, Lyr2;->O(Lwr2;)V

    :cond_34
    iget-object v3, v0, Lgf1;->G:Lep3;

    iget v3, v3, Lep3;->i:I

    invoke-virtual {v0, v3}, Lgf1;->j0(I)I

    move-result v4

    if-eq v2, v4, :cond_35

    invoke-virtual {v0, v3, v2}, Lgf1;->g0(II)V

    :cond_35
    if-eqz p1, :cond_36

    const/4 v2, 0x1

    :cond_36
    iget-object v3, v0, Lgf1;->G:Lep3;

    invoke-virtual {v3}, Lep3;->e()V

    invoke-virtual {v9}, Lgl0;->c()V

    :cond_37
    :goto_1e
    iget-object v3, v0, Lgf1;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf1;

    if-eqz v3, :cond_38

    if-nez v1, :cond_38

    iget v1, v3, Lkf1;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lkf1;->c:I

    :cond_38
    iput-object v3, v0, Lgf1;->j:Lkf1;

    invoke-virtual/range {v21 .. v21}, Lgq1;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lgf1;->k:I

    invoke-virtual/range {v21 .. v21}, Lgq1;->b()I

    move-result v1

    iput v1, v0, Lgf1;->m:I

    invoke-virtual/range {v21 .. v21}, Lgq1;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lgf1;->l:I

    return-void

    :cond_39
    invoke-virtual {v0}, Lgf1;->I()V

    iget-object v7, v0, Lgf1;->G:Lep3;

    invoke-virtual {v7}, Lep3;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Lgl0;->e(II)V

    iget-object v7, v0, Lgf1;->G:Lep3;

    iget v7, v7, Lep3;->g:I

    move-object/from16 v10, v37

    invoke-static {v10, v6, v7}, Lbe2;->y(Ljava/util/ArrayList;II)V

    goto/16 :goto_1b
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    invoke-virtual {p0}, Lgf1;->x()Lw73;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lw73;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lw73;->b:I

    :cond_0
    return-void
.end method

.method public final s()Lw73;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgf1;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw73;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget v5, v1, Lw73;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lw73;->b:I

    iget-object v5, v0, Lgf1;->g:Lb92;

    invoke-virtual {v5}, Lb92;->g()V

    iget v5, v0, Lgf1;->B:I

    iget-object v6, v1, Lw73;->f:Ldj2;

    if-eqz v6, :cond_4

    iget v7, v1, Lw73;->b:I

    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_4

    iget-object v7, v6, Ldj2;->b:[Ljava/lang/Object;

    iget-object v8, v6, Ldj2;->c:[I

    iget-object v9, v6, Ldj2;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_4

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/4 v4, 0x7

    shl-long/2addr v14, v4

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v14, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_1

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v2

    aget-object v18, v7, v17

    aget v3, v8, v17

    if-eq v3, v5, :cond_1

    new-instance v2, Lc6;

    invoke-direct {v2, v1, v5, v6, v4}, Lc6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    goto :goto_3

    :cond_1
    shr-long/2addr v12, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-ne v14, v15, :cond_4

    :cond_3
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object v3, v0, Lgf1;->M:Lgl0;

    if-eqz v2, :cond_5

    iget-object v4, v3, Lgl0;->b:Lge0;

    iget-object v4, v4, Lge0;->a:Lyr2;

    sget-object v5, Lyq2;->c:Lyq2;

    invoke-virtual {v4, v5}, Lyr2;->O(Lwr2;)V

    iget-object v5, v0, Lgf1;->h:Lol0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v7, v2, v6, v5}, Lge0;->C(Lyr2;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_5
    iget v2, v1, Lw73;->b:I

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_6

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Lw73;->b:I

    iget-object v2, v3, Lgl0;->b:Lge0;

    iget-object v2, v2, Lge0;->a:Lyr2;

    sget-object v3, Lbr2;->c:Lbr2;

    invoke-virtual {v2, v3}, Lyr2;->O(Lwr2;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lge0;->B(Lyr2;ILjava/lang/Object;)V

    iget v2, v1, Lw73;->b:I

    and-int/lit16 v3, v2, -0x81

    iput v3, v1, Lw73;->b:I

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_6

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Lw73;->b:I

    iget v2, v0, Lgf1;->z:I

    iget-object v3, v0, Lgf1;->G:Lep3;

    iget v3, v3, Lep3;->i:I

    if-ne v2, v3, :cond_6

    const/4 v7, 0x0

    iput-boolean v7, v0, Lgf1;->y:Z

    const/4 v2, -0x1

    iput v2, v0, Lgf1;->z:I

    :cond_6
    if-eqz v1, :cond_a

    iget v2, v1, Lw73;->b:I

    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_a

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lgf1;->q:Z

    if-eqz v2, :cond_a

    :cond_7
    iget-object v2, v1, Lw73;->c:Lbf1;

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lgf1;->S:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lgf1;->I:Lip3;

    iget v3, v2, Lip3;->v:I

    invoke-virtual {v2, v3}, Lip3;->b(I)Lbf1;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lgf1;->G:Lep3;

    iget v3, v2, Lep3;->i:I

    invoke-virtual {v2, v3}, Lep3;->a(I)Lbf1;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lw73;->c:Lbf1;

    :cond_9
    iget v2, v1, Lw73;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Lw73;->b:I

    move-object v4, v1

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    return-object v4
.end method

.method public final t()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    iget-object v1, p0, Lgf1;->b:Ljl0;

    invoke-virtual {v1}, Ljl0;->c()V

    invoke-virtual {p0, v0}, Lgf1;->q(Z)V

    iget-object v1, p0, Lgf1;->M:Lgl0;

    iget-boolean v2, v1, Lgl0;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lgl0;->d(Z)V

    invoke-virtual {v1, v0}, Lgl0;->d(Z)V

    iget-object v2, v1, Lgl0;->b:Lge0;

    iget-object v2, v2, Lge0;->a:Lyr2;

    sget-object v3, Lzq2;->c:Lzq2;

    invoke-virtual {v2, v3}, Lyr2;->O(Lwr2;)V

    iput-boolean v0, v1, Lgl0;->c:Z

    :cond_0
    invoke-virtual {v1}, Lgl0;->b()V

    iget-object v1, v1, Lgl0;->d:Lgq1;

    iget v1, v1, Lgq1;->b:I

    if-eqz v1, :cond_1

    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lgf1;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lhl0;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lgf1;->j()V

    iget-object v1, p0, Lgf1;->G:Lep3;

    invoke-virtual {v1}, Lep3;->c()V

    iget-object v1, p0, Lgf1;->x:Lgq1;

    invoke-virtual {v1}, Lgq1;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lgf1;->w:Z

    return-void
.end method

.method public final u(ZLkf1;)V
    .locals 2

    iget-object v0, p0, Lgf1;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lgf1;->j:Lkf1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lgf1;->j:Lkf1;

    iget p2, p0, Lgf1;->l:I

    iget-object v0, p0, Lgf1;->n:Lgq1;

    invoke-virtual {v0, p2}, Lgq1;->c(I)V

    iget p2, p0, Lgf1;->m:I

    invoke-virtual {v0, p2}, Lgq1;->c(I)V

    iget p2, p0, Lgf1;->k:I

    invoke-virtual {v0, p2}, Lgq1;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lgf1;->k:I

    :cond_0
    iput p2, p0, Lgf1;->l:I

    iput p2, p0, Lgf1;->m:I

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, Lfp3;

    invoke-direct {v0}, Lfp3;-><init>()V

    iget-boolean v1, p0, Lgf1;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfp3;->f()V

    :cond_0
    iget-object v1, p0, Lgf1;->b:Ljl0;

    invoke-virtual {v1}, Ljl0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lvi2;

    invoke-direct {v1}, Lvi2;-><init>()V

    iput-object v1, v0, Lfp3;->l:Lvi2;

    :cond_1
    iput-object v0, p0, Lgf1;->H:Lfp3;

    invoke-virtual {v0}, Lfp3;->k()Lip3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lip3;->e(Z)V

    iput-object v0, p0, Lgf1;->I:Lip3;

    return-void
.end method

.method public final w()Lll0;
    .locals 2

    iget-object v0, p0, Lgf1;->U:Lhf1;

    if-nez v0, :cond_0

    new-instance v0, Lhf1;

    iget-object v1, p0, Lgf1;->h:Lol0;

    invoke-direct {v0, v1}, Lhf1;-><init>(Lil0;)V

    iput-object v0, p0, Lgf1;->U:Lhf1;

    :cond_0
    return-object v0
.end method

.method public final x()Lw73;
    .locals 1

    iget v0, p0, Lgf1;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lgf1;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw73;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Z
    .locals 1

    invoke-virtual {p0}, Lgf1;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lgf1;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgf1;->x()Lw73;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lw73;->b:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final z()Lml0;
    .locals 1

    iget-object v0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {v0}, Ljl0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgf1;->Q:Lml0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
