.class public abstract Lj69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lj69;->a:Lk22;

    new-instance v0, Lk22;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lj69;->b:Lk22;

    return-void
.end method

.method public static final a(Lcy6;ZFLzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p3

    const v0, -0x173d4ece

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcy6;->h:Lcy6;

    sget-object v14, Lks4;->b:Lks4;

    const-wide v4, 0xffffc23dL

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    const v0, -0x67743117

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-static {v14, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v9, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-wide v5, v4

    invoke-static {}, Ldr1;->d()Lf73;

    move-result-object v4

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v7

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->d:Ldf0;

    sget-object v15, Loj0;->a:Loj0;

    invoke-virtual {v15, v0, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    const/16 v10, 0xc30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {}, Lw29;->d()Lf73;

    move-result-object v4

    const-wide v5, 0xfff4f7fbL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v7

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->h:Ldf0;

    invoke-virtual {v15, v0, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_5
    move-wide v5, v4

    const v0, -0x676f18ab

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcy6;->a:Lf73;

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    iget-object v0, v1, Lcy6;->b:Lf73;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v7, 0xffffe7a8L

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lll1;->a()V

    return-void

    :pswitch_0
    const-wide v5, 0xffffd84aL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    :goto_7
    move-wide v7, v5

    goto :goto_8

    :pswitch_1
    const-wide v5, 0xffcfefffL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_2
    const-wide v5, 0xff5cc8ffL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_3
    const-wide v5, 0xff8fd3ffL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_4
    const-wide v5, 0xffd5dce3L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_5
    const-wide v5, 0xffe8eef5L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_6
    if-eqz v2, :cond_7

    const-wide v5, 0xffffd166L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :cond_7
    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_7
    if-eqz v2, :cond_8

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :cond_8
    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_7

    :goto_8
    invoke-static {v14, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lds5;

    const/4 v5, 0x4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lds5;-><init>(Ljava/lang/Object;ZFIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lcy6;ZLns4;Lzq2;I)V
    .locals 10

    const v0, 0x6edaec21

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lzq2;->j(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p3}, Lwa0;->j(Lzq2;)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    add-float/2addr v2, v4

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcy6;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcy6;->e:Ljava/util/List;

    :goto_3
    invoke-virtual {p3, v2}, Lzq2;->f(F)Z

    move-result v7

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v8, Ljs5;

    const/4 v7, 0x6

    invoke-direct {v8, v2, v7}, Ljs5;-><init>(FB)V

    invoke-virtual {p3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lop2;

    invoke-static {p2, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    invoke-virtual {p3, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v1, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    or-int/2addr v7, v1

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_7

    move v5, v6

    :cond_7
    or-int/2addr v7, v5

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, Lh40;

    const/16 v1, 0x12

    invoke-direct {v0, v4, p0, p1, v1}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lop2;

    invoke-static {v2, v0, p3, v6}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lxo;

    const/16 v5, 0xc

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final c(Lf52;FFJFFF)V
    .locals 8

    move v0, p1

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lmg;->h(FF)V

    mul-float/2addr p5, v0

    invoke-virtual {p1, v1, p5}, Lmg;->g(FF)V

    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v1

    mul-float/2addr v2, p2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    mul-float v3, v0, p6

    div-float v4, v2, p2

    const v5, 0x40a66666    # 5.2f

    mul-float/2addr v5, v4

    add-float/2addr v5, p7

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    const/high16 v6, 0x41300000    # 11.0f

    mul-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, p7

    add-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    sub-float v3, p5, v4

    invoke-virtual {p1, v2, v3}, Lmg;->g(FF)V

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Lmg;->g(FF)V

    invoke-virtual {p1}, Lmg;->d()V

    const/4 p5, 0x0

    const/16 p6, 0x3c

    move-wide p2, p3

    const/4 p4, 0x0

    invoke-static/range {p0 .. p6}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    return-void
.end method

.method public static final d(Lns4;Lzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v1, 0x51f3a7b4

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    const/4 v10, 0x4

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lf88;->c:Lg46;

    invoke-static {v3, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    sget-object v6, Lf88;->e:Lg46;

    invoke-static {v6, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v16

    sget-object v6, Lqu0;->b:Ljg5;

    invoke-virtual {v6}, Ljg5;->f()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v6}, Lzq2;->g(I)Z

    move-result v11

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    const/4 v14, 0x0

    if-nez v11, :cond_3

    if-ne v12, v13, :cond_4

    :cond_3
    new-instance v12, Ly55;

    invoke-direct {v12, v6, v1, v14}, Ly55;-><init>(ILandroid/content/Context;Lyi1;)V

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcq2;

    invoke-static {v12, v8, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc88;

    sget-object v7, Lc88;->a:Lc88;

    if-ne v6, v7, :cond_5

    move v15, v5

    goto :goto_3

    :cond_5
    move v15, v4

    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v15}, Lzq2;->j(Z)Z

    move-result v6

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v7, Luq;

    const/16 v6, 0xd

    invoke-direct {v7, v6, v14, v1, v15}, Luq;-><init>(BLyi1;Landroid/content/Context;Z)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcq2;

    invoke-static {v7, v8, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_8

    new-instance v4, Ld70;

    const/16 v6, 0xe

    invoke-direct {v4, v2, v14, v6}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcq2;

    invoke-static {v4, v8, v14}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v18

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lb88;

    if-eqz v11, :cond_9

    iget v3, v11, Lb88;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_9
    invoke-virtual {v8, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v13, :cond_11

    :cond_a
    sget-object v3, Lcy6;->f:Lo96;

    const/4 v4, 0x3

    if-eqz v11, :cond_b

    iget v6, v11, Lb88;->b:I

    goto :goto_4

    :cond_b
    move v6, v4

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_10

    if-eq v6, v5, :cond_f

    if-eq v6, v2, :cond_f

    if-eq v6, v4, :cond_e

    const/16 v2, 0x55

    if-eq v6, v2, :cond_d

    const/16 v2, 0x56

    if-eq v6, v2, :cond_d

    const/16 v2, 0x5f

    if-eq v6, v2, :cond_c

    const/16 v2, 0x60

    if-eq v6, v2, :cond_c

    sparse-switch v6, :sswitch_data_0

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    sget-object v2, Lcy6;->j:Lcy6;

    :goto_5
    move-object v4, v2

    goto :goto_6

    :pswitch_0
    :sswitch_0
    sget-object v2, Lcy6;->m:Lcy6;

    goto :goto_5

    :pswitch_1
    :sswitch_1
    sget-object v2, Lcy6;->l:Lcy6;

    goto :goto_5

    :sswitch_2
    sget-object v2, Lcy6;->k:Lcy6;

    goto :goto_5

    :cond_c
    :sswitch_3
    sget-object v2, Lcy6;->p:Lcy6;

    goto :goto_5

    :cond_d
    :sswitch_4
    sget-object v2, Lcy6;->n:Lcy6;

    goto :goto_5

    :cond_e
    sget-object v2, Lcy6;->j:Lcy6;

    goto :goto_5

    :cond_f
    sget-object v2, Lcy6;->h:Lcy6;

    goto :goto_5

    :cond_10
    sget-object v2, Lcy6;->g:Lcy6;

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v4

    check-cast v12, Lcy6;

    if-eqz v11, :cond_12

    iget-boolean v5, v11, Lb88;->c:Z

    :cond_12
    move v14, v5

    new-instance v31, Lop5;

    invoke-direct/range {v31 .. v31}, Lop5;-><init>()V

    new-instance v2, Lwt6;

    sget-wide v3, Lq91;->b:J

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    const-wide/32 v5, 0x40000000

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct/range {v2 .. v7}, Lwt6;-><init>(JJF)V

    new-instance v17, Llk7;

    const/16 v32, 0x0

    const v33, 0xf7dfff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v27, v2

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v33}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_13

    invoke-static {v8}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_13
    check-cast v2, Lmx4;

    invoke-virtual {v8, v15}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v13, :cond_15

    :cond_14
    new-instance v4, Ldx1;

    invoke-direct {v4, v10, v1, v15}, Ldx1;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v4

    check-cast v6, Lmp2;

    const/16 v7, 0x1c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    move-object v6, v0

    move-object v3, v11

    new-instance v11, Lod8;

    move v13, v14

    move-object v14, v3

    invoke-direct/range {v11 .. v18}, Lod8;-><init>(Lcy6;ZLb88;ZLly4;Llk7;Lly4;)V

    const v0, -0x31a8edf6

    invoke-static {v0, v11, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_7

    :cond_16
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lsa8;

    invoke-direct {v1, v6, v9, v10}, Lsa8;-><init>(Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_17
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d -> :sswitch_2
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x35 -> :sswitch_1
        0x3d -> :sswitch_0
        0x3f -> :sswitch_0
        0x47 -> :sswitch_4
        0x49 -> :sswitch_4
        0x4b -> :sswitch_4
        0x4d -> :sswitch_4
        0x63 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x50
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    if-eqz p3, :cond_3

    return v0

    :cond_0
    if-nez p3, :cond_1

    if-gt p1, p0, :cond_2

    goto :goto_0

    :cond_1
    sub-int v1, p2, p1

    if-gt v1, p0, :cond_5

    :cond_2
    if-eqz p3, :cond_4

    if-gt p1, p0, :cond_3

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_3
    sub-int/2addr p2, p1

    return p2

    :cond_4
    sub-int/2addr p2, p1

    if-le p2, p0, :cond_6

    :cond_5
    return p0

    :cond_6
    return v0
.end method

.method public static f()Lly4;
    .locals 3

    sget-object v0, Lfs4;->q:Lfs4;

    new-instance v1, Lmg5;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-direct {v1, v2, v0}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    return-object v1
.end method

.method public static final g(Lly4;)V
    .locals 1

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lyi1;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lsy1;

    if-eqz v0, :cond_9

    check-cast p0, Lsy1;

    iget-object v0, p0, Lsy1;->d:Ldk1;

    iget-object v1, p0, Lsy1;->e:Lzi1;

    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Lrb1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lrb1;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lyi1;->getContext()Lak1;

    move-result-object v2

    invoke-static {v0, v2}, Lj69;->j(Ldk1;Lak1;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lsy1;->f:Ljava/lang/Object;

    iput v4, p0, Luy1;->c:I

    invoke-interface {v1}, Lyi1;->getContext()Lak1;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lj69;->i(Ldk1;Lak1;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lvl7;->a()Lta2;

    move-result-object v0

    iget-wide v5, v0, Lta2;->b:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lsy1;->f:Ljava/lang/Object;

    iput v4, p0, Luy1;->c:I

    invoke-virtual {v0, p0}, Lta2;->D(Luy1;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Lta2;->E(Z)V

    :try_start_0
    invoke-interface {v1}, Lyi1;->getContext()Lak1;

    move-result-object v2

    sget-object v3, Loj9;->g:Loj9;

    invoke-interface {v2, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v2

    check-cast v2, Ltf3;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltf3;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Ltf3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsy1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lsy1;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lyi1;->getContext()Lak1;

    move-result-object v3

    invoke-static {v3, v2}, Lye9;->e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lye9;->a:Lk22;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lx69;->n(Lyi1;Lak1;Ljava/lang/Object;)Lfu7;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lyi1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lfu7;->l0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lta2;->G()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lfu7;->l0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Luy1;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v4}, Lta2;->C(Z)V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lta2;->C(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Ldk1;Lak1;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ldk1;->y(Lak1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lry1;

    invoke-direct {v0, p2, p0, p1}, Lry1;-><init>(Ljava/lang/Throwable;Ldk1;Lak1;)V

    throw v0
.end method

.method public static final j(Ldk1;Lak1;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Ldk1;->A(Lak1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lry1;

    invoke-direct {v1, v0, p0, p1}, Lry1;-><init>(Ljava/lang/Throwable;Ldk1;Lak1;)V

    throw v1
.end method
