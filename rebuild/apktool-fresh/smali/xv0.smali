.class public final synthetic Lxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lop2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxv0;->a:B

    iput-object p1, p0, Lxv0;->c:Lly4;

    iput-object p2, p0, Lxv0;->b:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv0;->b:Lop2;

    iput-object p2, p0, Lxv0;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxv0;->a:B

    const/16 v2, 0x8

    sget-object v3, Lle1;->a:Lyy8;

    sget-object v4, Lmu7;->a:Lmu7;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lxv0;->b:Lop2;

    iget-object v0, v0, Lxv0;->c:Lly4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v9, v7

    invoke-virtual {v13, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1002a5

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xd86

    const/4 v15, 0x0

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v11, 0x41e00000    # 28.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_1
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f10025d

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    const-string v5, "%"

    invoke-static {v1, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, Li81;

    const/4 v1, 0x0

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-direct {v12, v1, v5}, Li81;-><init>(FF)V

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v5, v1, Lqn5;->d:J

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2

    if-ne v14, v3, :cond_3

    :cond_2
    new-instance v14, Lv12;

    const/4 v1, 0x4

    invoke-direct {v14, v8, v0, v1}, Lv12;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v14

    check-cast v17, Lmp2;

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    new-instance v8, Lhf7;

    invoke-direct {v8, v0, v2}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v8

    check-cast v18, Lop2;

    const/high16 v20, 0x30000

    const/16 v21, 0x10

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x3

    move-wide v15, v5

    invoke-static/range {v9 .. v21}, Lvm5;->v(Ljava/lang/String;Ljava/lang/String;FLi81;Ljava/lang/String;IJLmp2;Lop2;Lzq2;II)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v5, :cond_7

    move v1, v7

    goto :goto_3

    :cond_7
    move v1, v6

    :goto_3
    and-int/2addr v10, v7

    invoke-virtual {v9, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, Lpm5;

    const/16 v1, 0x18

    invoke-direct {v5, v0, v1}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lmp2;

    invoke-static {v6, v7, v5, v9, v6}, Ltp1;->a(IILmp2;Lzq2;Z)V

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lpm5;

    const/16 v1, 0x19

    invoke-direct {v5, v0, v1}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lmp2;

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, Lr71;

    invoke-direct {v7, v8, v0, v2}, Lr71;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lop2;

    invoke-static {v6, v5, v7, v9}, Lks6;->c(ILmp2;Lop2;Lzq2;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_4
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmj2;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v5, :cond_f

    move v1, v7

    goto :goto_5

    :cond_f
    move v1, v6

    :goto_5
    and-int/2addr v2, v7

    invoke-virtual {v12, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lxx5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v9, 0x3c23d70a    # 0.01f

    cmpg-float v5, v5, v9

    if-gez v5, :cond_10

    move v15, v7

    goto :goto_7

    :cond_10
    move v15, v6

    :goto_7
    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v2}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_11

    if-ne v9, v3, :cond_12

    :cond_11
    new-instance v9, Lbt5;

    const/4 v5, 0x2

    invoke-direct {v9, v2, v8, v0, v5}, Lbt5;-><init>(FLjava/lang/Object;Lly4;B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v9

    check-cast v11, Lmp2;

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v5

    if-nez v5, :cond_13

    const-string v2, "Normal"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v14, v2

    goto :goto_9

    :cond_13
    invoke-static {v2}, Lxx5;->p(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :goto_9
    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_14
    invoke-virtual {v12}, Lzq2;->X()V

    :cond_15
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_16

    move v1, v7

    goto :goto_a

    :cond_16
    move v1, v6

    :goto_a
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv0;

    if-nez v0, :cond_17

    const v0, -0x585c24ac

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    :goto_b
    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_17
    const v1, -0x585c24ab

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-static {v0, v8, v2, v6}, Lms8;->c(Luv0;Lop2;Lzq2;I)V

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
