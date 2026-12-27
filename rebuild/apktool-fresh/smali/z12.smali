.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv70;Lsf;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lz12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz12;->b:I

    iput-object p2, p0, Lz12;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz12;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldj4;ILtz4;Lsc1;)V
    .locals 0

    .line 14
    const/4 p1, 0x1

    iput-byte p1, p0, Lz12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lz12;->b:I

    iput-object p3, p0, Lz12;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz12;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILop2;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lz12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz12;->c:Ljava/lang/Object;

    iput p2, p0, Lz12;->b:I

    iput-object p3, p0, Lz12;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsc1;Ljava/lang/Object;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lz12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz12;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz12;->d:Ljava/lang/Object;

    iput p3, p0, Lz12;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz12;->a:B

    const/4 v2, 0x3

    const/16 v3, 0x10

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lz12;->d:Ljava/lang/Object;

    iget-object v8, v0, Lz12;->c:Ljava/lang/Object;

    iget v0, v0, Lz12;->b:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    move-object v11, v8

    check-cast v11, Lv70;

    move-object v12, v7

    check-cast v12, Lsf;

    move-object/from16 v7, p1

    check-cast v7, Lqj0;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v13, v14

    :cond_1
    and-int/lit8 v14, v13, 0x13

    const/16 v15, 0x12

    if-eq v14, v15, :cond_2

    move v14, v5

    goto :goto_1

    :cond_2
    move v14, v6

    :goto_1
    and-int/2addr v13, v5

    invoke-virtual {v8, v13, v14}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x0

    invoke-static {v13, v6, v8, v6, v2}, Lpv0;->p(Lns4;ZLzq2;II)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, Lmc6;->b(F)Llc6;

    move-result-object v14

    const-wide v15, 0xff14141bL

    move-object/from16 p1, v7

    invoke-static/range {v15 .. v16}, Lu39;->d(J)J

    move-result-wide v6

    int-to-float v0, v0

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v0, v15

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v0, v15, v0

    const v16, 0x3f6b851f    # 0.92f

    mul-float v0, v0, v16

    invoke-static {v0, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v6, v7, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-wide v5, Lq91;->c:J

    const v7, 0x3dcccccd    # 0.1f

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v11

    invoke-static {v2, v15, v11, v12, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lqj0;->c()F

    move-result v7

    const/high16 v11, 0x432f0000    # 175.0f

    div-float v18, v7, v11

    invoke-static {v0, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v7, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v7

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lxc;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v11, v13, v14, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v11, v12, v8, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_3

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    invoke-static {v10, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x3ecccccd    # 0.4f

    float-to-double v11, v7

    const-wide/16 v25, 0x0

    cmpl-double v11, v11, v25

    const-string v12, "invalid weight; must be greater than zero"

    if-gtz v11, :cond_4

    invoke-static {v12}, Lia3;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v11, Ljn3;

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v7, v27

    if-lez v13, :cond_5

    move/from16 v7, v27

    :cond_5
    const/4 v14, 0x1

    invoke-direct {v11, v7, v14}, Ljn3;-><init>(FZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v11

    new-instance v7, Lrr;

    new-instance v13, Lxc;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lxc;-><init>(B)V

    move-object/from16 v28, v4

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v7, v4, v14, v13}, Lrr;-><init>(FZLsr;)V

    sget-object v13, Lg81;->p:Lbf0;

    const/4 v14, 0x6

    invoke-static {v7, v13, v8, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-wide/from16 v16, v5

    move v6, v4

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    invoke-static {v10, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v7}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v4

    invoke-interface {v4, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v11, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v5, v11, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->e:Lsu4;

    move/from16 p0, v6

    const/4 v6, 0x6

    invoke-static {v5, v13, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 p2, v12

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v12, v8, Lzq2;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    invoke-static {v10, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v4, 0xb3ffffffL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    move v6, v14

    move-wide/from16 v13, v16

    const/16 v17, 0x0

    const/16 v20, 0x1b6

    move-wide/from16 v29, v4

    move-object v5, v15

    move-wide/from16 v15, v29

    move-object/from16 v19, v8

    const/16 v4, 0x15

    invoke-static/range {v13 .. v20}, Lqr8;->h(JJLll2;FLzq2;I)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    invoke-static {v0, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v7}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v11

    invoke-interface {v11, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v11

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    invoke-direct {v12, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-direct {v11, v4, v14, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->m:Lcf0;

    const/16 v12, 0x36

    invoke-static {v11, v4, v8, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    invoke-static {v10, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x59222be4

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    move-object/from16 v11, v23

    iget-object v4, v11, Lv70;->d0:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf12;

    const/high16 v12, 0x42000000    # 32.0f

    const/16 v13, 0x38

    const/4 v14, 0x0

    invoke-static {v6, v12, v8, v13, v14}, Lws0;->k(Lk12;FLzq2;II)V

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    iget-object v4, v11, Lv70;->d0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x5922217e

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->V:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lf73;

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v14, 0x0

    const/high16 v15, 0x42000000    # 32.0f

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v18}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    const v4, 0x34de7ca5

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    const v4, 0x3f19999a    # 0.6f

    float-to-double v12, v4

    cmpl-double v6, v12, v25

    if-gtz v6, :cond_b

    invoke-static/range {p2 .. p2}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v6, Ljn3;

    cmpl-float v12, v4, v27

    if-lez v12, :cond_c

    move/from16 v4, v27

    :cond_c
    const/4 v14, 0x1

    invoke-direct {v6, v4, v14}, Ljn3;-><init>(FZ)V

    invoke-static {v6, v7}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    invoke-interface {v4, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v2, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v12, v8, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_9
    invoke-static {v10, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8}, Lya8;->s(Lv70;Lzq2;)Lwu0;

    move-result-object v12

    if-eqz v24, :cond_e

    const v1, -0x3ee908e3

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-static {v0, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    const/16 v19, 0x61b0

    const/16 v20, 0xe8

    const/4 v13, 0x0

    sget-object v15, Lji1;->a:Lfs4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    move-object/from16 v12, v24

    invoke-static/range {v12 .. v20}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    if-eqz v12, :cond_f

    const v2, -0x3ee8faec

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    sget-object v14, Lya8;->e:Lmu0;

    sget-wide v15, Lya8;->d:J

    invoke-static {v0, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v17

    const v19, 0x301c0

    const-string v13, ""

    move-object/from16 v18, v8

    invoke-static/range {v11 .. v19}, Lya8;->a(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_f
    const v0, 0x61cadeb1

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v28, v4

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_c
    return-object v28

    :pswitch_0
    move-object/from16 v28, v4

    check-cast v8, Ljava/util/List;

    check-cast v7, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lmj2;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v3, :cond_11

    const/4 v1, 0x1

    :goto_d
    const/16 v22, 0x1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v4, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-ne v0, v4, :cond_12

    const/4 v9, 0x1

    goto :goto_10

    :cond_12
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v2, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v4}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v6, v5, :cond_14

    :cond_13
    new-instance v6, Lo12;

    const/4 v5, 0x7

    invoke-direct {v6, v7, v4, v5}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v6

    check-cast v10, Lmp2;

    new-instance v4, Lh8;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v3}, Lh8;-><init>(BLjava/lang/String;)V

    const v3, -0x65df29b7

    invoke-static {v3, v4, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const/16 v19, 0x180

    const/16 v20, 0xff8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v20}, Lm61;->b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V

    goto :goto_f

    :cond_15
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :cond_16
    return-object v28

    :pswitch_1
    move-object/from16 v28, v4

    check-cast v7, Ltz4;

    check-cast v8, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v3, :cond_17

    const/4 v1, 0x1

    :goto_11
    const/16 v22, 0x1

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-nez v0, :cond_18

    move/from16 v14, v22

    goto :goto_13

    :cond_18
    const/4 v14, 0x0

    :goto_13
    iget v1, v7, Ltz4;->a:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_19

    const/4 v5, 0x1

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_19
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v14, v5, v8, v2, v1}, Ldt6;->d(ZZLsc1;Lzq2;I)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_16
    return-object v28

    :pswitch_2
    move-object/from16 v28, v4

    move v1, v6

    check-cast v8, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Lnj0;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v5, 0x11

    if-eq v2, v3, :cond_1b

    const/4 v6, 0x1

    :goto_17
    const/16 v22, 0x1

    goto :goto_18

    :cond_1b
    move v6, v1

    goto :goto_17

    :goto_18
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v21, 0x3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v4, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_1c
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_19
    return-object v28

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
