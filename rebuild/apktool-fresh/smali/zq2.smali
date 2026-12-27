.class public final Lzq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lyq2;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lxy6;

.field public H:Lyy6;

.field public I:Lbz6;

.field public J:Z

.field public K:Lvk5;

.field public L:Ly11;

.field public final M:Lme1;

.field public N:Luq2;

.field public O:Ldh2;

.field public P:Ldw6;

.field public final Q:Lcf1;

.field public final R:Lak1;

.field public S:Z

.field public T:J

.field public U:Lar2;

.field public final a:Lcu7;

.field public final b:Lze1;

.field public final c:Lyy6;

.field public final d:Liy4;

.field public final e:Ly11;

.field public final f:Ly11;

.field public final g:Lfn2;

.field public final h:Lef1;

.field public final i:Ljava/util/ArrayList;

.field public j:Ldr2;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lwc3;

.field public o:[I

.field public p:Lix4;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lwc3;

.field public u:Lvk5;

.field public v:Lkx4;

.field public w:Z

.field public final x:Lwc3;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcu7;Lze1;Lyy6;Liy4;Ly11;Ly11;Lfn2;Lef1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq2;->a:Lcu7;

    iput-object p2, p0, Lzq2;->b:Lze1;

    iput-object p3, p0, Lzq2;->c:Lyy6;

    iput-object p4, p0, Lzq2;->d:Liy4;

    iput-object p5, p0, Lzq2;->e:Ly11;

    iput-object p6, p0, Lzq2;->f:Ly11;

    iput-object p7, p0, Lzq2;->g:Lfn2;

    iput-object p8, p0, Lzq2;->h:Lef1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzq2;->i:Ljava/util/ArrayList;

    new-instance p1, Lwc3;

    invoke-direct {p1}, Lwc3;-><init>()V

    iput-object p1, p0, Lzq2;->n:Lwc3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzq2;->s:Ljava/util/ArrayList;

    new-instance p1, Lwc3;

    invoke-direct {p1}, Lwc3;-><init>()V

    iput-object p1, p0, Lzq2;->t:Lwc3;

    sget-object p1, Lvk5;->d:Lvk5;

    iput-object p1, p0, Lzq2;->u:Lvk5;

    new-instance p1, Lwc3;

    invoke-direct {p1}, Lwc3;-><init>()V

    iput-object p1, p0, Lzq2;->x:Lwc3;

    const/4 p1, -0x1

    iput p1, p0, Lzq2;->z:I

    invoke-virtual {p2}, Lze1;->f()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lze1;->d()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p6

    :goto_0
    iput-boolean p1, p0, Lzq2;->C:Z

    new-instance p1, Lyq2;

    invoke-direct {p1, p0, p4}, Lyq2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzq2;->D:Lyq2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzq2;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lyy6;->j()Lxy6;

    move-result-object p1

    invoke-virtual {p1}, Lxy6;->c()V

    iput-object p1, p0, Lzq2;->G:Lxy6;

    new-instance p1, Lyy6;

    invoke-direct {p1}, Lyy6;-><init>()V

    invoke-virtual {p2}, Lze1;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lyy6;->g()V

    :cond_1
    invoke-virtual {p2}, Lze1;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lkx4;

    invoke-direct {p3}, Lkx4;-><init>()V

    iput-object p3, p1, Lyy6;->l:Lkx4;

    :cond_2
    iput-object p1, p0, Lzq2;->H:Lyy6;

    invoke-virtual {p1}, Lyy6;->l()Lbz6;

    move-result-object p1

    invoke-virtual {p1, p6}, Lbz6;->e(Z)V

    iput-object p1, p0, Lzq2;->I:Lbz6;

    new-instance p1, Lme1;

    invoke-direct {p1, p0, p5}, Lme1;-><init>(Lzq2;Ly11;)V

    iput-object p1, p0, Lzq2;->M:Lme1;

    iget-object p1, p0, Lzq2;->H:Lyy6;

    invoke-virtual {p1}, Lyy6;->j()Lxy6;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lxy6;->a(I)Luq2;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lxy6;->c()V

    iput-object p3, p0, Lzq2;->N:Luq2;

    new-instance p1, Ldh2;

    invoke-direct {p1}, Ldh2;-><init>()V

    iput-object p1, p0, Lzq2;->O:Ldh2;

    new-instance p1, Lcf1;

    invoke-direct {p1, p0}, Lcf1;-><init>(Lzq2;)V

    iput-object p1, p0, Lzq2;->Q:Lcf1;

    invoke-virtual {p2}, Lze1;->j()Lak1;

    move-result-object p1

    invoke-virtual {p0}, Lzq2;->E()Lcf1;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Ln82;->a:Ln82;

    :cond_3
    invoke-interface {p1, p2}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    iput-object p1, p0, Lzq2;->R:Lak1;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lxy6;->c()V

    throw p0
.end method

.method public static final T(IILzq2;Z)I
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lzq2;->G:Lxy6;

    invoke-virtual {v2, v0}, Lxy6;->j(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v2, v0}, Lxy6;->i(I)I

    move-result v3

    iget-object v6, v2, Lxy6;->b:[I

    invoke-virtual {v2, v0, v6}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xce

    if-ne v3, v7, :cond_a

    sget-object v3, Lpe1;->e:Lgb5;

    invoke-static {v6, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0, v4}, Lxy6;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ler2;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v3, Ler2;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Ler2;->a:Lm86;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    instance-of v6, v3, Lwq2;

    if-eqz v6, :cond_2

    move-object v7, v3

    check-cast v7, Lwq2;

    :cond_2
    if-eqz v7, :cond_9

    iget-object v3, v7, Lwq2;->a:Lxq2;

    iget-object v3, v3, Lxq2;->e:Lgy4;

    iget-object v6, v3, Lgy4;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lgy4;->a:[J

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

    check-cast v14, Lzq2;

    iget-object v15, v14, Lzq2;->c:Lyy6;

    const/16 v16, 0x1

    iget v5, v15, Lyy6;->b:I

    if-lez v5, :cond_5

    iget-object v5, v15, Lyy6;->a:[I

    aget v5, v5, v16

    const/high16 v15, 0x4000000

    and-int/2addr v5, v15

    if-eqz v5, :cond_5

    iget-object v5, v14, Lzq2;->h:Lef1;

    iget-object v15, v5, Lef1;->d:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v5}, Lef1;->p()V

    move/from16 p1, v12

    iget-object v12, v5, Lef1;->p:Lfy4;

    invoke-static {}, Laf9;->b()Lfy4;

    move-result-object v4

    iput-object v4, v5, Lef1;->p:Lfy4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v5, Lef1;->y:Lzq2;

    invoke-virtual {v4, v12}, Lzq2;->k0(Lfy4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    new-instance v4, Ly11;

    invoke-direct {v4}, Ly11;-><init>()V

    iput-object v4, v14, Lzq2;->L:Ly11;

    iget-object v5, v14, Lzq2;->c:Lyy6;

    invoke-virtual {v5}, Lyy6;->j()Lxy6;

    move-result-object v5

    :try_start_2
    iput-object v5, v14, Lzq2;->G:Lxy6;

    iget-object v12, v14, Lzq2;->M:Lme1;

    iget-object v15, v12, Lme1;->b:Ly11;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v4, v12, Lme1;->b:Ly11;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lzq2;->S(I)V

    iget-object v4, v14, Lzq2;->M:Lme1;

    invoke-virtual {v4}, Lme1;->b()V

    move-object/from16 p3, v3

    iget-boolean v3, v4, Lme1;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v4, Lme1;->b:Ly11;

    iget-object v3, v3, Ly11;->a:Lqc5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v5

    :try_start_4
    sget-object v5, Lhc5;->c:Lhc5;

    invoke-virtual {v3, v5}, Lqc5;->j(Loc5;)V

    iget-boolean v3, v4, Lme1;->c:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lme1;->d(Z)V

    invoke-virtual {v4, v3}, Lme1;->d(Z)V

    iget-object v5, v4, Lme1;->b:Ly11;

    iget-object v5, v5, Ly11;->a:Lqc5;

    sget-object v3, Lrb5;->c:Lrb5;

    invoke-virtual {v5, v3}, Lqc5;->j(Loc5;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lme1;->c:Z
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
    iput-object v15, v12, Lme1;->b:Ly11;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual/range {v18 .. v18}, Lxy6;->c()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_5
    :try_start_6
    iput-object v15, v12, Lme1;->b:Ly11;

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
    invoke-virtual/range {v18 .. v18}, Lxy6;->c()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    iput-object v12, v5, Lef1;->p:Lfy4;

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
    iget-object v4, v1, Lzq2;->b:Lze1;

    iget-object v5, v14, Lzq2;->h:Lef1;

    invoke-virtual {v4, v5}, Lze1;->r(Lef1;)V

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
    invoke-virtual {v2, v0}, Lxy6;->o(I)I

    move-result v0

    return v0

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v2, v0}, Lxy6;->l(I)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2, v0}, Lxy6;->o(I)I

    move-result v0

    return v0

    :cond_b
    move v3, v4

    const/16 v16, 0x1

    invoke-virtual {v2, v0}, Lxy6;->d(I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v2, Lxy6;->b:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v4, v4, v5

    add-int/2addr v4, v0

    add-int/lit8 v5, v0, 0x1

    move v6, v5

    move v5, v3

    :goto_a
    if-ge v6, v4, :cond_10

    invoke-virtual {v2, v6}, Lxy6;->l(I)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v8, v1, Lzq2;->M:Lme1;

    invoke-virtual {v8}, Lme1;->c()V

    iget-object v8, v1, Lzq2;->M:Lme1;

    invoke-virtual {v2, v6}, Lxy6;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lme1;->c()V

    iget-object v8, v8, Lme1;->h:Ljava/util/ArrayList;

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
    invoke-static {v6, v9, v1, v8}, Lzq2;->T(IILzq2;Z)I

    move-result v8

    add-int/2addr v5, v8

    if-eqz v7, :cond_f

    iget-object v7, v1, Lzq2;->M:Lme1;

    invoke-virtual {v7}, Lme1;->c()V

    iget-object v7, v1, Lzq2;->M:Lme1;

    invoke-virtual {v7}, Lme1;->a()V

    :cond_f
    iget-object v7, v2, Lxy6;->b:[I

    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v7, v7, v8

    add-int/2addr v6, v7

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v0}, Lxy6;->l(I)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_11
    invoke-virtual {v2, v0}, Lxy6;->l(I)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    return v16

    :cond_13
    invoke-virtual {v2, v0}, Lxy6;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()Lbf1;
    .locals 2

    iget-object v0, p0, Lzq2;->U:Lar2;

    if-nez v0, :cond_0

    new-instance v0, Lar2;

    iget-object v1, p0, Lzq2;->h:Lef1;

    invoke-direct {v0, v1}, Lar2;-><init>(Lye1;)V

    iput-object v0, p0, Lzq2;->U:Lar2;

    :cond_0
    return-object v0
.end method

.method public final B()Lvk5;
    .locals 0

    invoke-virtual {p0}, Lzq2;->o()Lvk5;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lt56;
    .locals 1

    iget v0, p0, Lzq2;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lzq2;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, Lzq2;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lzq2;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzq2;->C()Lt56;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lt56;->b:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final E()Lcf1;
    .locals 1

    iget-object v0, p0, Lzq2;->b:Lze1;

    invoke-virtual {v0}, Lze1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzq2;->Q:Lcf1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Z
    .locals 0

    iget-boolean p0, p0, Lzq2;->S:Z

    return p0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lzq2;->S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzq2;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzq2;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzq2;->C()Lt56;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lt56;->b:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lzq2;->f:Ly11;

    iget-object v6, v0, Lzq2;->M:Lme1;

    iget-object v7, v6, Lme1;->b:Ly11;

    :try_start_0
    iput-object v1, v6, Lme1;->b:Ly11;

    iget-object v1, v1, Ly11;->a:Lqc5;

    sget-object v2, Lfc5;->c:Lfc5;

    invoke-virtual {v1, v2}, Lqc5;->j(Loc5;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Lxt4;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Lxt4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lte9;->a(Luq2;)Luq2;

    move-result-object v3

    invoke-static {v1}, Laz6;->a(Lyy6;)Lyy6;

    move-result-object v1

    invoke-virtual {v1, v3}, Lyy6;->d(Luq2;)I

    move-result v4

    new-instance v12, Lsc3;

    invoke-direct {v12}, Lsc3;-><init>()V

    invoke-virtual {v6}, Lme1;->b()V

    iget-object v5, v6, Lme1;->b:Ly11;

    iget-object v5, v5, Ly11;->a:Lqc5;

    sget-object v13, Lob5;->c:Lob5;

    invoke-virtual {v5, v13}, Lqc5;->j(Loc5;)V

    const/4 v13, 0x1

    invoke-static {v5, v9, v12, v13, v3}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, Lzq2;->H:Lyy6;

    if-ne v1, v3, :cond_1

    iget-object v3, v0, Lzq2;->I:Lbz6;

    iget-boolean v3, v3, Lbz6;->w:Z

    if-nez v3, :cond_0

    const-string v3, "Check failed"

    invoke-static {v3}, Lpe1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lzq2;->z()V

    :cond_1
    invoke-virtual {v1}, Lyy6;->j()Lxy6;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14, v4}, Lxy6;->r(I)V

    iput v4, v6, Lme1;->f:I

    new-instance v15, Ly11;

    invoke-direct {v15}, Ly11;-><init>()V

    new-instance v5, Lyn;

    invoke-direct {v5, v0, v15, v14, v2}, Lyn;-><init>(Lzq2;Ly11;Lxy6;Lxt4;)V

    sget-object v4, Lq82;->a:Lq82;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lzq2;->M(Lef1;Lef1;Ljava/lang/Integer;Ljava/util/List;Lmp2;)Ljava/lang/Object;

    iget-object v0, v6, Lme1;->b:Ly11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Ly11;->a:Lqc5;

    invoke-virtual {v1}, Lqc5;->i()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Ly11;->a:Lqc5;

    sget-object v1, Lkb5;->c:Lkb5;

    invoke-virtual {v0, v1}, Lqc5;->j(Loc5;)V

    invoke-static {v0, v9, v15, v13, v12}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v14}, Lxy6;->c()V

    iget-object v0, v6, Lme1;->b:Ly11;

    iget-object v0, v0, Ly11;->a:Lqc5;

    sget-object v1, Lhc5;->c:Lhc5;

    invoke-virtual {v0, v1}, Lqc5;->j(Loc5;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Lxy6;->c()V

    throw v0

    :cond_3
    invoke-virtual {v6}, Lme1;->b()V

    iget-object v0, v6, Lme1;->b:Ly11;

    iget-object v0, v0, Ly11;->a:Lqc5;

    sget-object v1, Lsb5;->c:Lsb5;

    invoke-virtual {v0, v1}, Lqc5;->j(Loc5;)V

    iput v9, v6, Lme1;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v7, v6, Lme1;->b:Ly11;

    return-void

    :catchall_1
    move-exception v0

    iput-object v7, v6, Lme1;->b:Ly11;

    throw v0
.end method

.method public final I(Lvk5;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lzq2;->o0(Ljava/lang/Object;)V

    iget-wide v2, p0, Lzq2;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x0

    :try_start_0
    iput-wide v4, p0, Lzq2;->T:J

    iget-boolean v4, p0, Lzq2;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lzq2;->I:Lbz6;

    invoke-static {v4}, Lbz6;->y(Lbz6;)V

    :cond_0
    iget-boolean v4, p0, Lzq2;->S:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v4, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v4}, Lxy6;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lzq2;->P(Lvk5;)V

    :cond_2
    sget-object v6, Lpe1;->c:Lgb5;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v0, v6, p1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lzq2;->K:Lvk5;

    iget-boolean p1, p0, Lzq2;->w:Z

    iput-boolean v4, p0, Lzq2;->w:Z

    new-instance v4, Lz0;

    const/16 v6, 0x16

    invoke-direct {v4, p2, v6}, Lz0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lsc1;

    const v6, -0x3873acb

    invoke-direct {p2, v6, v5, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p2}, Lkc9;->b(Lzq2;Lcq2;)V

    iput-boolean p1, p0, Lzq2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    iput-object v1, p0, Lzq2;->K:Lvk5;

    iput-wide v2, p0, Lzq2;->T:J

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lvq2;

    const/4 v4, 0x2

    invoke-direct {p2, p0, v4}, Lvq2;-><init>(Lzq2;B)V

    invoke-static {p1, p2}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    iput-object v1, p0, Lzq2;->K:Lvk5;

    iput-wide v2, p0, Lzq2;->T:J

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    throw p1
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lzq2;->S:Z

    sget-object v1, Lle1;->a:Lyy8;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lzq2;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lpe1;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0}, Lxy6;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lzq2;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lbb6;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lzq2;->b:Lze1;

    invoke-virtual {p0}, Lze1;->h()Lye1;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lef1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lef1;->f:Lyy6;

    invoke-static {v1}, Laz6;->a(Lyy6;)Lyy6;

    move-result-object v2

    invoke-virtual {v2}, Lyy6;->j()Lxy6;

    move-result-object v2

    :try_start_0
    iget v3, v2, Lxy6;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Ly49;->b(Lxy6;Lze1;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lxy6;->c()V

    if-eqz p0, :cond_1

    invoke-static {v1}, Laz6;->a(Lyy6;)Lyy6;

    move-result-object v1

    invoke-virtual {v1}, Lyy6;->j()Lxy6;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ly49;->c(Lxy6;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lxy6;->c()V

    iget-object v0, v0, Lef1;->y:Lzq2;

    invoke-virtual {v0}, Lzq2;->K()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lxy6;->c()V

    throw p0

    :cond_1
    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lxy6;->c()V

    throw p0
.end method

.method public final L(I)I
    .locals 4

    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0, p1}, Lxy6;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v2, v0}, Lxy6;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lzq2;->G:Lxy6;

    iget-object v2, v2, Lxy6;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M(Lef1;Lef1;Ljava/lang/Integer;Ljava/util/List;Lmp2;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lzq2;->F:Z

    iget v1, p0, Lzq2;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lzq2;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lzq2;->k:I

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Lt56;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lzq2;->j0(Lt56;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, v5}, Lzq2;->j0(Lt56;Ljava/lang/Object;)Z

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

    iput-object p2, p1, Lef1;->t:Lef1;

    iput p3, p1, Lef1;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p1, Lef1;->t:Lef1;

    iput v2, p1, Lef1;->v:I

    goto :goto_3

    :catchall_0
    move-exception p2

    iput-object v5, p1, Lef1;->t:Lef1;

    iput v2, p1, Lef1;->v:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v0, p0, Lzq2;->F:Z

    iput v1, p0, Lzq2;->k:I

    return-object p2

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lzq2;->F:Z

    iput v1, p0, Lzq2;->k:I

    throw p1
.end method

.method public final N()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lyy8;->r:Lyy8;

    iget-boolean v2, v0, Lzq2;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lzq2;->F:Z

    iget-object v4, v0, Lzq2;->G:Lxy6;

    iget v5, v4, Lxy6;->i:I

    iget-object v6, v4, Lxy6;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Lzq2;->k:I

    iget-wide v10, v0, Lzq2;->T:J

    iget v12, v0, Lzq2;->l:I

    iget v13, v0, Lzq2;->m:I

    iget v4, v4, Lxy6;->g:I

    iget-object v14, v0, Lzq2;->s:Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lf89;->b(ILjava/util/ArrayList;)I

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

    check-cast v4, Laf3;

    iget v15, v4, Laf3;->b:I

    if-lt v15, v6, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_0
    if-eqz v4, :cond_2a

    iget-object v15, v4, Laf3;->a:Lt56;

    iget v8, v4, Laf3;->b:I

    move-object/from16 v20, v1

    invoke-static {v8, v14}, Lf89;->b(ILjava/util/ArrayList;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf3;

    :cond_3
    iget-object v1, v4, Laf3;->c:Ljava/lang/Object;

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

    iget-object v4, v15, Lt56;->g:Lfy4;

    if-eqz v4, :cond_4

    move/from16 v29, v7

    instance-of v7, v1, Lax1;

    if-eqz v7, :cond_8

    check-cast v1, Lax1;

    iget-object v7, v1, Lax1;->c:Lg17;

    if-nez v7, :cond_7

    move-object/from16 v7, v20

    :cond_7
    move/from16 v30, v9

    invoke-virtual {v1}, Lax1;->h()Lzw1;

    move-result-object v9

    iget-object v9, v9, Lzw1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Lg17;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_5

    :cond_8
    move/from16 v30, v9

    instance-of v7, v1, Lgy4;

    if-eqz v7, :cond_10

    check-cast v1, Lgy4;

    invoke-virtual {v1}, Lgy4;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v1, Lgy4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lgy4;->a:[J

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

    instance-of v12, v7, Lax1;

    if-eqz v12, :cond_5

    check-cast v7, Lax1;

    iget-object v12, v7, Lax1;->c:Lg17;

    if-nez v12, :cond_9

    move-object/from16 v12, v20

    :cond_9
    invoke-virtual {v7}, Lax1;->h()Lzw1;

    move-result-object v13

    iget-object v13, v13, Lzw1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Lg17;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v1, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v1, v8}, Lxy6;->r(I)V

    iget-object v1, v0, Lzq2;->G:Lxy6;

    iget v1, v1, Lxy6;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lzq2;->Q(III)V

    iget-object v3, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v3, v1}, Lxy6;->q(I)I

    move-result v3

    :goto_6
    if-eq v3, v5, :cond_11

    iget-object v4, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v4, v3}, Lxy6;->l(I)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v4, v3}, Lxy6;->q(I)I

    move-result v3

    goto :goto_6

    :cond_11
    iget-object v4, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v4, v3}, Lxy6;->l(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    move/from16 v4, v30

    :goto_7
    if-eq v3, v1, :cond_15

    invoke-virtual {v0, v3}, Lzq2;->p0(I)I

    move-result v6

    iget-object v7, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v7, v1}, Lxy6;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_8
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Lzq2;->G:Lxy6;

    iget-object v9, v7, Lxy6;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, Lxy6;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v3}, Lzq2;->p0(I)I

    move-result v3

    :goto_9
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_8

    :cond_15
    iput v4, v0, Lzq2;->k:I

    invoke-virtual {v0, v1}, Lzq2;->L(I)I

    move-result v3

    iput v3, v0, Lzq2;->m:I

    iget-object v3, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v3, v1}, Lxy6;->q(I)I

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
    iget-object v9, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v9, v3}, Lxy6;->k(I)Z

    move-result v12

    iget-object v13, v9, Lxy6;->b:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v3, v13}, Lxy6;->p(I[I)Ljava/lang/Object;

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
    invoke-virtual {v9, v3}, Lxy6;->i(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1b

    invoke-virtual {v9, v3, v13}, Lxy6;->b(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v9, Lle1;->a:Lyy8;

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
    iget-object v1, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v1, v3}, Lxy6;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v3}, Lzq2;->L(I)I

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

    iget-object v1, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v1, v3}, Lxy6;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_a

    :goto_e
    iput-wide v6, v0, Lzq2;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Lzq2;->K:Lvk5;

    iget-object v3, v15, Lt56;->d:Lcq2;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lzq2;->K:Lvk5;

    iget-object v3, v0, Lzq2;->G:Lxy6;

    iget-object v4, v3, Lxy6;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lxy6;->g:I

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

    invoke-static {v6}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1f
    iput v5, v3, Lxy6;->i:I

    iput v4, v3, Lxy6;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lxy6;->l:I

    iput v4, v3, Lxy6;->m:I

    move/from16 v19, v2

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_14

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v4, v0, Lzq2;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lzq2;->g:Lfn2;

    invoke-virtual {v6}, Lfn2;->x()V

    iget-object v6, v15, Lt56;->a:Lef1;

    if-eqz v6, :cond_26

    iget-object v7, v15, Lt56;->f:Ltx4;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lt56;->d(Z)V

    :try_start_0
    iget-object v8, v7, Ltx4;->b:[Ljava/lang/Object;

    iget-object v9, v7, Ltx4;->c:[I

    iget-object v7, v7, Ltx4;->a:[J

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

    invoke-virtual {v6, v1}, Lef1;->y(Ljava/lang/Object;)V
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

    invoke-virtual {v15, v1}, Lt56;->d(Z)V

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lt56;->d(Z)V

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
    iget-object v2, v0, Lzq2;->G:Lxy6;

    iget v2, v2, Lxy6;->g:I

    invoke-static {v2, v14}, Lf89;->b(ILjava/util/ArrayList;)I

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

    check-cast v2, Laf3;

    iget v4, v2, Laf3;->b:I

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

    invoke-virtual {v0, v3, v5, v5}, Lzq2;->Q(III)V

    iget-object v1, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v1}, Lxy6;->t()V

    invoke-virtual {v0, v5}, Lzq2;->p0(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, Lzq2;->k:I

    add-int v12, v32, v1

    iput v12, v0, Lzq2;->l:I

    move/from16 v1, v33

    iput v1, v0, Lzq2;->m:I

    goto :goto_16

    :cond_2b
    invoke-virtual {v0}, Lzq2;->W()V

    :goto_16
    iput-wide v10, v0, Lzq2;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lzq2;->F:Z

    return-void
.end method

.method public final O()V
    .locals 8

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->g:I

    invoke-virtual {p0, v0}, Lzq2;->S(I)V

    iget-object p0, p0, Lzq2;->M:Lme1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme1;->d(Z)V

    iget-object v1, p0, Lme1;->d:Lwc3;

    iget-object v2, p0, Lme1;->a:Lzq2;

    iget-object v3, v2, Lzq2;->G:Lxy6;

    iget v4, v3, Lxy6;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lxy6;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Lwc3;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Lme1;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lme1;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Lme1;->d(Z)V

    iget-object v5, p0, Lme1;->b:Ly11;

    iget-object v5, v5, Ly11;->a:Lqc5;

    sget-object v7, Lvb5;->c:Lvb5;

    invoke-virtual {v5, v7}, Lqc5;->j(Loc5;)V

    iput-boolean v6, p0, Lme1;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lxy6;->a(I)Luq2;

    move-result-object v3

    invoke-virtual {v1, v4}, Lwc3;->c(I)V

    invoke-virtual {p0, v0}, Lme1;->d(Z)V

    iget-object v1, p0, Lme1;->b:Ly11;

    iget-object v1, v1, Ly11;->a:Lqc5;

    sget-object v4, Lub5;->c:Lub5;

    invoke-virtual {v1, v4}, Lqc5;->j(Loc5;)V

    invoke-static {v1, v0, v3}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iput-boolean v6, p0, Lme1;->c:Z

    :cond_1
    iget-object v0, p0, Lme1;->b:Ly11;

    iget-object v0, v0, Ly11;->a:Lqc5;

    sget-object v1, Ldc5;->c:Ldc5;

    invoke-virtual {v0, v1}, Lqc5;->j(Loc5;)V

    iget v0, p0, Lme1;->f:I

    iget-object v1, v2, Lzq2;->G:Lxy6;

    iget-object v2, v1, Lxy6;->b:[I

    iget v1, v1, Lxy6;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lme1;->f:I

    return-void
.end method

.method public final P(Lvk5;)V
    .locals 1

    iget-object v0, p0, Lzq2;->v:Lkx4;

    if-nez v0, :cond_0

    new-instance v0, Lkx4;

    invoke-direct {v0}, Lkx4;-><init>()V

    iput-object v0, p0, Lzq2;->v:Lkx4;

    :cond_0
    iget-object p0, p0, Lzq2;->G:Lxy6;

    iget p0, p0, Lxy6;->g:I

    invoke-virtual {v0, p0, p1}, Lkx4;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(III)V
    .locals 6

    iget-object v0, p0, Lzq2;->G:Lxy6;

    if-eq p1, p2, :cond_1

    if-eq p1, p3, :cond_8

    if-eq p2, p3, :cond_8

    invoke-virtual {v0, p1}, Lxy6;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    move p3, p2

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, p2}, Lxy6;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    :cond_1
    move p3, p1

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p1}, Lxy6;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lxy6;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Lxy6;->q(I)I

    move-result p3

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    if-lez v2, :cond_4

    if-eq v2, p3, :cond_4

    invoke-virtual {v0, v2}, Lxy6;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v2, p2

    move v4, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lxy6;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_2
    if-ge v2, p3, :cond_6

    invoke-virtual {v0, v5}, Lxy6;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v4, v3

    move p3, p2

    :goto_3
    if-ge v1, v4, :cond_7

    invoke-virtual {v0, p3}, Lxy6;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v1, p3

    move p3, v5

    :goto_4
    if-eq p3, v1, :cond_8

    invoke-virtual {v0, p3}, Lxy6;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lxy6;->q(I)I

    move-result v1

    goto :goto_4

    :cond_8
    :goto_5
    if-lez p1, :cond_a

    if-eq p1, p3, :cond_a

    invoke-virtual {v0, p1}, Lxy6;->l(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lzq2;->M:Lme1;

    invoke-virtual {v1}, Lme1;->a()V

    :cond_9
    invoke-virtual {v0, p1}, Lxy6;->q(I)I

    move-result p1

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p2, p3}, Lzq2;->r(II)V

    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lzq2;->S:Z

    sget-object v1, Lle1;->a:Lyy8;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lzq2;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lpe1;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0}, Lxy6;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lzq2;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lbb6;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Ler2;

    if-eqz p0, :cond_3

    check-cast v0, Ler2;

    iget-object p0, v0, Ler2;->a:Lm86;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final S(I)V
    .locals 4

    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0, p1}, Lxy6;->l(I)Z

    move-result v0

    iget-object v1, p0, Lzq2;->M:Lme1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lme1;->c()V

    iget-object v2, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v2, p1}, Lxy6;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lme1;->c()V

    iget-object v3, v1, Lme1;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0}, Lzq2;->T(IILzq2;Z)I

    invoke-virtual {v1}, Lme1;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lme1;->a()V

    :cond_1
    return-void
