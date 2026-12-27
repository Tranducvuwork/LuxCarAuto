.class public final synthetic Lbn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lr70;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:La10;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lly4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILly4;Ljava/util/List;Ljava/util/List;Lr70;Ljava/util/List;Landroid/content/Context;La10;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbn3;->b:I

    iput-object p2, p0, Lbn3;->c:Lly4;

    iput-object p3, p0, Lbn3;->d:Ljava/util/List;

    iput-object p4, p0, Lbn3;->e:Ljava/util/List;

    iput-object p5, p0, Lbn3;->f:Lr70;

    iput-object p6, p0, Lbn3;->j:Ljava/lang/Object;

    iput-object p7, p0, Lbn3;->g:Landroid/content/Context;

    iput-object p8, p0, Lbn3;->h:La10;

    iput-object p9, p0, Lbn3;->k:Lly4;

    iput-object p10, p0, Lbn3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Ljava/util/List;ILandroid/content/Context;La10;Lly4;Lr70;Ljg5;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lbn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbn3;->d:Ljava/util/List;

    iput p3, p0, Lbn3;->b:I

    iput-object p4, p0, Lbn3;->g:Landroid/content/Context;

    iput-object p5, p0, Lbn3;->h:La10;

    iput-object p6, p0, Lbn3;->c:Lly4;

    iput-object p7, p0, Lbn3;->f:Lr70;

    iput-object p8, p0, Lbn3;->k:Lly4;

    iput-object p9, p0, Lbn3;->l:Ljava/lang/Object;

    iput-object p10, p0, Lbn3;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbn3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    sget-object v4, Lle1;->a:Lyy8;

    iget-object v6, v0, Lbn3;->l:Ljava/lang/Object;

    iget-object v7, v0, Lbn3;->k:Lly4;

    iget-object v8, v0, Lbn3;->j:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/List;

    check-cast v6, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v11, v10

    invoke-virtual {v15, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f10029f

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0xd86

    const/16 v17, 0x0

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v13, 0x41e00000    # 28.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static/range {v11 .. v17}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    move-object v3, v11

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lxc;-><init>(B)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v11, v14, v10, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->p:Lbf0;

    const/4 v14, 0x6

    invoke-static {v11, v12, v15, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    iget-wide v13, v15, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v15, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v14, v15, Lzq2;->S:Z

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_1

    invoke-virtual {v15, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_1
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v1, v0, Lbn3;->b:I

    add-int/lit8 v16, v1, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    const v9, 0x7f1009d6

    invoke-static {v9, v10, v15}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x6

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v14

    move-object/from16 v14, v18

    move-object/from16 v24, v2

    move-object/from16 v18, v7

    move-object/from16 v2, v17

    invoke-static/range {v11 .. v16}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v15, v14

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    const v11, -0x2bd7d83c

    invoke-virtual {v15, v11}, Lzq2;->d0(I)V

    iget-object v11, v0, Lbn3;->c:Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v15, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2

    if-eq v14, v4, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    new-instance v14, Lfn3;

    const/4 v13, 0x0

    invoke-direct {v14, v11, v13}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Lop2;

    const/16 v16, 0x0

    const/16 v17, 0xc

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object v11, v12

    move-object v12, v14

    const/4 v14, 0x0

    move/from16 v7, v23

    invoke-static/range {v11 .. v17}, Lws0;->i(Ljava/lang/String;Lop2;Ljava/lang/String;ZLzq2;II)V

    :goto_3
    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    const v11, -0x4f22b722

    invoke-virtual {v15, v11}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    iget-object v7, v0, Lbn3;->d:Ljava/util/List;

    iget-object v11, v0, Lbn3;->f:Lr70;

    if-nez v7, :cond_5

    const v0, -0x4f220a17

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lzm8;->e:Lsu4;

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v7, 0x6

    invoke-static {v1, v4, v15, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v7, v15, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v8, v15, Lzq2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v15, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_5
    invoke-static {v9, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v2, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v3, v13}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v12, Lvm5;->a:J

    const/16 v20, 0x186

    const/16 v21, 0x38

    const/high16 v14, 0x40400000    # 3.0f

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v2, v11

    move-object v11, v0

    invoke-static/range {v11 .. v21}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object/from16 v15, v19

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_5
    move-object v2, v11

    const v3, -0x4f1e65ca

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    iget-object v3, v0, Lbn3;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget v5, v2, Lr70;->c:I

    invoke-static {v3, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    new-instance v5, Lph;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lph;-><init>(Ljava/util/List;B)V

    invoke-static {v8, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v7, 0xc

    if-eqz v5, :cond_8

    move-object v11, v6

    goto :goto_6

    :cond_8
    move-object v5, v6

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object v11, v5

    :goto_6
    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v1}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    new-instance v8, Lpn;

    const/4 v5, 0x5

    invoke-direct {v8, v3, v1, v5}, Lpn;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v8

    check-cast v12, Lop2;

    const v3, 0x7f10027d

    invoke-static {v3, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lbn3;->g:Landroid/content/Context;

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v1}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v0, v0, Lbn3;->h:La10;

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v9, v18

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Lyw1;

    invoke-direct {v8, v3, v1, v0, v9}, Lyw1;-><init>(Landroid/content/Context;ILa10;Lly4;)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lop2;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v15

    move-object v15, v8

    invoke-static/range {v11 .. v18}, Lws0;->c(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;Lzq2;II)V

    move-object/from16 v15, v16

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_f

    const v0, -0x2bd74ecf

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1009d5

    invoke-static {v1, v0, v15}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v19

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v4, :cond_e

    :cond_d
    new-instance v1, Lhx2;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-static/range {v11 .. v18}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v15, v16

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    const v0, -0x4f116a02

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    :goto_9
    iget v0, v2, Lr70;->c:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_10

    const v0, -0x2bd73e26

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100244

    invoke-static {v0, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v15, v13, v1}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_a
    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    const v0, -0x4f0fbbe2

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    move-object/from16 v24, v2

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_c
    return-object v24

    :pswitch_0
    move-object/from16 v24, v2

    move-object v9, v7

    const/4 v2, 0x0

    move-object v11, v8

    check-cast v11, Lv70;

    move-object v12, v9

    check-cast v12, Ljg5;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_12

    const/4 v1, 0x1

    :goto_d
    const/16 v22, 0x1

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v11, v5}, Lpv0;->t(Lv70;Lzq2;)Lsf;

    move-result-object v28

    new-instance v7, Lc02;

    iget-object v8, v0, Lbn3;->f:Lr70;

    iget-object v9, v0, Lbn3;->d:Ljava/util/List;

    iget v10, v0, Lbn3;->b:I

    iget-object v14, v0, Lbn3;->e:Ljava/util/List;

    invoke-direct/range {v7 .. v14}, Lc02;-><init>(Lr70;Ljava/util/List;ILv70;Ljg5;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v25, v11

    const v1, 0x3251f2a2

    invoke-static {v1, v7, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v31

    const/high16 v33, 0x180000

    const/16 v34, 0x36

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v5

    invoke-static/range {v25 .. v34}, Lpv0;->d(Lv70;Lns4;ZLsf;IZLsc1;Lzq2;II)V

    move-object/from16 v8, v32

    invoke-static {v9, v10}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    add-int/lit8 v3, v10, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v13, v14, v10, v8}, Lgn3;->b(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILzq2;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1009da

    invoke-static {v5, v3, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x3fdaaa33

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move-object v6, v2

    goto :goto_f

    :cond_14
    const/4 v13, 0x0

    const v1, 0x632c211

    const v2, 0x7f1009d7

    invoke-static {v8, v1, v2, v8, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_f
    iget-object v15, v0, Lbn3;->g:Landroid/content/Context;

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v10}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lbn3;->h:La10;

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v0, v0, Lbn3;->c:Lly4;

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v14, Len3;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Len3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_16
    move-object v7, v3

    check-cast v7, Lmp2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_10

    :cond_17
    move-object v8, v5

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_10
    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
