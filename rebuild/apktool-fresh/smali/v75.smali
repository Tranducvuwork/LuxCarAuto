.class public final synthetic Lv75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLly4;Lly4;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lv75;->a:B

    iput-object p4, p0, Lv75;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv75;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv75;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv75;->a:B

    iput-object p1, p0, Lv75;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv75;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv75;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lv75;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv75;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv75;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv75;->d:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast v0, Lbw7;

    iget-object v1, p0, Lv75;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lv75;->b:Ljava/lang/Object;

    check-cast p0, Ltv7;

    check-cast p1, Lka1;

    move-object v7, p2

    check-cast v7, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v10

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v7, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    instance-of p1, v0, Lwv7;

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    const p0, -0x5de7a9ca

    invoke-virtual {v7, p0}, Lzq2;->d0(I)V

    check-cast v0, Lwv7;

    invoke-static {v0, p3, v7, v10, p2}, Ldw7;->b(Lwv7;Lns4;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto/16 :goto_2

    :cond_1
    instance-of p1, v0, Lzv7;

    if-eqz p1, :cond_2

    const p0, -0x5de7a283

    invoke-virtual {v7, p0}, Lzq2;->d0(I)V

    const p0, 0x7f101003

    invoke-static {p0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v7, v10, p2}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto/16 :goto_2

    :cond_2
    const p1, -0x5f0b66a9

    invoke-virtual {v7, p1}, Lzq2;->d0(I)V

    instance-of p1, v0, Lxv7;

    if-eqz p1, :cond_3

    const p1, 0x7f100fe7

    goto :goto_1

    :cond_3
    instance-of p1, v0, Luv7;

    if-eqz p1, :cond_4

    check-cast v0, Luv7;

    iget-boolean p1, v0, Luv7;->b:Z

    if-eqz p1, :cond_4

    const p1, 0x7f100ff2

    goto :goto_1

    :cond_4
    const p1, 0x7f100feb

    :goto_1
    invoke-static {p1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->w()Lf73;

    move-result-object v3

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lle1;->a:Lyy8;

    if-nez p2, :cond_5

    if-ne p3, v0, :cond_6

    :cond_5
    new-instance p3, Lcw7;

    invoke-direct {p3, v1, p0, v2}, Lcw7;-><init>(Landroid/content/Context;Ltv7;B)V

    invoke-virtual {v7, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, p3

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const p0, 0x7f100fe9

    invoke-static {p0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, v0, :cond_8

    :cond_7
    new-instance p1, Lfs6;

    const/16 p0, 0xd

    invoke-direct {p1, v1, p0}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, p1

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lv75;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lv75;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lv75;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v0, v3, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v11, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v9, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v11, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v11, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v6, v11, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x2ae6c476

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v15

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v1, Luf5;

    iget-object v3, v1, Luf5;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    move v14, v9

    goto :goto_3

    :cond_2
    move v14, v15

    goto :goto_3

    :cond_3
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move v14, v1

    :goto_3
    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v4}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Len3;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Len3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v3

    check-cast v10, Lmp2;

    const/4 v8, 0x0

    move v1, v9

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move v9, v1

    move v4, v2

    goto :goto_2

    :cond_6
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move v1, v9

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lv75;->c:Ljava/lang/Object;

    check-cast v1, Lmu0;

    iget-object v2, v0, Lv75;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lf73;

    iget-object v0, v0, Lv75;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lqj0;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x1

    if-eq v5, v6, :cond_2

    move v5, v11

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v11

    invoke-virtual {v8, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lqj0;->d()F

    move-result v4

    new-instance v5, Lw22;

    invoke-direct {v5, v4}, Lw22;-><init>(F)V

    invoke-virtual {v2}, Lqj0;->c()F

    move-result v2

    invoke-static {v2, v5}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v8, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v6, v1, Lmu0;->d:J

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v4

    invoke-static {v12, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v12, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v6, v1, Lmu0;->d:J

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v9

    new-instance v1, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwf7;-><init>(I)V

    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v17

    const/16 v27, 0x30

    const v28, 0x3f3ea

    const/4 v5, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object v4, v0

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv75;->a:B

    sget-object v5, Lvc9;->a:Le23;

    const/high16 v7, 0x40800000    # 4.0f

    sget-object v9, Lzm8;->a:Lor;

    sget-object v13, Lmm3;->d0:Loh3;

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    sget-object v2, Lle1;->a:Lyy8;

    sget-object v3, Lmu7;->a:Lmu7;

    const/16 v18, 0xe

    const/16 v8, 0x10

    const/16 v19, 0x30

    const/16 v20, 0x11

    const/4 v10, 0x0

    const/16 v21, 0x1

    iget-object v11, v0, Lv75;->d:Ljava/lang/Object;

    iget-object v4, v0, Lv75;->b:Ljava/lang/Object;

    iget-object v12, v0, Lv75;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lv70;

    check-cast v4, Lly4;

    check-cast v11, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_0

    move/from16 v0, v21

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Lsf;

    invoke-static {v12, v0, v2, v1, v10}, Lh69;->d(Lv70;ILsf;Lzq2;I)V

    const v0, 0x7f1010f2

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lv75;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lv75;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, Ljava/util/List;

    check-cast v11, Lnz7;

    check-cast v4, Lqn5;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_2

    move/from16 v10, v21

    :cond_2
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v10}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Lyw0;->a(Lnz7;)I

    move-result v6

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1007a4

    invoke-static {v2, v0, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v27

    sget-object v29, Lmm2;->d:Lmm2;

    iget-wide v8, v4, Lqn5;->d:J

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-object/from16 v43, v1

    move-wide/from16 v24, v8

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v43

    const v1, 0x7f100789

    invoke-static {v7, v1, v0, v0, v14}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Le49;->b:Lsc1;

    invoke-virtual {v2, v1, v0, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f10078a

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Le49;->c:Lsc1;

    invoke-virtual {v2, v1, v0, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lv75;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v12, Lo77;

    check-cast v11, Lwv7;

    check-cast v4, Ly91;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_4

    move/from16 v0, v21

    goto :goto_3

    :cond_4
    move v0, v10

    :goto_3
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v2, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    move-object/from16 p0, v7

    iget-wide v6, v8, Lqn5;->g:J

    invoke-static {v2, v6, v7, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v12, 0x0

    invoke-static {v2, v12, v15}, Ltc9;->c(FFF)F

    move-result v2

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v15}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v12, p0

    invoke-static {v2, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v12, Lam5;->b:Lgw3;

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static {v2, v12, v15, v14}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    invoke-static {v2, v1, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41400000    # 12.0f

    const/16 v27, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->l:Lcf0;

    invoke-static {v9, v2, v1, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v14, v1, Lzq2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_5
    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v0, v11, Lwv7;->b:F

    iget-object v2, v11, Lwv7;->a:Ltv7;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const-string v5, "%"

    invoke-static {v0, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v0, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6}, Ljn3;-><init>(FZ)V

    sget-object v44, Lpn5;->a:Llk7;

    iget-wide v5, v4, Ly91;->q:J

    const/16 v47, 0x0

    const v48, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v25, v0

    move-object/from16 v45, v1

    move-wide/from16 v26, v5

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v45

    iget-wide v1, v2, Ltv7;->f:J

    cmp-long v5, v1, v16

    if-lez v5, :cond_7

    const v5, -0x59b8c7e8

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    long-to-float v5, v1

    iget v6, v11, Lwv7;->b:F

    mul-float/2addr v5, v6

    float-to-long v5, v5

    invoke-static {v5, v6}, Ldw7;->i(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, Ldw7;->i(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100ffb

    invoke-static {v2, v1, v0}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v29

    iget-wide v1, v4, Ly91;->s:J

    const/16 v47, 0x0

    const v48, 0x3ffea

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6000

    move-object/from16 v45, v0

    move-wide/from16 v26, v1

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    :goto_6
    invoke-virtual {v0, v10}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const v1, -0x59b69893

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v3

    :pswitch_5
    check-cast v12, Ljava/util/List;

    check-cast v4, Lly4;

    check-cast v11, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_9

    const/4 v10, 0x1

    :cond_9
    const/16 v21, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v10}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp0;

    new-instance v6, Lyu4;

    const/16 v7, 0x15

    invoke-direct {v6, v5, v7}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v7, -0x2156bd29

    invoke-static {v7, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v2, :cond_b

    :cond_a
    new-instance v7, Lpk6;

    const/4 v6, 0x7

    invoke-direct {v7, v5, v11, v4, v6}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v7

    check-cast v23, Lmp2;

    const/16 v31, 0x6

    const/16 v32, 0x1fc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v32}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_9

    :cond_c
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :cond_d
    return-object v3

    :pswitch_6
    check-cast v12, Lo27;

    check-cast v11, Lpr6;

    check-cast v4, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_e

    const/4 v0, 0x1

    :goto_a
    const/16 v21, 0x1

    goto :goto_b

    :cond_e
    move v0, v10

    goto :goto_a

    :goto_b
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, Lo27;->d:Lcq0;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    move v0, v10

    :goto_c
    invoke-static {v10, v1, v0}, Lm27;->f(ILzq2;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    const v5, 0x7f100376

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v0, v5, v1, v1, v6}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v24

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v24

    const/16 v29, 0x6

    const/16 v30, 0x6

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v30}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v0, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v26

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    new-instance v0, Ldc6;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Ldc6;-><init>(I)V

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    if-ne v8, v2, :cond_11

    :cond_10
    new-instance v8, Lox2;

    const/4 v2, 0x5

    invoke-direct {v8, v11, v4, v2}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v30, v8

    check-cast v30, Lop2;

    const/16 v31, 0xa

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v31}, Lze9;->i(Lns4;ZZLdc6;Lop2;I)Lns4;

    move-result-object v0

    invoke-static {v0, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->m:Lcf0;

    move/from16 v5, v19

    invoke-static {v9, v2, v1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_d
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v1, v0, v5, v9, v11}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v0

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v9, v11, v1, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v15, v1, Lzq2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_e
    invoke-static {v8, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v7, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lio8;->k(I)J

    move-result-wide v29

    new-instance v0, Lmm2;

    const/16 v2, 0x28a

    invoke-direct {v0, v2}, Lmm2;-><init>(I)V

    const/16 v47, 0x0

    const v48, 0x3ffae

    move-object/from16 v24, v25

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x186000

    move-object/from16 v31, v0

    move-object/from16 v45, v1

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v0, v12, Lo27;->d:Lcq0;

    if-nez v0, :cond_14

    const v2, 0x38002390

    const v5, 0x7f100362

    invoke-static {v1, v2, v5, v1, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_14
    const v2, 0x3800296f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    iget v2, v0, Lcq0;->b:I

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f100377

    invoke-static {v5, v2, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    :goto_f
    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v25

    move-object/from16 v5, v24

    sget-object v44, Lpn5;->b:Llk7;

    if-nez v0, :cond_15

    const v0, 0x380040ef

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v6, v0, Lqn5;->h:J

    :goto_10
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    move-wide/from16 v26, v6

    goto :goto_11

    :cond_15
    const v0, 0x380045d8

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v6, v0, Ly91;->s:J

    goto :goto_10

    :goto_11
    const/16 v47, 0x0

    const v48, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-static {v1, v2, v5, v0, v1}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v30}, Lvm5;->g(ZLop2;ZLjava/lang/String;Lzq2;II)V

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_16
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_12
    return-object v3

    :pswitch_7
    check-cast v12, Ljava/util/List;

    check-cast v11, Lop2;

    check-cast v4, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_17

    const/4 v10, 0x1

    :cond_17
    const/16 v21, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v10}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf5;

    iget-object v6, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lh8;

    const/16 v8, 0x18

    invoke-direct {v7, v8, v5}, Lh8;-><init>(BLjava/lang/String;)V

    const v5, 0x42a75803

    invoke-static {v5, v7, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    new-instance v7, Lpk6;

    const/4 v5, 0x2

    invoke-direct {v7, v11, v6, v4, v5}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v7

    check-cast v23, Lmp2;

    const/16 v31, 0x6

    const/16 v32, 0x1fc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v32}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_13

    :cond_1a
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :cond_1b
    return-object v3

    :pswitch_8
    check-cast v4, Lly4;

    check-cast v12, Lly4;

    check-cast v11, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_1c

    const/4 v0, 0x1

    :goto_14
    const/16 v21, 0x1

    goto :goto_15

    :cond_1c
    move v0, v10

    goto :goto_14

    :goto_15
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk6;

    iget v4, v0, Lkk6;->b:I

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_16

    :cond_1d
    move v4, v10

    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, v0, Lkk6;->c:I

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_17

    :cond_1e
    move v5, v10

    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v6, v0, Lkk6;->d:I

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_18

    :cond_1f
    move v6, v10

    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, v0, Lkk6;->e:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, v0, Lkk6;->f:I

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_19

    :cond_20
    move v0, v10

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v5, v6, v7, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_21

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    move v4, v10

    goto :goto_1a

    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v10

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_22

    invoke-static {}, Ll91;->z()V

    const/16 v23, 0x0

    throw v23

    :cond_23
    :goto_1a
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk6;

    iget v5, v0, Lmk6;->a:I

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_1b

    :cond_24
    move v5, v10

    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lmk6;->b:Ljava/lang/Long;

    if-nez v6, :cond_25

    iget-object v0, v0, Lmk6;->c:Ljava/lang/Long;

    if-nez v0, :cond_25

    move v0, v10

    goto :goto_1c

    :cond_25
    const/4 v0, 0x1

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_26

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v10

    goto :goto_1d

    :cond_26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v10

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_27

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_27

    invoke-static {}, Ll91;->z()V

    const/16 v23, 0x0

    throw v23

    :cond_28
    :goto_1d
    add-int/2addr v4, v5

    if-lez v4, :cond_29

    const/16 v19, 0x1

    goto :goto_1e

    :cond_29
    move/from16 v19, v10

    :goto_1e
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    new-instance v0, Lpm5;

    const/16 v2, 0x16

    invoke-direct {v0, v11, v2}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v15, v0

    check-cast v15, Lmp2;

    const-string v0, "Filters"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-lez v4, :cond_2b

    const-string v2, " ("

    const-string v5, ")"

    invoke-static {v4, v2, v5}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_2b
    const-string v2, ""

    :goto_1f
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v13, 0x30

    const/16 v14, 0x8

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    goto :goto_20

    :cond_2c
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_20
    return-object v3

    :pswitch_9
    check-cast v12, Ljava/lang/Long;

    check-cast v11, Lar;

    check-cast v4, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v8, :cond_2d

    const/4 v10, 0x1

    :cond_2d
    const/16 v21, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6, v10}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v0

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v7, 0xcc000000L

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static {v0, v7, v8, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const v5, 0x40ffffff    # 7.9999995f

    invoke-static {v5}, Lu39;->b(I)J

    move-result-wide v7

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v7, v8, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v22

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    if-ne v5, v2, :cond_2f

    :cond_2e
    new-instance v5, Lw13;

    const/16 v0, 0x1d

    invoke-direct {v5, v12, v11, v4, v0}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v26, v5

    check-cast v26, Lmp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->m:Lcf0;

    const/16 v5, 0x30

    invoke-static {v9, v2, v1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_30

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_30
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_21
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v6, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v26

    sget-wide v27, Lq91;->c:J

    const/16 v30, 0xdb0

    const/16 v31, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v31}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide/from16 v0, v27

    move-object/from16 v45, v29

    const-string v2, "Jump ahead"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v4

    sget-object v31, Lmm2;->h:Lmm2;

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/high16 v25, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x3ffa8

    const/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x1861b0

    move-wide/from16 v26, v0

    move-object/from16 v24, v2

    move-wide/from16 v29, v4

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v45

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_31
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_22
    return-object v3

    :pswitch_a
    move-object/from16 v24, v12

    check-cast v24, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v4, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_32

    const/4 v0, 0x1

    :goto_23
    const/4 v6, 0x1

    goto :goto_24

    :cond_32
    move v0, v10

    goto :goto_23

    :goto_24
    and-int/2addr v5, v6

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v1}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v5

    invoke-static {v0, v5, v6}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v0

    sget-object v5, Ljf9;->e:Lub8;

    invoke-static {v0, v5}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v0, v5, v6, v5, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v5, v6, v1, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_33

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_25

    :cond_33
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_25
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz v24, :cond_35

    const v5, -0x509cd045

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_34

    new-instance v5, Lbe5;

    const/16 v2, 0x13

    invoke-direct {v5, v2}, Lbe5;-><init>(B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lop2;

    invoke-static {v6, v10, v5}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v25

    const/16 v2, 0x15

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v29

    const/16 v2, 0x1a

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v37

    new-instance v2, Lmm2;

    const/16 v5, 0x28a

    invoke-direct {v2, v5}, Lmm2;-><init>(I)V

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->q:J

    new-instance v7, Lwf7;

    invoke-direct {v7, v0}, Lwf7;-><init>(I)V

    const/16 v47, 0x30

    const v48, 0x3f3a8

    const/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x186000

    move-object/from16 v45, v1

    move-object/from16 v31, v2

    move-wide/from16 v26, v5

    move-object/from16 v36, v7

    invoke-static/range {v24 .. v48}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    :goto_26
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_35
    const v2, -0x5099d63a

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_26

    :goto_27
    if-eqz v11, :cond_36

    const v2, -0x5099406f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40e00000    # 7.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v26

    const-wide v5, 0x402d99999999999aL    # 14.8

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v30

    const-wide v5, 0x4035800000000000L    # 21.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v38

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v5, v2, Ly91;->s:J

    new-instance v45, Llk7;

    const v53, 0x20203

    const v54, 0xdfffff

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v40, v45

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v40 .. v54}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v2, Lwf7;

    invoke-direct {v2, v0}, Lwf7;-><init>(I)V

    const v48, 0xc00030

    const v49, 0x1f3e8

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v45, v40

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x6030

    move-object/from16 v46, v1

    move-object/from16 v37, v2

    move-wide/from16 v27, v5

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v49}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_36
    move-object/from16 v25, v11

    const v0, -0x5095a8ba

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    :goto_28
    if-nez v24, :cond_37

    if-nez v25, :cond_37

    const v0, -0x50947a7a

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    :goto_29
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    const/16 v22, 0x6

    goto :goto_2a

    :cond_37
    const v0, -0x6df449a6

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v0, v1, v1, v14}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    goto :goto_29

    :goto_2a
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lka1;->a:Lka1;

    invoke-virtual {v4, v2, v1, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_38
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2b
    return-object v3

    :pswitch_b
    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v11

    check-cast v16, Ldc6;

    move-object/from16 v17, v4

    check-cast v17, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lns4;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x744d430b

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_39
    move-object v12, v1

    check-cast v12, Lmx4;

    invoke-static {v12, v6}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, 0x3f770a3d    # 0.965f

    goto :goto_2c

    :cond_3a
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2c
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v1, 0x5a

    goto :goto_2d

    :cond_3b
    const/16 v1, 0x104

    :goto_2d
    sget-object v4, Lam5;->a:Lhm1;

    const/4 v5, 0x2

    invoke-static {v1, v10, v4, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    const/16 v7, 0xc00

    const/16 v8, 0x14

    const-string v5, "press"

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v2, :cond_3d

    :cond_3c
    new-instance v4, Lwo;

    const/16 v2, 0x12

    invoke-direct {v4, v1, v2}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lop2;

    invoke-static {v0, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v18}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_c
    check-cast v12, Landroid/content/Context;

    check-cast v4, Lly4;

    check-cast v11, Ljg5;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_3e

    const/4 v10, 0x1

    :cond_3e
    const/16 v21, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v10}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f100b95

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3f

    if-ne v5, v2, :cond_40

    :cond_3f
    new-instance v5, Lgx2;

    const/4 v6, 0x1

    invoke-direct {v5, v12, v4, v11, v6}, Lgx2;-><init>(Landroid/content/Context;Lly4;Ljg5;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v28, v5

    check-cast v28, Lmp2;

    const/16 v30, 0x30

    const/16 v31, 0xc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v31}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v29

    const v1, 0x7f100b92

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v25

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    new-instance v1, Lmz4;

    const/16 v2, 0x1d

    invoke-direct {v1, v4, v2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v28, v1

    check-cast v28, Lmp2;

    const/16 v30, 0x6030

    const/16 v31, 0xc

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v31}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_2e

    :cond_42
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_2e
    return-object v3

    :pswitch_d
    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Lop2;

    check-cast v4, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_43

    const/4 v0, 0x1

    :goto_2f
    const/16 v21, 0x1

    goto :goto_30

    :cond_43
    move v0, v10

    goto :goto_2f

    :goto_30
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v10

    :goto_31
    if-ge v5, v0, :cond_48

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_46

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lh8;

    move/from16 v9, v20

    invoke-direct {v8, v9, v6}, Lh8;-><init>(BLjava/lang/String;)V

    const v6, 0x1918a0d7

    invoke-static {v6, v8, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v24

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v10}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_44

    if-ne v8, v2, :cond_45

    :cond_44
    new-instance v8, Lg10;

    const/4 v6, 0x5

    invoke-direct {v8, v11, v10, v4, v6}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v25, v8

    check-cast v25, Lmp2;

    const/16 v33, 0x6

    const/16 v34, 0x1fc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v24 .. v34}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    move v10, v7

    move/from16 v20, v9

    goto :goto_31

    :cond_46
    invoke-static {}, Ll91;->A()V

    const/16 v23, 0x0

    throw v23

    :cond_47
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :cond_48
    return-object v3

    :pswitch_e
    check-cast v12, Ljava/util/List;

    check-cast v11, Lar;

    check-cast v4, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_49

    const/4 v0, 0x1

    :goto_32
    const/16 v21, 0x1

    goto :goto_33

    :cond_49
    move v0, v10

    goto :goto_32

    :goto_33
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "Downloads"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v15, v1, v10, v5}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "Videos you download play here without internet."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_34
    move-object/from16 v25, v0

    goto :goto_36

    :cond_4a
    const-string v0, "{n} videos \u00b7 {s} on this device"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "{n}"

    invoke-static {v0, v5, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/ui/SavedVideo;

    iget-object v6, v5, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v7, v6, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v5, v5, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v8, v5, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v8, v6, Lapp/tubehaus/ui/SavedFile;->h:J

    if-nez v7, :cond_4b

    iget-wide v5, v5, Lapp/tubehaus/ui/SavedFile;->h:J

    add-long/2addr v8, v5

    :cond_4b
    add-long v16, v8, v16

    goto :goto_35

    :cond_4c
    invoke-static/range {v16 .. v17}, Le85;->i(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "{s}"

    invoke-static {v0, v5, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :goto_36
    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->s:J

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v14, v8, v12, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v15

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v30, 0x41000000    # 8.0f

    move/from16 v19, v30

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v26

    move/from16 v9, v19

    const/16 v48, 0x0

    const v49, 0x1fff8

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-object/from16 v46, v1

    move-object/from16 v45, v2

    move-wide/from16 v27, v6

    invoke-static/range {v25 .. v49}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v2, v11, Lar;->a:Lwg;

    iget-object v2, v2, Lwg;->d:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4d

    const v2, -0x781f773b

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/16 v2, 0x8

    invoke-static {v11, v1, v2}, Le85;->b(Lar;Lzq2;I)V

    :goto_37
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_38

    :cond_4d
    const v2, 0x7430d730

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_37

    :goto_38
    invoke-static {v8, v9, v14}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {v11, v2, v1, v6, v10}, Lxx5;->i(Lar;Lns4;Lzq2;II)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4e

    const v2, 0x7432dace

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v14, v8, v12, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v31, 0x7

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v30, v9

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v26

    const/16 v48, 0x0

    const v49, 0x1fff8

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-wide/from16 v27, v4

    invoke-static/range {v25 .. v49}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_39

    :cond_4e
    const v0, 0x7435b310

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_39

    :cond_4f
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_39
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