.end method

.method public final U(IZ)Z
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lzq2;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lzq2;->y:Z

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lzq2;->P:Ldw6;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lzq2;->C()Lt56;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ldw6;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p2, Lt56;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_1

    return v0

    :cond_1
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Lt56;->b:I

    iget-boolean v2, p0, Lzq2;->y:Z

    if-eqz v2, :cond_2

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_2
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lt56;->b:I

    iget-object p1, p0, Lzq2;->M:Lme1;

    iget-object p1, p1, Lme1;->b:Ly11;

    iget-object p1, p1, Ly11;->a:Lqc5;

    sget-object v0, Lcc5;->c:Lcc5;

    invoke-virtual {p1, v0}, Lqc5;->j(Loc5;)V

    invoke-static {p1, v1, p2}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iget-object p0, p0, Lzq2;->b:Lze1;

    invoke-virtual {p0, p2}, Lze1;->q(Lt56;)V

    return v1

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lzq2;->G()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final V()V
    .locals 15

    iget-object v0, p0, Lzq2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lzq2;->l:I

    iget-object v1, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v1}, Lxy6;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lzq2;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0}, Lxy6;->g()I

    move-result v1

    iget-object v2, v0, Lxy6;->b:[I

    iget v3, v0, Lxy6;->g:I

    iget v4, v0, Lxy6;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lxy6;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lzq2;->m:I

    sget-object v7, Lle1;->a:Lyy8;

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

    iget-wide v11, p0, Lzq2;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lzq2;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lzq2;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lzq2;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lzq2;->T:J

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
    iget v10, v0, Lxy6;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {p0, v5, v11}, Lzq2;->c0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lzq2;->N()V

    invoke-virtual {v0}, Lxy6;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lzq2;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lzq2;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Lzq2;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lzq2;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lzq2;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lzq2;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lzq2;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lzq2;->T:J

    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v1, v0, Lxy6;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lxy6;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lzq2;->l:I

    invoke-virtual {v0}, Lxy6;->t()V

    return-void
.end method

.method public final X()V
    .locals 3

    iget v0, p0, Lzq2;->l:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lzq2;->S:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lzq2;->C()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lt56;->b:I

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lt56;->b:I

    :cond_1
    iget-object v0, p0, Lzq2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzq2;->W()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lzq2;->N()V

    :cond_3
    return-void
.end method

.method public final Y(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lzq2;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lpe1;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lzq2;->m:I

    sget-object v8, Lle1;->a:Lyy8;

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

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lzq2;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lzq2;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lzq2;->T:J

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

    iget v9, v0, Lzq2;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lzq2;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lzq2;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Lzq2;->G:Lxy6;

    iget v11, v2, Lxy6;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Lxy6;->k:I

    iget-object v2, v0, Lzq2;->I:Lbz6;

    iget v11, v2, Lbz6;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v1, v8, v7, v8}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v1, v3, v9, v4}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v1, v3, v9, v8}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lzq2;->j:Ldr2;

    if-eqz v2, :cond_a

    new-instance v3, Lek3;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, Lek3;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lzq2;->k:I

    iget v4, v2, Ldr2;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Ldr2;->e:Lkx4;

    new-instance v6, Llv2;

    invoke-direct {v6, v5, v1, v9}, Llv2;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Lkx4;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Ldr2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Lzq2;->y(ZLdr2;)V

    return-void

    :cond_b
    if-ne v2, v7, :cond_c

    iget-boolean v2, v0, Lzq2;->y:Z

    if-eqz v2, :cond_c

    move v2, v7

    goto :goto_5

    :cond_c
    move v2, v9

    :goto_5
    iget-object v11, v0, Lzq2;->j:Ldr2;

    if-nez v11, :cond_e

    iget-object v11, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v11}, Lxy6;->g()I

    move-result v11

    if-nez v2, :cond_f

    if-ne v11, v1, :cond_f

    iget-object v11, v0, Lzq2;->G:Lxy6;

    iget v14, v11, Lxy6;->g:I

    iget v15, v11, Lxy6;->h:I

    if-ge v14, v15, :cond_d

    iget-object v15, v11, Lxy6;->b:[I

    invoke-virtual {v11, v14, v15}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v13

    :goto_6
    invoke-static {v3, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v4, v10}, Lzq2;->c0(Ljava/lang/Object;Z)V

    :cond_e
    move/from16 p2, v2

    goto :goto_9

    :cond_f
    new-instance v11, Ldr2;

    iget-object v14, v0, Lzq2;->G:Lxy6;

    iget-object v15, v14, Lxy6;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lxy6;->k:I

    if-gtz v13, :cond_11

    iget v13, v14, Lxy6;->g:I

    :goto_7
    iget v12, v14, Lxy6;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Lek3;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v13, v15}, Lxy6;->p(I[I)Ljava/lang/Object;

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
    invoke-direct {v12, v9, v7, v13, v2}, Lek3;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    move/from16 v2, p2

    goto :goto_7

    :cond_11
    move/from16 p2, v2

    iget v2, v0, Lzq2;->k:I

    invoke-direct {v11, v2, v5}, Ldr2;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lzq2;->j:Ldr2;

    :goto_9
    iget-object v2, v0, Lzq2;->j:Ldr2;

    if-eqz v2, :cond_29

    iget-object v5, v2, Ldr2;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Ldr2;->e:Lkx4;

    iget v9, v2, Ldr2;->b:I

    if-eqz v3, :cond_12

    new-instance v11, Leg3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Leg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-object v12, v2, Ldr2;->f:Ljd7;

    invoke-virtual {v12}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfv4;

    iget-object v12, v12, Lfv4;->a:Lfy4;

    invoke-virtual {v12, v11}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_13

    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    instance-of v14, v13, Lxx4;

    if-eqz v14, :cond_16

    check-cast v13, Lxx4;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lxx4;->i()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v12, v11}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v14, v13, Lxx4;->b:I

    const/4 v3, 0x1

    if-ne v14, v3, :cond_15

    invoke-virtual {v13}, Lxx4;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    move-object v13, v15

    goto :goto_b

    :cond_16
    invoke-virtual {v12, v11}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    check-cast v13, Lek3;

    if-nez p2, :cond_2a

    if-eqz v13, :cond_2a

    iget v1, v13, Lek3;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv2;

    if-eqz v3, :cond_17

    iget v3, v3, Llv2;->b:I

    goto :goto_c

    :cond_17
    const/4 v3, -0x1

    :goto_c
    add-int/2addr v3, v9

    iput v3, v0, Lzq2;->k:I

    invoke-virtual {v7, v1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv2;

    if-eqz v3, :cond_18

    iget v5, v3, Llv2;->a:I

    goto :goto_d

    :cond_18
    const/4 v5, -0x1

    :goto_d
    iget v2, v2, Ldr2;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_1f

    const/16 p1, 0x7

    iget-object v6, v7, Llc3;->c:[Ljava/lang/Object;

    iget-object v7, v7, Llc3;->a:[J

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

    check-cast v15, Llv2;

    move/from16 v16, v3

    iget v3, v15, Llv2;->a:I

    if-ne v3, v5, :cond_19

    iput v2, v15, Llv2;->a:I

    goto :goto_10

    :cond_19
    if-gt v2, v3, :cond_1b

    if-ge v3, v5, :cond_1b

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Llv2;->a:I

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

    iget-object v3, v7, Llc3;->c:[Ljava/lang/Object;

    iget-object v6, v7, Llc3;->a:[J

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

    check-cast v13, Llv2;

    iget v14, v13, Llv2;->a:I

    if-ne v14, v5, :cond_20

    iput v2, v13, Llv2;->a:I

    goto :goto_15

    :cond_20
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_21

    if-ge v14, v2, :cond_21

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Llv2;->a:I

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
    iget-object v2, v0, Lzq2;->M:Lme1;

    iget v3, v2, Lme1;->f:I

    iget-object v5, v2, Lme1;->a:Lzq2;

    iget-object v6, v5, Lzq2;->G:Lxy6;

    iget v6, v6, Lxy6;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Lme1;->f:I

    iget-object v3, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v3, v1}, Lxy6;->r(I)V

    if-lez v16, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lme1;->d(Z)V

    iget-object v1, v2, Lme1;->d:Lwc3;

    iget-object v3, v5, Lzq2;->G:Lxy6;

    iget v5, v3, Lxy6;->c:I

    if-lez v5, :cond_27

    iget v5, v3, Lxy6;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Lwc3;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_27

    iget-boolean v6, v2, Lme1;->c:Z

    if-nez v6, :cond_26

    iget-boolean v6, v2, Lme1;->e:Z

    if-eqz v6, :cond_26

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lme1;->d(Z)V

    iget-object v6, v2, Lme1;->b:Ly11;

    iget-object v6, v6, Ly11;->a:Lqc5;

    sget-object v7, Lvb5;->c:Lvb5;

    invoke-virtual {v6, v7}, Lqc5;->j(Loc5;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lme1;->c:Z

    :cond_26
    if-lez v5, :cond_27

    invoke-virtual {v3, v5}, Lxy6;->a(I)Luq2;

    move-result-object v3

    invoke-virtual {v1, v5}, Lwc3;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lme1;->d(Z)V

    iget-object v1, v2, Lme1;->b:Ly11;

    iget-object v1, v1, Ly11;->a:Lqc5;

    sget-object v5, Lub5;->c:Lub5;

    invoke-virtual {v1, v5}, Lqc5;->j(Loc5;)V

    invoke-static {v1, v14, v3}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lme1;->c:Z

    :cond_27
    iget-object v1, v2, Lme1;->b:Ly11;

    iget-object v1, v1, Ly11;->a:Lqc5;

    sget-object v2, Lzb5;->c:Lzb5;

    invoke-virtual {v1, v2}, Lqc5;->j(Loc5;)V

    iget-object v2, v1, Lqc5;->d:[I

    iget v3, v1, Lqc5;->e:I

    iget-object v5, v1, Lqc5;->b:[Loc5;

    iget v1, v1, Lqc5;->c:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Loc5;->a:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_28
    invoke-virtual {v0, v4, v10}, Lzq2;->c0(Ljava/lang/Object;Z)V

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_2a
    iget-object v2, v0, Lzq2;->G:Lxy6;

    iget v3, v2, Lxy6;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Lxy6;->k:I

    iput-boolean v11, v0, Lzq2;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lzq2;->K:Lvk5;

    iget-object v3, v0, Lzq2;->I:Lbz6;

    iget-boolean v3, v3, Lbz6;->w:Z

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lzq2;->H:Lyy6;

    invoke-virtual {v3}, Lyy6;->l()Lbz6;

    move-result-object v3

    iput-object v3, v0, Lzq2;->I:Lbz6;

    invoke-virtual {v3}, Lbz6;->L()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lzq2;->J:Z

    iput-object v2, v0, Lzq2;->K:Lvk5;

    :cond_2b
    iget-object v2, v0, Lzq2;->I:Lbz6;

    invoke-virtual {v2}, Lbz6;->d()V

    iget-object v2, v0, Lzq2;->I:Lbz6;

    iget v3, v2, Lbz6;->t:I

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v11, v8}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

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
    invoke-virtual {v2, v1, v8, v14, v4}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    const/4 v14, 0x0

    if-nez p3, :cond_2f

    move-object v4, v8

    goto :goto_1b

    :cond_2f
    move-object/from16 v4, p3

    :goto_1b
    invoke-virtual {v2, v1, v4, v14, v8}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_1c
    iget-object v2, v0, Lzq2;->I:Lbz6;

    invoke-virtual {v2, v3}, Lbz6;->b(I)Luq2;

    move-result-object v2

    iput-object v2, v0, Lzq2;->N:Luq2;

    new-instance v2, Lek3;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, Lek3;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lzq2;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Llv2;

    invoke-direct {v4, v3, v1, v14}, Llv2;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Lkx4;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Ldr2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_30

    move v9, v14

    goto :goto_1d

    :cond_30
    iget v9, v0, Lzq2;->k:I

    :goto_1d
    invoke-direct {v13, v9, v1}, Ldr2;-><init>(ILjava/util/ArrayList;)V

    goto :goto_1f

    :goto_1e
    move-object v13, v2

    :goto_1f
    invoke-virtual {v0, v10, v13}, Lzq2;->y(ZLdr2;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lzq2;->l()V

    iget-object v0, p0, Lzq2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lzq2;->n:Lwc3;

    const/4 v1, 0x0

    iput v1, v0, Lwc3;->b:I

    iget-object v0, p0, Lzq2;->t:Lwc3;

    iput v1, v0, Lwc3;->b:I

    iget-object v0, p0, Lzq2;->x:Lwc3;

    iput v1, v0, Lwc3;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lzq2;->v:Lkx4;

    iget-object v0, p0, Lzq2;->O:Ldh2;

    iget-object v2, v0, Ldh2;->c:Lqc5;

    invoke-virtual {v2}, Lqc5;->g()V

    iget-object v0, v0, Ldh2;->b:Lqc5;

    invoke-virtual {v0}, Lqc5;->g()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lzq2;->T:J

    iput v1, p0, Lzq2;->A:I

    iput-boolean v1, p0, Lzq2;->r:Z

    iput-boolean v1, p0, Lzq2;->S:Z

    iput-boolean v1, p0, Lzq2;->y:Z

    iput-boolean v1, p0, Lzq2;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lzq2;->z:I

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget-boolean v1, v0, Lxy6;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lxy6;->c()V

    :cond_0
    iget-object v0, p0, Lzq2;->I:Lbz6;

    iget-boolean v0, v0, Lbz6;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzq2;->z()V

    :cond_1
    return-void
.end method

.method public final a0(ILgb5;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lcq2;)V
    .locals 4

    iget-boolean v0, p0, Lzq2;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzq2;->O:Ldh2;

    iget-object p0, p0, Ldh2;->b:Lqc5;

    sget-object v0, Llc5;->c:Llc5;

    invoke-virtual {p0, v0}, Lqc5;->j(Loc5;)V

    invoke-static {p0, v3, p1}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    invoke-static {v1, p2}, Lls7;->k(ILjava/lang/Object;)V

    invoke-static {p0, v2, p2}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzq2;->M:Lme1;

    invoke-virtual {p0}, Lme1;->b()V

    iget-object p0, p0, Lme1;->b:Ly11;

    iget-object p0, p0, Ly11;->a:Lqc5;

    sget-object v0, Llc5;->c:Llc5;

    invoke-virtual {p0, v0}, Lqc5;->j(Loc5;)V

    invoke-static {v1, p2}, Lls7;->k(ILjava/lang/Object;)V

    invoke-static {p0, v3, p1, v2, p2}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lxq2;
    .locals 9

    const/16 v0, 0xce

    sget-object v1, Lpe1;->e:Lgb5;

    invoke-virtual {p0, v0, v1}, Lzq2;->a0(ILgb5;)V

    iget-boolean v0, p0, Lzq2;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzq2;->I:Lbz6;

    invoke-static {v0}, Lbz6;->y(Lbz6;)V

    :cond_0
    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ler2;

    if-eqz v1, :cond_1

    check-cast v0, Ler2;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lbb6;

    new-instance v1, Lwq2;

    new-instance v2, Lxq2;

    iget-wide v4, p0, Lzq2;->T:J

    iget-boolean v6, p0, Lzq2;->q:Z

    iget-boolean v7, p0, Lzq2;->C:Z

    iget-object v3, p0, Lzq2;->h:Lef1;

    iget-object v8, v3, Lef1;->w:Lfn2;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lxq2;-><init>(Lzq2;JZZLfn2;)V

    invoke-direct {v1, v2}, Lwq2;-><init>(Lxq2;)V

    const/4 p0, -0x1

    invoke-direct {v0, v1, p0}, Ler2;-><init>(Lm86;I)V

    invoke-virtual {v3, v0}, Lzq2;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    iget-object p0, v0, Ler2;->a:Lm86;

    check-cast p0, Lwq2;

    iget-object p0, p0, Lwq2;->a:Lxq2;

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v0

    iget-object v1, p0, Lxq2;->f:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lzq2;->G:Lxy6;

    iget p1, p0, Lxy6;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lxy6;->b:[I

    iget p2, p0, Lxy6;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const-string p1, "Expected a node group"

    invoke-static {p1}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lxy6;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lzq2;->G:Lxy6;

    invoke-virtual {p2}, Lxy6;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lzq2;->M:Lme1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lme1;->d(Z)V

    iget-object p2, p2, Lme1;->b:Ly11;

    iget-object p2, p2, Ly11;->a:Lqc5;

    sget-object v1, Lkc5;->c:Lkc5;

    invoke-virtual {p2, v1}, Lqc5;->j(Loc5;)V

    invoke-static {p2, v0, p1}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {p0}, Lxy6;->u()V

    return-void
.end method

.method public final d(C)Z
    .locals 2

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(I)V
    .locals 9

    iget-object v0, p0, Lzq2;->j:Ldr2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lzq2;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lzq2;->m:I

    iget-wide v3, p0, Lzq2;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lzq2;->T:J

    iget v0, p0, Lzq2;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lzq2;->m:I

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget-boolean v4, p0, Lzq2;->S:Z

    sget-object v5, Lle1;->a:Lyy8;

    if-eqz v4, :cond_2

    iget v4, v0, Lxy6;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lxy6;->k:I

    iget-object v0, p0, Lzq2;->I:Lbz6;

    invoke-virtual {v0, p1, v5, v1, v5}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lzq2;->y(ZLdr2;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lxy6;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lxy6;->g:I

    iget v6, v0, Lxy6;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lxy6;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v0}, Lxy6;->u()V

    invoke-virtual {p0, v1, v2}, Lzq2;->y(ZLdr2;)V

    return-void

    :cond_4
    iget v4, v0, Lxy6;->k:I

    if-gtz v4, :cond_5

    iget v4, v0, Lxy6;->g:I

    iget v6, v0, Lxy6;->h:I

    if-eq v4, v6, :cond_5

    iget v6, p0, Lzq2;->k:I

    invoke-virtual {p0}, Lzq2;->O()V

    invoke-virtual {v0}, Lxy6;->s()I

    move-result v7

    iget-object v8, p0, Lzq2;->M:Lme1;

    invoke-virtual {v8, v6, v7}, Lme1;->e(II)V

    iget-object v6, p0, Lzq2;->s:Ljava/util/ArrayList;

    iget v7, v0, Lxy6;->g:I

    invoke-static {v6, v4, v7}, Lf89;->g(Ljava/util/ArrayList;II)V

    :cond_5
    iget v4, v0, Lxy6;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lxy6;->k:I

    iput-boolean v3, p0, Lzq2;->S:Z

    iput-object v2, p0, Lzq2;->K:Lvk5;

    iget-object v0, p0, Lzq2;->I:Lbz6;

    iget-boolean v0, v0, Lbz6;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lzq2;->H:Lyy6;

    invoke-virtual {v0}, Lyy6;->l()Lbz6;

    move-result-object v0

    iput-object v0, p0, Lzq2;->I:Lbz6;

    invoke-virtual {v0}, Lbz6;->L()V

    iput-boolean v1, p0, Lzq2;->J:Z

    iput-object v2, p0, Lzq2;->K:Lvk5;

    :cond_6
    iget-object v0, p0, Lzq2;->I:Lbz6;

    invoke-virtual {v0}, Lbz6;->d()V

    iget v3, v0, Lbz6;->t:I

    invoke-virtual {v0, p1, v5, v1, v5}, Lbz6;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lbz6;->b(I)Luq2;

    move-result-object p1

    iput-object p1, p0, Lzq2;->N:Luq2;

    invoke-virtual {p0, v1, v2}, Lzq2;->y(ZLdr2;)V

    return-void
.end method

.method public final e(D)Z
    .locals 2

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(F)Z
    .locals 2

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(I)Lzq2;
    .locals 6

    invoke-virtual {p0, p1}, Lzq2;->d0(I)V

    iget-boolean p1, p0, Lzq2;->S:Z

    iget-object v0, p0, Lzq2;->g:Lfn2;

    iget-object v1, p0, Lzq2;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lzq2;->h:Lef1;

    if-eqz p1, :cond_0

    new-instance p1, Lt56;

    invoke-direct {p1, v2}, Lt56;-><init>(Lef1;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    iget v1, p0, Lzq2;->B:I

    iput v1, p1, Lt56;->e:I

    iget v1, p1, Lt56;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lt56;->b:I

    invoke-virtual {v0}, Lfn2;->x()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lzq2;->G:Lxy6;

    iget p1, p1, Lxy6;->i:I

    iget-object v3, p0, Lzq2;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lf89;->b(ILjava/util/ArrayList;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laf3;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v3}, Lxy6;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lt56;

    invoke-direct {v3, v2}, Lt56;-><init>(Lef1;)V

    invoke-virtual {p0, v3}, Lzq2;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lt56;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget p1, v3, Lt56;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lt56;->b:I

    goto :goto_2

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v4

    :goto_3
    iget v5, v3, Lt56;->b:I

    if-eqz p1, :cond_5

    or-int/lit8 v5, v5, 0x8

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v5, -0x9

    :goto_4
    iput v5, v3, Lt56;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lzq2;->B:I

    iput p1, v3, Lt56;->e:I

    iget p1, v3, Lt56;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lt56;->b:I

    invoke-virtual {v0}, Lfn2;->x()V

    iget p1, v3, Lt56;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_6

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lt56;->b:I

    iget-object p1, p0, Lzq2;->M:Lme1;

    iget-object p1, p1, Lme1;->b:Ly11;

    iget-object p1, p1, Ly11;->a:Lqc5;

    sget-object v0, Lic5;->c:Lic5;

    invoke-virtual {p1, v0}, Lqc5;->j(Loc5;)V

    invoke-static {p1, v2, v3}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lzq2;->y:Z

    if-nez p1, :cond_6

    iget p1, v3, Lt56;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lzq2;->y:Z

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->i:I

    iput v0, p0, Lzq2;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lt56;->b:I

    :cond_6
    return-object p0
.end method

.method public final g(I)Z
    .locals 2

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lzq2;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0}, Lxy6;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0}, Lxy6;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzq2;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->g:I

    iput v0, p0, Lzq2;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzq2;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(J)Z
    .locals 2

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzq2;->r:Z

    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lzq2;->m:I

    iget-object v1, p0, Lzq2;->c:Lyy6;

    invoke-virtual {v1}, Lyy6;->j()Lxy6;

    move-result-object v1

    iput-object v1, p0, Lzq2;->G:Lxy6;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lzq2;->b:Lze1;

    invoke-virtual {v1}, Lze1;->t()V

    invoke-virtual {v1}, Lze1;->i()Lvk5;

    move-result-object v3

    iget-object v4, p0, Lzq2;->x:Lwc3;

    iget-boolean v5, p0, Lzq2;->w:Z

    invoke-virtual {v4, v5}, Lwc3;->c(I)V

    invoke-virtual {p0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lzq2;->w:Z

    iput-object v2, p0, Lzq2;->K:Lvk5;

    iget-boolean v4, p0, Lzq2;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lze1;->e()Z

    move-result v4

    iput-boolean v4, p0, Lzq2;->q:Z

    :cond_0
    iget-boolean v4, p0, Lzq2;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lze1;->f()Z

    move-result v4

    iput-boolean v4, p0, Lzq2;->C:Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v4, Ldf1;->a:Ly62;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf87;

    invoke-virtual {p0}, Lzq2;->E()Lcf1;

    move-result-object v6

    invoke-direct {v5, v6}, Lf87;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lvk5;->d(Lk16;Lwx7;)Lvk5;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lzq2;->u:Lvk5;

    sget-object v4, Lwb3;->a:Ly62;

    invoke-static {v3, v4}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lzq2;->A()Lbf1;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lze1;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Lze1;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Z)Z
    .locals 2

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final j0(Lt56;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lt56;->c:Luq2;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lzq2;->G:Lxy6;

    iget-object v1, v1, Lxy6;->a:Lyy6;

    invoke-static {v0}, Lte9;->a(Luq2;)Luq2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyy6;->d(Luq2;)I

    move-result v0

    iget-boolean v1, p0, Lzq2;->F:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lzq2;->G:Lxy6;

    iget v1, v1, Lxy6;->g:I

    if-lt v0, v1, :cond_5

    iget-object p0, p0, Lzq2;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lf89;->b(ILjava/util/ArrayList;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_1

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lax1;

    if-nez v4, :cond_0

    move-object p2, v3

    :cond_0
    new-instance v3, Laf3;

    invoke-direct {v3, p1, v0, p2}, Laf3;-><init>(Lt56;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf3;

    instance-of p1, p2, Lax1;

    if-eqz p1, :cond_4

    iget-object p1, p0, Laf3;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    iput-object p2, p0, Laf3;->c:Ljava/lang/Object;

    return v2

    :cond_2
    instance-of v0, p1, Lgy4;

    if-eqz v0, :cond_3

    check-cast p1, Lgy4;

    invoke-virtual {p1, p2}, Lgy4;->a(Ljava/lang/Object;)Z

    return v2

    :cond_3
    sget-object v0, Lug6;->a:Lgy4;

    new-instance v0, Lgy4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgy4;-><init>(I)V

    invoke-virtual {v0, p1}, Lgy4;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lgy4;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Laf3;->c:Ljava/lang/Object;

    return v2

    :cond_4
    iput-object v3, p0, Laf3;->c:Ljava/lang/Object;

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(Lfy4;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lzq2;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Ll91;->q(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf3;

    iget-object v5, v4, Laf3;->a:Lt56;

    iget-object v5, v5, Lt56;->c:Luq2;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lte9;->a(Luq2;)Luq2;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Luq2;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Laf3;->b:I

    iget v3, v3, Luq2;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Laf3;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lfy4;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lfy4;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lfy4;->a:[J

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

    check-cast v14, Lt56;

    iget-object v15, v14, Lt56;->c:Luq2;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lte9;->a(Luq2;)Luq2;

    move-result-object v15

    iget v15, v15, Luq2;->a:I

    sget-object v3, Lsu4;->j:Lsu4;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Laf3;

    invoke-direct {v3, v14, v15, v13}, Laf3;-><init>(Lt56;ILjava/lang/Object;)V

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
    sget-object v1, Lf89;->a:Lci;

    invoke-static {v1, v0}, Lo91;->D(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lzq2;->j:Ldr2;

    const/4 v1, 0x0

    iput v1, p0, Lzq2;->k:I

    iput v1, p0, Lzq2;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lzq2;->T:J

    iput-boolean v1, p0, Lzq2;->r:Z

    iget-object v2, p0, Lzq2;->M:Lme1;

    iput-boolean v1, v2, Lme1;->c:Z

    iget-object v3, v2, Lme1;->d:Lwc3;

    iput v1, v3, Lwc3;->b:I

    iput v1, v2, Lme1;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lme1;->e:Z

    iput v1, v2, Lme1;->g:I

    iget-object v3, v2, Lme1;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lme1;->i:I

    iput v3, v2, Lme1;->j:I

    iput v3, v2, Lme1;->k:I

    iput v1, v2, Lme1;->l:I

    iget-object v1, p0, Lzq2;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lzq2;->o:[I

    iput-object v0, p0, Lzq2;->p:Lix4;

    return-void
.end method

.method public final l0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lzq2;->p0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lzq2;->p:Lix4;

    if-nez v0, :cond_0

    new-instance v0, Lix4;

    invoke-direct {v0}, Lix4;-><init>()V

    iput-object v0, p0, Lzq2;->p:Lix4;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lix4;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lzq2;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lzq2;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final m(Lk16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lzq2;->o()Lvk5;

    move-result-object p0

    invoke-static {p0, p1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lzq2;->p0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lzq2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lzq2;->p0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lzq2;->l0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldr2;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Ldr2;->a(II)Z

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
    iget-object v2, p0, Lzq2;->G:Lxy6;

    if-gez p1, :cond_2

    iget p1, v2, Lxy6;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lxy6;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v2, p1}, Lxy6;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n(Lmp2;)V
    .locals 8

    iget-boolean v0, p0, Lzq2;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzq2;->r:Z

    iget-boolean v1, p0, Lzq2;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lzq2;->n:Lwc3;

    iget-object v2, v1, Lwc3;->a:[I

    iget v1, v1, Lwc3;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lzq2;->I:Lbz6;

    iget v4, v2, Lbz6;->v:I

    invoke-virtual {v2, v4}, Lbz6;->b(I)Luq2;

    move-result-object v2

    iget v4, p0, Lzq2;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lzq2;->l:I

    iget-object p0, p0, Lzq2;->O:Ldh2;

    iget-object v4, p0, Ldh2;->b:Lqc5;

    sget-object v5, Lwb5;->d:Lwb5;

    invoke-virtual {v4, v5}, Lqc5;->j(Loc5;)V

    invoke-static {v4, v0, p1}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iget-object p1, v4, Lqc5;->d:[I

    iget v5, v4, Lqc5;->e:I

    iget-object v6, v4, Lqc5;->b:[Loc5;

    iget v7, v4, Lqc5;->c:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Loc5;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iget-object p0, p0, Ldh2;->c:Lqc5;

    sget-object p1, Lwb5;->e:Lwb5;

    invoke-virtual {p0, p1}, Lqc5;->j(Loc5;)V

    iget-object p1, p0, Lqc5;->d:[I

    iget v4, p0, Lqc5;->e:I

    iget-object v5, p0, Lqc5;->b:[Loc5;

    iget v6, p0, Lqc5;->c:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Loc5;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    return-void
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lm86;

    if-eqz v0, :cond_1

    new-instance v0, Ler2;

    move-object v1, p1

    check-cast v1, Lm86;

    iget v2, p0, Lzq2;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Ler2;-><init>(Lm86;I)V

    iget-boolean v1, p0, Lzq2;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzq2;->M:Lme1;

    iget-object v1, v1, Lme1;->b:Ly11;

    iget-object v1, v1, Ly11;->a:Lqc5;

    sget-object v2, Lbc5;->c:Lbc5;

    invoke-virtual {v1, v2}, Lqc5;->j(Loc5;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lzq2;->d:Liy4;

    invoke-virtual {v1, p1}, Liy4;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lzq2;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Lvk5;
    .locals 6

    iget-object v0, p0, Lzq2;->K:Lvk5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->i:I

    iget-boolean v1, p0, Lzq2;->S:Z

    sget-object v2, Lpe1;->c:Lgb5;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lzq2;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lzq2;->I:Lbz6;

    iget v1, v1, Lbz6;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Lzq2;->I:Lbz6;

    invoke-virtual {v4, v1}, Lbz6;->r(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Lzq2;->I:Lbz6;

    invoke-virtual {v4, v1}, Lbz6;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lzq2;->I:Lbz6;

    invoke-virtual {v0, v1}, Lbz6;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvk5;

    iput-object v0, p0, Lzq2;->K:Lvk5;

    return-object v0

    :cond_1
    iget-object v4, p0, Lzq2;->I:Lbz6;

    iget-object v5, v4, Lbz6;->b:[I

    invoke-virtual {v4, v1, v5}, Lbz6;->D(I[I)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lzq2;->G:Lxy6;

    iget v1, v1, Lxy6;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v1, v0}, Lxy6;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lzq2;->G:Lxy6;

    iget-object v4, v1, Lxy6;->b:[I

    invoke-virtual {v1, v0, v4}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lzq2;->v:Lkx4;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk5;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lzq2;->G:Lxy6;

    iget-object v2, v1, Lxy6;->b:[I

    invoke-virtual {v1, v0, v2}, Lxy6;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lvk5;

    :cond_4
    iput-object v1, p0, Lzq2;->K:Lvk5;

    return-object v1

    :cond_5
    iget-object v1, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v1, v0}, Lxy6;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lzq2;->u:Lvk5;

    iput-object v0, p0, Lzq2;->K:Lvk5;

    return-object v0
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lzq2;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lzq2;->I:Lbz6;

    iget v0, p0, Lbz6;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lbz6;->i:I

    iget v1, p0, Lbz6;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lbz6;->s:Lkx4;

    if-nez v0, :cond_0

    new-instance v0, Lkx4;

    invoke-direct {v0}, Lkx4;-><init>()V

    :cond_0
    iput-object v0, p0, Lbz6;->s:Lkx4;

    iget p0, p0, Lbz6;->v:I

    invoke-virtual {v0, p0}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lxx4;

    invoke-direct {v1}, Lxx4;-><init>()V

    invoke-virtual {v0, p0, v1}, Lkx4;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lxx4;

    invoke-virtual {v1, p1}, Lxx4;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lbz6;->E(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget-boolean v1, v0, Lxy6;->n:Z

    iget-object v2, p0, Lzq2;->M:Lme1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Lxy6;->l:I

    iget-object v5, v0, Lxy6;->b:[I

    iget v0, v0, Lxy6;->i:I

    invoke-static {v0, v5}, Laz6;->d(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lme1;->a:Lzq2;

    iget-object v0, v0, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->i:I

    iget v5, v2, Lme1;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lzq2;->G:Lxy6;

    iget v0, p0, Lxy6;->i:I

    invoke-virtual {p0, v0}, Lxy6;->a(I)Luq2;

    move-result-object p0

    iget-object v0, v2, Lme1;->b:Ly11;

    iget-object v0, v0, Ly11;->a:Lqc5;

    sget-object v2, Lwb5;->f:Lwb5;

    invoke-virtual {v0, v2}, Lqc5;->j(Loc5;)V

    invoke-static {v0, v3, p1, v4, p0}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lqc5;->d:[I

    iget p1, v0, Lqc5;->e:I

    iget-object v2, v0, Lqc5;->b:[Loc5;

    iget v0, v0, Lqc5;->c:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Loc5;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Lme1;->d(Z)V

    iget-object p0, v2, Lme1;->b:Ly11;

    iget-object p0, p0, Ly11;->a:Lqc5;

    sget-object v0, Lwb5;->g:Lwb5;

    invoke-virtual {p0, v0}, Lqc5;->j(Loc5;)V

    invoke-static {p0, v3, p1}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iget-object p1, p0, Lqc5;->d:[I

    iget v0, p0, Lqc5;->e:I

    iget-object v2, p0, Lqc5;->b:[Loc5;

    iget p0, p0, Lqc5;->c:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Loc5;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Lxy6;->i:I

    invoke-virtual {v0, p0}, Lxy6;->a(I)Luq2;

    move-result-object p0

    iget-object v0, v2, Lme1;->b:Ly11;

    iget-object v0, v0, Ly11;->a:Lqc5;

    sget-object v1, Ljb5;->c:Ljb5;

    invoke-virtual {v0, v1}, Lqc5;->j(Loc5;)V

    invoke-static {v0, v3, p0, v4, p1}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final p()Lde1;
    .locals 9

    iget-object v0, p0, Lzq2;->b:Lze1;

    invoke-virtual {v0}, Lze1;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    iget-object v2, p0, Lzq2;->I:Lbz6;

    iget v3, v2, Lbz6;->t:I

    invoke-static {v2, v1, v3, v1}, Ly49;->a(Lbz6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lrx3;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lzq2;->G:Lxy6;

    iget-boolean v2, v1, Lxy6;->f:Z

    iget-object v3, v1, Lxy6;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lxy6;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Ld46;

    invoke-direct {v2, v1}, Ld46;-><init>(Ljava/lang/Object;)V

    iget v4, v1, Lxy6;->i:I

    iget v5, v1, Lxy6;->l:I

    invoke-static {v4, v3}, Laz6;->d(I[I)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lxy6;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4, v3}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lle1;->a:Lyy8;

    :goto_1
    invoke-virtual {v1, v4}, Lxy6;->i(I)I

    move-result v7

    iget-object v8, v1, Lxy6;->a:Lyy6;

    invoke-virtual {v8, v4}, Lyy6;->n(I)Lbr2;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Lnu1;->s(ILjava/lang/Object;Lbr2;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lxy6;->a(I)Luq2;

    move-result-object v5

    invoke-virtual {v1, v4}, Lxy6;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lnu1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lq82;->a:Lq82;

    :goto_2
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lrx3;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lzq2;->K()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lrx3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    iget-boolean p0, p0, Lzq2;->C:Z

    new-instance v1, Lde1;

    invoke-direct {v1, v0, p0}, Lde1;-><init>(Ljava/util/List;Z)V

    :cond_3
    return-object v1
.end method

.method public final p0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Lzq2;->p:Lix4;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lix4;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lix4;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, Lix4;->c:[I

    aget p0, p0, v1

    return p0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lzq2;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {p0, p1}, Lxy6;->o(I)I

    move-result p0

    return p0
.end method

.method public final q(Lfy4;Lcq2;)V
    .locals 7

    const-string v0, "Check failed"

    iget-object v1, p0, Lzq2;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lzq2;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lpe1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lzq2;->g:Lfn2;

    invoke-virtual {v2}, Lfn2;->x()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v2

    invoke-virtual {v2}, Lt07;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lzq2;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lzq2;->v:Lkx4;

    invoke-virtual {p0, p1}, Lzq2;->k0(Lfy4;)V

    const/4 p1, 0x0

    iput p1, p0, Lzq2;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lzq2;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lzq2;->i0()V

    invoke-virtual {p0}, Lzq2;->J()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lzq2;->o0(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lzq2;->D:Lyq2;

    invoke-static {}, Lh17;->a()Lny4;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v4}, Lny4;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Lpe1;->a:Lgb5;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, Lzq2;->a0(ILgb5;)V

    invoke-static {p0, p2}, Lkc9;->b(Lzq2;Lcq2;)V

    invoke-virtual {p0, p1}, Lzq2;->s(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lzq2;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Lle1;->a:Lyy8;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, Lzq2;->a0(ILgb5;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lls7;->k(ILjava/lang/Object;)V

    check-cast v3, Lcq2;

    invoke-static {p0, v3}, Lkc9;->b(Lzq2;Lcq2;)V

    invoke-virtual {p0, p1}, Lzq2;->s(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lzq2;->V()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget p2, v5, Lny4;->c:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Lny4;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lzq2;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean p1, p0, Lzq2;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lzq2;->I:Lbz6;

    iget-boolean p1, p1, Lbz6;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lzq2;->z()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_6
    iget v3, v5, Lny4;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Lny4;->l(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_7
    new-instance v3, Lvq2;

    invoke-direct {v3, p0, v2}, Lvq2;-><init>(Lzq2;B)V

    invoke-static {p2, v3}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lzq2;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lzq2;->a()V

    iget-object p1, p0, Lzq2;->I:Lbz6;

    iget-boolean p1, p1, Lbz6;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lzq2;->z()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, Lzq2;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzq2;->r:Z

    iget-boolean v0, p0, Lzq2;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lzq2;->G:Lxy6;

    iget v1, v0, Lxy6;->i:I

    invoke-virtual {v0, v1}, Lxy6;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lzq2;->M:Lme1;

    invoke-virtual {v1}, Lme1;->c()V

    iget-object v2, v1, Lme1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lzq2;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lvd1;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lme1;->b()V

    iget-object p0, v1, Lme1;->b:Ly11;

    iget-object p0, p0, Ly11;->a:Lqc5;

    sget-object v0, Lnc5;->c:Lnc5;

    invoke-virtual {p0, v0}, Lqc5;->j(Loc5;)V

    :cond_2
    return-void
.end method

.method public final r(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v0, p1}, Lxy6;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lzq2;->r(II)V

    iget-object p2, p0, Lzq2;->G:Lxy6;

    invoke-virtual {p2, p1}, Lxy6;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lzq2;->G:Lxy6;

    invoke-virtual {p2, p1}, Lxy6;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lzq2;->M:Lme1;

    invoke-virtual {p0}, Lme1;->c()V

    iget-object p0, p0, Lme1;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lzq2;->n:Lwc3;

    iget-object v2, v1, Lwc3;->a:[I

    iget v3, v1, Lwc3;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lzq2;->S:Z

    sget-object v5, Lle1;->a:Lyy8;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lzq2;->I:Lbz6;

    iget v8, v4, Lbz6;->v:I

    invoke-virtual {v4, v8}, Lbz6;->r(I)I

    move-result v4

    iget-object v9, v0, Lzq2;->I:Lbz6;

    invoke-virtual {v9, v8}, Lbz6;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lzq2;->I:Lbz6;

    invoke-virtual {v10, v8}, Lbz6;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lzq2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lzq2;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lzq2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_0
    iput-wide v4, v0, Lzq2;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lzq2;->T:J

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
    iget-object v4, v0, Lzq2;->G:Lxy6;

    iget v8, v4, Lxy6;->i:I

    invoke-virtual {v4, v8}, Lxy6;->i(I)I

    move-result v4

    iget-object v9, v0, Lzq2;->G:Lxy6;

    iget-object v10, v9, Lxy6;->b:[I

    invoke-virtual {v9, v8, v10}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lzq2;->G:Lxy6;

    iget-object v11, v10, Lxy6;->b:[I

    invoke-virtual {v10, v8, v11}, Lxy6;->b(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lzq2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lzq2;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lzq2;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_2
    iput-wide v4, v0, Lzq2;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lzq2;->T:J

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
    iget v2, v0, Lzq2;->l:I

    iget-object v4, v0, Lzq2;->j:Ldr2;

    iget-object v5, v0, Lzq2;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lzq2;->M:Lme1;

    if-eqz v4, :cond_22

    iget-object v10, v4, Ldr2;->e:Lkx4;

    iget v11, v4, Ldr2;->b:I

    iget-object v12, v4, Ldr2;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Ldr2;->d:Ljava/util/ArrayList;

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

    sget-object v6, Lug6;->a:Lgy4;

    new-instance v6, Lgy4;

    invoke-direct {v6}, Lgy4;-><init>()V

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

    check-cast v8, Lek3;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_a

    move-object/from16 v21, v1

    iget v1, v8, Lek3;->c:I

    invoke-virtual {v10, v1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv2;

    if-eqz v1, :cond_8

    iget v1, v1, Llv2;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lek3;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lek3;->d:I

    invoke-virtual {v9, v3, v8}, Lme1;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Ldr2;->a(II)Z

    iget v3, v9, Lme1;->f:I

    iget-object v8, v9, Lme1;->a:Lzq2;

    iget-object v8, v8, Lzq2;->G:Lxy6;

    iget v8, v8, Lxy6;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lme1;->f:I

    iget-object v3, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v3, v1}, Lxy6;->r(I)V

    invoke-virtual {v0}, Lzq2;->O()V

    iget-object v3, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v3}, Lxy6;->s()I

    iget-object v3, v0, Lzq2;->G:Lxy6;

    iget-object v3, v3, Lxy6;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v5, v1, v3}, Lf89;->g(Ljava/util/ArrayList;II)V

    :cond_9
    add-int/lit8 v3, v23, 0x1

    :goto_8
    move-object/from16 v1, v21

    goto :goto_6

    :cond_a
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v8}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek3;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Lek3;->c:I

    invoke-virtual {v10, v8}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llv2;

    if-eqz v8, :cond_b

    iget v8, v8, Llv2;->b:I

    goto :goto_9

    :cond_b
    move/from16 v8, v17

    :goto_9
    invoke-virtual {v6, v3}, Lgy4;->a(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lek3;->c:I

    invoke-virtual {v10, v4}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llv2;

    if-eqz v4, :cond_c

    iget v4, v4, Llv2;->c:I

    :goto_a
    move-object/from16 v22, v6

    goto :goto_b

    :cond_c
    iget v4, v3, Lek3;->d:I

    goto :goto_a

    :goto_b
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    move/from16 v25, v11

    if-lez v4, :cond_f

    iget v11, v9, Lme1;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Lme1;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Lme1;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Lme1;->l:I

    goto :goto_c

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Lme1;->c()V

    iput v6, v9, Lme1;->j:I

    iput v7, v9, Lme1;->k:I

    iput v4, v9, Lme1;->l:I

    goto :goto_c

    :cond_f
    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Llc3;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Llc3;->a:[J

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

    check-cast v5, Llv2;

    move-object/from16 v39, v7

    iget v7, v5, Llv2;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Llv2;->b:I

    goto :goto_f

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Llv2;->b:I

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

    iget-object v4, v10, Llc3;->c:[Ljava/lang/Object;

    iget-object v5, v10, Llc3;->a:[J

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

    check-cast v4, Llv2;

    move-object/from16 v39, v5

    iget v5, v4, Llv2;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Llv2;->b:I

    goto :goto_13

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Llv2;->b:I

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

    iget v5, v3, Lek3;->c:I

    invoke-virtual {v10, v5}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llv2;

    if-eqz v5, :cond_1f

    iget v3, v5, Llv2;->c:I

    goto :goto_18

    :cond_1f
    iget v3, v3, Lek3;->d:I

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

    invoke-virtual {v9}, Lme1;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lzq2;->G:Lxy6;

    iget v3, v1, Lxy6;->h:I

    iget v4, v9, Lme1;->f:I

    iget-object v5, v9, Lme1;->a:Lzq2;

    iget-object v5, v5, Lzq2;->G:Lxy6;

    iget v5, v5, Lxy6;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lme1;->f:I

    invoke-virtual {v1}, Lxy6;->t()V

    goto :goto_19

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_19
    iget-boolean v1, v0, Lzq2;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Lzq2;->G:Lxy6;

    iget v5, v4, Lxy6;->m:I

    iget v4, v4, Lxy6;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lme1;->d(Z)V

    iget-object v4, v9, Lme1;->d:Lwc3;

    iget-object v6, v9, Lme1;->a:Lzq2;

    iget-object v6, v6, Lzq2;->G:Lxy6;

    iget v7, v6, Lxy6;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Lxy6;->i:I

    invoke-virtual {v4, v3}, Lwc3;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Lme1;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Lme1;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lme1;->d(Z)V

    iget-object v8, v9, Lme1;->b:Ly11;

    iget-object v8, v8, Ly11;->a:Lqc5;

    sget-object v10, Lvb5;->c:Lvb5;

    invoke-virtual {v8, v10}, Lqc5;->j(Loc5;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lme1;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Lxy6;->a(I)Luq2;

    move-result-object v6

    invoke-virtual {v4, v7}, Lwc3;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lme1;->d(Z)V

    iget-object v7, v9, Lme1;->b:Ly11;

    iget-object v7, v7, Ly11;->a:Lqc5;

    sget-object v8, Lub5;->c:Lub5;

    invoke-virtual {v7, v8}, Lqc5;->j(Loc5;)V

    invoke-static {v7, v4, v6}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lme1;->c:Z

    :cond_25
    iget-object v4, v9, Lme1;->b:Ly11;

    iget-object v4, v4, Ly11;->a:Lqc5;

    sget-object v6, Ljc5;->c:Ljc5;

    invoke-virtual {v4, v6}, Lqc5;->j(Loc5;)V

    iget-object v6, v4, Lqc5;->d:[I

    iget v7, v4, Lqc5;->e:I

    iget-object v8, v4, Lqc5;->b:[Loc5;

    iget v4, v4, Lqc5;->c:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Loc5;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1a

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1a
    iget v4, v0, Lzq2;->k:I

    :goto_1b
    iget-object v5, v0, Lzq2;->G:Lxy6;

    iget v6, v5, Lxy6;->k:I

    if-gtz v6, :cond_28

    iget v6, v5, Lxy6;->g:I

    iget v5, v5, Lxy6;->h:I

    if-ne v6, v5, :cond_39

    :cond_28
    if-eqz v1, :cond_31

    if-eqz p1, :cond_2a

    iget-object v2, v0, Lzq2;->O:Ldh2;

    iget-object v4, v2, Ldh2;->c:Lqc5;

    iget v5, v4, Lqc5;->c:I

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lpe1;->a(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Ldh2;->b:Lqc5;

    iget-object v5, v4, Lqc5;->b:[Loc5;

    iget v6, v4, Lqc5;->c:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lqc5;->c:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lqc5;->j(Loc5;)V

    iget-object v5, v4, Lqc5;->f:[Ljava/lang/Object;

    iget-object v6, v2, Lqc5;->f:[Ljava/lang/Object;

    iget v10, v2, Lqc5;->g:I

    iget v11, v7, Loc5;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, Lqc5;->g:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lqc5;->f:[Ljava/lang/Object;

    iget v6, v4, Lqc5;->g:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lqc5;->d:[I

    iget-object v6, v2, Lqc5;->d:[I

    iget v2, v2, Lqc5;->e:I

    iget v7, v7, Loc5;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lqc5;->e:I

    sub-int v10, v8, v7

    invoke-static {v2, v5, v10, v8, v6}, Ljs;->j(I[III[I)V

    iget v2, v4, Lqc5;->g:I

    sub-int/2addr v2, v11

    iput v2, v4, Lqc5;->g:I

    iget v2, v4, Lqc5;->e:I

    sub-int/2addr v2, v7

    iput v2, v4, Lqc5;->e:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Lzq2;->G:Lxy6;

    iget v5, v4, Lxy6;->k:I

    if-gtz v5, :cond_2b

    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lsw5;->a(Ljava/lang/String;)V

    :cond_2b
    iget v5, v4, Lxy6;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lxy6;->k:I

    iget-object v4, v0, Lzq2;->I:Lbz6;

    iget v5, v4, Lbz6;->v:I

    invoke-virtual {v4}, Lbz6;->i()V

    iget-object v4, v0, Lzq2;->G:Lxy6;

    iget v4, v4, Lxy6;->k:I

    if-gtz v4, :cond_37

    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Lzq2;->I:Lbz6;

    invoke-virtual {v5}, Lbz6;->j()V

    iget-object v5, v0, Lzq2;->I:Lbz6;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lbz6;->e(Z)V

    iget-object v5, v0, Lzq2;->N:Luq2;

    iget-object v6, v0, Lzq2;->O:Ldh2;

    iget-object v6, v6, Ldh2;->b:Lqc5;

    invoke-virtual {v6}, Lqc5;->i()Z

    move-result v6

    iget-object v7, v0, Lzq2;->H:Lyy6;

    if-eqz v6, :cond_2e

    invoke-virtual {v9}, Lme1;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lme1;->d(Z)V

    iget-object v6, v9, Lme1;->d:Lwc3;

    iget-object v8, v9, Lme1;->a:Lzq2;

    iget-object v8, v8, Lzq2;->G:Lxy6;

    iget v10, v8, Lxy6;->c:I

    if-lez v10, :cond_2d

    iget v10, v8, Lxy6;->i:I

    invoke-virtual {v6, v3}, Lwc3;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2d

    iget-boolean v3, v9, Lme1;->c:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v9, Lme1;->e:Z

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lme1;->d(Z)V

    iget-object v3, v9, Lme1;->b:Ly11;

    iget-object v3, v3, Ly11;->a:Lqc5;

    sget-object v11, Lvb5;->c:Lvb5;

    invoke-virtual {v3, v11}, Lqc5;->j(Loc5;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lme1;->c:Z

    :cond_2c
    if-lez v10, :cond_2d

    invoke-virtual {v8, v10}, Lxy6;->a(I)Luq2;

    move-result-object v3

    invoke-virtual {v6, v10}, Lwc3;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lme1;->d(Z)V

    iget-object v6, v9, Lme1;->b:Ly11;

    iget-object v6, v6, Ly11;->a:Lqc5;

    sget-object v10, Lub5;->c:Lub5;

    invoke-virtual {v6, v10}, Lqc5;->j(Loc5;)V

    invoke-static {v6, v8, v3}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lme1;->c:Z

    goto :goto_1c

    :cond_2d
    const/4 v8, 0x1

    :goto_1c
    invoke-virtual {v9}, Lme1;->c()V

    iget-object v3, v9, Lme1;->b:Ly11;

    iget-object v3, v3, Ly11;->a:Lqc5;

    sget-object v6, Lxb5;->c:Lxb5;

    invoke-virtual {v3, v6}, Lqc5;->j(Loc5;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_1d

    :cond_2e
    const/4 v6, 0x0

    iget-object v8, v0, Lzq2;->O:Ldh2;

    invoke-virtual {v9}, Lme1;->b()V

    invoke-virtual {v9, v6}, Lme1;->d(Z)V

    iget-object v6, v9, Lme1;->d:Lwc3;

    iget-object v10, v9, Lme1;->a:Lzq2;

    iget-object v10, v10, Lzq2;->G:Lxy6;

    iget v11, v10, Lxy6;->c:I

    if-lez v11, :cond_30

    iget v11, v10, Lxy6;->i:I

    invoke-virtual {v6, v3}, Lwc3;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_30

    iget-boolean v3, v9, Lme1;->c:Z

    if-nez v3, :cond_2f

    iget-boolean v3, v9, Lme1;->e:Z

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lme1;->d(Z)V

    iget-object v3, v9, Lme1;->b:Ly11;

    iget-object v3, v3, Ly11;->a:Lqc5;

    sget-object v12, Lvb5;->c:Lvb5;

    invoke-virtual {v3, v12}, Lqc5;->j(Loc5;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lme1;->c:Z

    :cond_2f
    if-lez v11, :cond_30

    invoke-virtual {v10, v11}, Lxy6;->a(I)Luq2;

    move-result-object v3

    invoke-virtual {v6, v11}, Lwc3;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lme1;->d(Z)V

    iget-object v10, v9, Lme1;->b:Ly11;

    iget-object v10, v10, Ly11;->a:Lqc5;

    sget-object v11, Lub5;->c:Lub5;

    invoke-virtual {v10, v11}, Lqc5;->j(Loc5;)V

    invoke-static {v10, v6, v3}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lme1;->c:Z

    :cond_30
    invoke-virtual {v9}, Lme1;->c()V

    iget-object v3, v9, Lme1;->b:Ly11;

    iget-object v3, v3, Ly11;->a:Lqc5;

    sget-object v6, Lyb5;->c:Lyb5;

    invoke-virtual {v3, v6}, Lqc5;->j(Loc5;)V

    iget v6, v3, Lqc5;->g:I

    iget-object v9, v3, Lqc5;->b:[Loc5;

    iget v10, v3, Lqc5;->c:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Loc5;->b:I

    sub-int/2addr v6, v9

    iget-object v3, v3, Lqc5;->f:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, Ldh2;

    invoke-direct {v3}, Ldh2;-><init>()V

    iput-object v3, v0, Lzq2;->O:Ldh2;

    const/4 v3, 0x0

    :goto_1d
    iput-boolean v3, v0, Lzq2;->S:Z

    iget-object v5, v0, Lzq2;->c:Lyy6;

    iget v5, v5, Lyy6;->b:I

    if-eqz v5, :cond_37

    invoke-virtual {v0, v4, v3}, Lzq2;->l0(II)V

    invoke-virtual {v0, v4, v2}, Lzq2;->m0(II)V

    goto :goto_1e

    :cond_31
    if-eqz p1, :cond_32

    invoke-virtual {v9}, Lme1;->a()V

    :cond_32
    iget-object v3, v9, Lme1;->a:Lzq2;

    iget-object v3, v3, Lzq2;->G:Lxy6;

    iget v3, v3, Lxy6;->i:I

    iget-object v4, v9, Lme1;->d:Lwc3;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Lwc3;->a(I)I

    move-result v6

    if-le v6, v3, :cond_33

    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lpe1;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v4, v5}, Lwc3;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_34

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lme1;->d(Z)V

    invoke-virtual {v4}, Lwc3;->b()I

    iget-object v3, v9, Lme1;->b:Ly11;

    iget-object v3, v3, Ly11;->a:Lqc5;

    sget-object v4, Lrb5;->c:Lrb5;

    invoke-virtual {v3, v4}, Lqc5;->j(Loc5;)V

    :cond_34
    iget-object v3, v0, Lzq2;->G:Lxy6;

    iget v3, v3, Lxy6;->i:I

    invoke-virtual {v0, v3}, Lzq2;->p0(I)I

    move-result v4

    if-eq v2, v4, :cond_35

    invoke-virtual {v0, v3, v2}, Lzq2;->m0(II)V

    :cond_35
    if-eqz p1, :cond_36

    const/4 v2, 0x1

    :cond_36
    iget-object v3, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v3}, Lxy6;->e()V

    invoke-virtual {v9}, Lme1;->c()V

    :cond_37
    :goto_1e
    iget-object v3, v0, Lzq2;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr2;

    if-eqz v3, :cond_38

    if-nez v1, :cond_38

    iget v1, v3, Ldr2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Ldr2;->c:I

    :cond_38
    iput-object v3, v0, Lzq2;->j:Ldr2;

    invoke-virtual/range {v21 .. v21}, Lwc3;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lzq2;->k:I

    invoke-virtual/range {v21 .. v21}, Lwc3;->b()I

    move-result v1

    iput v1, v0, Lzq2;->m:I

    invoke-virtual/range {v21 .. v21}, Lwc3;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lzq2;->l:I

    return-void

    :cond_39
    invoke-virtual {v0}, Lzq2;->O()V

    iget-object v7, v0, Lzq2;->G:Lxy6;

    invoke-virtual {v7}, Lxy6;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Lme1;->e(II)V

    iget-object v7, v0, Lzq2;->G:Lxy6;

    iget v7, v7, Lxy6;->g:I

    move-object/from16 v10, v37

    invoke-static {v10, v6, v7}, Lf89;->g(Ljava/util/ArrayList;II)V

    goto/16 :goto_1b
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    invoke-virtual {p0}, Lzq2;->C()Lt56;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lt56;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt56;->b:I

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-void
.end method

.method public final w()Lt56;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lzq2;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt56;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget v5, v1, Lt56;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lt56;->b:I

    iget-object v5, v0, Lzq2;->g:Lfn2;

    invoke-virtual {v5}, Lfn2;->x()V

    iget v5, v0, Lzq2;->B:I

    iget-object v6, v1, Lt56;->f:Ltx4;

    if-eqz v6, :cond_4

    iget v7, v1, Lt56;->b:I

    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_4

    iget-object v7, v6, Ltx4;->b:[Ljava/lang/Object;

    iget-object v8, v6, Ltx4;->c:[I

    iget-object v9, v6, Ltx4;->a:[J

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

    new-instance v2, Lp20;

    invoke-direct {v2, v1, v5, v6, v4}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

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
    iget-object v3, v0, Lzq2;->M:Lme1;

    if-eqz v2, :cond_5

    iget-object v4, v3, Lme1;->b:Ly11;

    iget-object v4, v4, Ly11;->a:Lqc5;

    sget-object v5, Lqb5;->c:Lqb5;

    invoke-virtual {v4, v5}, Lqc5;->j(Loc5;)V

    iget-object v5, v0, Lzq2;->h:Lef1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v7, v2, v6, v5}, Lb79;->c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_5
    iget v2, v1, Lt56;->b:I

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_6

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Lt56;->b:I

    iget-object v2, v3, Lme1;->b:Ly11;

    iget-object v2, v2, Ly11;->a:Lqc5;

    sget-object v3, Ltb5;->c:Ltb5;

    invoke-virtual {v2, v3}, Lqc5;->j(Loc5;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    iget v2, v1, Lt56;->b:I

    and-int/lit16 v3, v2, -0x81

    iput v3, v1, Lt56;->b:I

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_6

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Lt56;->b:I

    iget v2, v0, Lzq2;->z:I

    iget-object v3, v0, Lzq2;->G:Lxy6;

    iget v3, v3, Lxy6;->i:I

    if-ne v2, v3, :cond_6

    const/4 v7, 0x0

    iput-boolean v7, v0, Lzq2;->y:Z

    const/4 v2, -0x1

    iput v2, v0, Lzq2;->z:I

    :cond_6
    if-eqz v1, :cond_a

    iget v2, v1, Lt56;->b:I

    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_a

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lzq2;->q:Z

    if-eqz v2, :cond_a

    :cond_7
    iget-object v2, v1, Lt56;->c:Luq2;

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lzq2;->S:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lzq2;->I:Lbz6;

    iget v3, v2, Lbz6;->v:I

    invoke-virtual {v2, v3}, Lbz6;->b(I)Luq2;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lzq2;->G:Lxy6;

    iget v3, v2, Lxy6;->i:I

    invoke-virtual {v2, v3}, Lxy6;->a(I)Luq2;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lt56;->c:Luq2;

    :cond_9
    iget v2, v1, Lt56;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Lt56;->b:I

    move-object v4, v1

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    return-object v4
.end method

.method public final x()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    iget-object v1, p0, Lzq2;->b:Lze1;

    invoke-virtual {v1}, Lze1;->c()V

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    iget-object v1, p0, Lzq2;->M:Lme1;

    iget-boolean v2, v1, Lme1;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lme1;->d(Z)V

    invoke-virtual {v1, v0}, Lme1;->d(Z)V

    iget-object v2, v1, Lme1;->b:Ly11;

    iget-object v2, v2, Ly11;->a:Lqc5;

    sget-object v3, Lrb5;->c:Lrb5;

    invoke-virtual {v2, v3}, Lqc5;->j(Loc5;)V

    iput-boolean v0, v1, Lme1;->c:Z

    :cond_0
    invoke-virtual {v1}, Lme1;->b()V

    iget-object v1, v1, Lme1;->d:Lwc3;

    iget v1, v1, Lwc3;->b:I

    if-eqz v1, :cond_1

    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lzq2;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lpe1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lzq2;->l()V

    iget-object v1, p0, Lzq2;->G:Lxy6;

    invoke-virtual {v1}, Lxy6;->c()V

    iget-object v1, p0, Lzq2;->x:Lwc3;

    invoke-virtual {v1}, Lwc3;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lzq2;->w:Z

    return-void
.end method

.method public final y(ZLdr2;)V
    .locals 2

    iget-object v0, p0, Lzq2;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lzq2;->j:Ldr2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lzq2;->j:Ldr2;

    iget p2, p0, Lzq2;->l:I

    iget-object v0, p0, Lzq2;->n:Lwc3;

    invoke-virtual {v0, p2}, Lwc3;->c(I)V

    iget p2, p0, Lzq2;->m:I

    invoke-virtual {v0, p2}, Lwc3;->c(I)V

    iget p2, p0, Lzq2;->k:I

    invoke-virtual {v0, p2}, Lwc3;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lzq2;->k:I

    :cond_0
    iput p2, p0, Lzq2;->l:I

    iput p2, p0, Lzq2;->m:I

    return-void
.end method

.method public final z()V
    .locals 2

    new-instance v0, Lyy6;

    invoke-direct {v0}, Lyy6;-><init>()V

    iget-boolean v1, p0, Lzq2;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyy6;->g()V

    :cond_0
    iget-object v1, p0, Lzq2;->b:Lze1;

    invoke-virtual {v1}, Lze1;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lkx4;

    invoke-direct {v1}, Lkx4;-><init>()V

    iput-object v1, v0, Lyy6;->l:Lkx4;

    :cond_1
    iput-object v0, p0, Lzq2;->H:Lyy6;

    invoke-virtual {v0}, Lyy6;->l()Lbz6;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbz6;->e(Z)V

    iput-object v0, p0, Lzq2;->I:Lbz6;

    return-void
.end method
