.class public abstract Ls79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Ljr6;

.field public static final c:Lcb1;

.field public static final d:Lmp7;

.field public static e:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->d:Lcb1;

    sput-object v0, Ls79;->a:Lcb1;

    sget-object v0, Ljr6;->c:Ljr6;

    sput-object v0, Ls79;->b:Ljr6;

    sget-object v0, Lcb1;->b:Lcb1;

    sput-object v0, Ls79;->c:Lcb1;

    sget-object v0, Lmp7;->b:Lmp7;

    sput-object v0, Ls79;->d:Lmp7;

    return-void
.end method

.method public static final a(Lhv6;ZFLir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p3

    const v0, -0x173d4ece

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lir2;->f(F)Z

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

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lhv6;->h:Lhv6;

    sget-object v14, Lir4;->b:Lir4;

    const-wide v4, 0xffffc23dL

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    const v0, -0x67743117

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static {v14, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v9, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-wide v5, v4

    invoke-static {}, Lj79;->b()Lj63;

    move-result-object v4

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v7

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->d:Lpi0;

    sget-object v15, Lan0;->a:Lan0;

    invoke-virtual {v15, v0, v5}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/16 v10, 0xc30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {}, Lc09;->b()Lj63;

    move-result-object v4

    const-wide v5, 0xfff4f7fbL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v7

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->h:Lpi0;

    invoke-virtual {v15, v0, v5}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_5
    move-wide v5, v4

    const v0, -0x676f18ab

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    if-eqz v2, :cond_6

    iget-object v0, v1, Lhv6;->a:Lj63;

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    iget-object v0, v1, Lhv6;->b:Lj63;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v7, 0xffffe7a8L

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    return-void

    :pswitch_0
    const-wide v5, 0xffffd84aL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    :goto_7
    move-wide v7, v5

    goto :goto_8

    :pswitch_1
    const-wide v5, 0xffcfefffL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_2
    const-wide v5, 0xff5cc8ffL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_3
    const-wide v5, 0xff8fd3ffL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_4
    const-wide v5, 0xffd5dce3L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_5
    const-wide v5, 0xffe8eef5L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_6
    if-eqz v2, :cond_7

    const-wide v5, 0xffffd166L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :cond_7
    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_7
    if-eqz v2, :cond_8

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :cond_8
    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_7

    :goto_8
    invoke-static {v14, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lir2;->X()V

    :goto_9
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lep5;

    const/4 v5, 0x3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lep5;-><init>(Ljava/lang/Object;ZFIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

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

.method public static final b(Lhv6;ZLlr4;Lir2;I)V
    .locals 10

    const v0, 0x6edaec21

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lir2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lir2;->j(Z)Z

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

    invoke-virtual {p3, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p3}, Lie0;->j(Lir2;)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    add-float/2addr v2, v4

    if-eqz p1, :cond_3

    iget-object v4, p0, Lhv6;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lhv6;->e:Ljava/util/List;

    :goto_3
    invoke-virtual {p3, v2}, Lir2;->f(F)Z

    move-result v7

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v8, Lph1;

    const/4 v7, 0x7

    invoke-direct {v8, v2, v7}, Lph1;-><init>(FB)V

    invoke-virtual {p3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lyp2;

    invoke-static {p2, v8}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    invoke-virtual {p3, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, Lr50;

    const/16 v1, 0x12

    invoke-direct {v0, v4, p0, p1, v1}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lyp2;

    invoke-static {v2, v0, p3, v6}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lir2;->X()V

    :goto_5
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lq9;

    const/16 v5, 0x11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final c(Lq52;FFJFFF)V
    .locals 8

    move v0, p1

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lhk;->h(FF)V

    mul-float/2addr p5, v0

    invoke-virtual {p1, v1, p5}, Lhk;->g(FF)V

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

    invoke-virtual {p1, v2, v3}, Lhk;->g(FF)V

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Lhk;->g(FF)V

    invoke-virtual {p1}, Lhk;->d()V

    const/4 p5, 0x0

    const/16 p6, 0x3c

    move-wide p2, p3

    const/4 p4, 0x0

    invoke-static/range {p0 .. p6}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    return-void
.end method

.method public static final d(Llr4;Lir2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const v1, 0x51f3a7b4

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v8, 0x6

    const/4 v9, 0x4

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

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

    invoke-virtual {v7, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lj48;->c:Le16;

    invoke-static {v3, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    sget-object v6, Lj48;->e:Le16;

    invoke-static {v6, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v15

    sget-object v6, Liw0;->b:Ldf5;

    invoke-virtual {v6}, Ldf5;->f()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v6}, Lir2;->g(I)Z

    move-result v11

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    const/4 v14, 0x0

    if-nez v11, :cond_3

    if-ne v12, v13, :cond_4

    :cond_3
    new-instance v12, Ls45;

    invoke-direct {v12, v6, v1, v14}, Ls45;-><init>(ILandroid/content/Context;Lnk1;)V

    invoke-virtual {v7, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lmq2;

    invoke-static {v12, v7, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg48;

    sget-object v10, Lg48;->a:Lg48;

    if-ne v6, v10, :cond_5

    move v10, v5

    goto :goto_3

    :cond_5
    move v10, v4

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v10}, Lir2;->j(Z)Z

    move-result v6

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v13, :cond_7

    :cond_6
    new-instance v11, Le50;

    const/16 v6, 0xb

    invoke-direct {v11, v6, v14, v1, v10}, Le50;-><init>(BLnk1;Landroid/content/Context;Z)V

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lmq2;

    invoke-static {v11, v7, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_8

    new-instance v4, Le80;

    const/16 v6, 0xe

    invoke-direct {v4, v2, v14, v6}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmq2;

    invoke-static {v4, v7, v14}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v17

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lf48;

    if-eqz v11, :cond_9

    iget v3, v11, Lf48;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_9
    invoke-virtual {v7, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    if-nez v3, :cond_a

    if-ne v4, v13, :cond_11

    :cond_a
    sget-object v3, Lhv6;->f:Lo66;

    if-eqz v11, :cond_b

    iget v4, v11, Lf48;->b:I

    goto :goto_4

    :cond_b
    move v4, v6

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_10

    if-eq v4, v5, :cond_f

    if-eq v4, v2, :cond_f

    if-eq v4, v6, :cond_e

    const/16 v2, 0x55

    if-eq v4, v2, :cond_d

    const/16 v2, 0x56

    if-eq v4, v2, :cond_d

    const/16 v2, 0x5f

    if-eq v4, v2, :cond_c

    const/16 v2, 0x60

    if-eq v4, v2, :cond_c

    sparse-switch v4, :sswitch_data_0

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    sget-object v2, Lhv6;->j:Lhv6;

    :goto_5
    move-object v4, v2

    goto :goto_6

    :pswitch_0
    :sswitch_0
    sget-object v2, Lhv6;->m:Lhv6;

    goto :goto_5

    :pswitch_1
    :sswitch_1
    sget-object v2, Lhv6;->l:Lhv6;

    goto :goto_5

    :sswitch_2
    sget-object v2, Lhv6;->k:Lhv6;

    goto :goto_5

    :cond_c
    :sswitch_3
    sget-object v2, Lhv6;->p:Lhv6;

    goto :goto_5

    :cond_d
    :sswitch_4
    sget-object v2, Lhv6;->n:Lhv6;

    goto :goto_5

    :cond_e
    sget-object v2, Lhv6;->j:Lhv6;

    goto :goto_5

    :cond_f
    sget-object v2, Lhv6;->h:Lhv6;

    goto :goto_5

    :cond_10
    sget-object v2, Lhv6;->g:Lhv6;

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v4

    check-cast v12, Lhv6;

    if-eqz v11, :cond_12

    iget-boolean v5, v11, Lf48;->c:Z

    :cond_12
    move v14, v5

    new-instance v30, Lqm5;

    invoke-direct/range {v30 .. v30}, Lqm5;-><init>()V

    new-instance v18, Ler6;

    sget-wide v2, Lva1;->b:J

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v20

    const-wide/32 v22, 0x40000000

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-direct/range {v18 .. v23}, Ler6;-><init>(FJJ)V

    new-instance v16, Ljg7;

    const-wide/16 v28, 0x0

    const v31, 0xf7dfff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v18

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v31}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_13

    invoke-static {v7}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_13
    check-cast v2, Lfw4;

    invoke-virtual {v7, v10}, Lir2;->j(Z)Z

    move-result v3

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v13, :cond_15

    :cond_14
    new-instance v4, Lwy1;

    invoke-direct {v4, v6, v1, v10}, Lwy1;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v4

    check-cast v5, Lwp2;

    const/16 v6, 0x1c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object v6, v0

    move-object v4, v12

    move v12, v14

    move v14, v10

    new-instance v10, Lq98;

    move-object v13, v11

    move-object v11, v4

    invoke-direct/range {v10 .. v17}, Lq98;-><init>(Lhv6;ZLf48;ZLex4;Ljg7;Lex4;)V

    const v0, -0x31a8edf6

    invoke-static {v0, v10, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_7

    :cond_16
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lw68;

    invoke-direct {v1, v6, v8, v9}, Lw68;-><init>(Llr4;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_17
    return-void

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

.method public static final e(Lhk;DDDDDDDZZ)V
    .locals 47

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-eqz v0, :cond_5

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Ls79;->e(Lhk;DDDDDDDZZ)V

    return-void

    :cond_0
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_1

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_1
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_2

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_4

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_3

    sub-double v5, v5, v17

    goto :goto_2

    :cond_3
    add-double v5, v5, v17

    :cond_4
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p13, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p6, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p6

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_5

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p8, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p11, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p13

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p15, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 v17, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 v21, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lhk;->e(FFFFFF)V

    add-int/lit8 v4, p8, 0x1

    move-wide/from16 v5, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p11

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public static final f(Ljava/util/List;Lhk;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lhk;->a:Landroid/graphics/Path;

    iget-object v8, v1, Lhk;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1}, Lhk;->k()V

    invoke-virtual {v1, v2}, Lhk;->l(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ldg5;->c:Ldg5;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg5;

    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v4

    move v3, v10

    move v4, v3

    move v5, v4

    move v6, v5

    move/from16 v18, v6

    move/from16 v19, v18

    :goto_2
    if-ge v11, v9, :cond_19

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lvg5;

    instance-of v7, v12, Ldg5;

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lhk;->d()V

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    move/from16 v3, v18

    move v5, v3

    move/from16 v4, v19

    move v6, v4

    goto/16 :goto_a

    :cond_2
    instance-of v7, v12, Lpg5;

    if-eqz v7, :cond_3

    move-object v2, v12

    check-cast v2, Lpg5;

    iget v7, v2, Lpg5;->c:F

    add-float/2addr v3, v7

    iget v2, v2, Lpg5;->d:F

    add-float/2addr v4, v2

    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move/from16 v18, v3

    move/from16 v19, v4

    :goto_3
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    goto/16 :goto_a

    :cond_3
    instance-of v7, v12, Lhg5;

    if-eqz v7, :cond_4

    move-object v2, v12

    check-cast v2, Lhg5;

    iget v3, v2, Lhg5;->c:F

    iget v2, v2, Lhg5;->d:F

    invoke-virtual {v1, v3, v2}, Lhk;->h(FF)V

    move v4, v2

    move/from16 v19, v4

    move/from16 v18, v3

    goto :goto_3

    :cond_4
    instance-of v7, v12, Log5;

    if-eqz v7, :cond_5

    move-object v2, v12

    check-cast v2, Log5;

    iget v7, v2, Log5;->d:F

    iget v2, v2, Log5;->c:F

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v3, v2

    add-float/2addr v4, v7

    goto :goto_3

    :cond_5
    instance-of v7, v12, Lgg5;

    if-eqz v7, :cond_6

    move-object v2, v12

    check-cast v2, Lgg5;

    iget v3, v2, Lgg5;->d:F

    iget v2, v2, Lgg5;->c:F

    invoke-virtual {v1, v2, v3}, Lhk;->g(FF)V

    move v4, v3

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    move v3, v2

    goto/16 :goto_a

    :cond_6
    instance-of v7, v12, Lng5;

    if-eqz v7, :cond_7

    move-object v2, v12

    check-cast v2, Lng5;

    iget v2, v2, Lng5;->c:F

    invoke-virtual {v8, v2, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v3, v2

    goto :goto_3

    :cond_7
    instance-of v7, v12, Lfg5;

    if-eqz v7, :cond_8

    move-object v2, v12

    check-cast v2, Lfg5;

    iget v2, v2, Lfg5;->c:F

    invoke-virtual {v1, v2, v4}, Lhk;->g(FF)V

    move v3, v2

    goto :goto_3

    :cond_8
    instance-of v7, v12, Ltg5;

    if-eqz v7, :cond_9

    move-object v2, v12

    check-cast v2, Ltg5;

    iget v2, v2, Ltg5;->c:F

    invoke-virtual {v8, v10, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v4, v2

    goto :goto_3

    :cond_9
    instance-of v7, v12, Lug5;

    if-eqz v7, :cond_a

    move-object v2, v12

    check-cast v2, Lug5;

    iget v2, v2, Lug5;->c:F

    invoke-virtual {v1, v3, v2}, Lhk;->g(FF)V

    move v4, v2

    goto/16 :goto_3

    :cond_a
    instance-of v7, v12, Lmg5;

    if-eqz v7, :cond_b

    move-object v2, v12

    check-cast v2, Lmg5;

    iget v5, v2, Lmg5;->c:F

    iget v6, v2, Lmg5;->d:F

    iget v7, v2, Lmg5;->e:F

    iget v13, v2, Lmg5;->f:F

    iget v14, v2, Lmg5;->g:F

    iget v15, v2, Lmg5;->h:F

    iget-object v10, v1, Lhk;->a:Landroid/graphics/Path;

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v20, v10

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v5, v2, Lmg5;->e:F

    add-float/2addr v5, v3

    iget v6, v2, Lmg5;->f:F

    add-float/2addr v6, v4

    iget v7, v2, Lmg5;->g:F

    add-float/2addr v3, v7

    iget v2, v2, Lmg5;->h:F

    :goto_4
    add-float/2addr v4, v2

    :goto_5
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_b
    instance-of v7, v12, Leg5;

    if-eqz v7, :cond_c

    move-object v10, v12

    check-cast v10, Leg5;

    iget v2, v10, Leg5;->c:F

    iget v3, v10, Leg5;->d:F

    iget v4, v10, Leg5;->e:F

    iget v5, v10, Leg5;->f:F

    iget v6, v10, Leg5;->g:F

    iget v7, v10, Leg5;->h:F

    invoke-virtual/range {v1 .. v7}, Lhk;->e(FFFFFF)V

    iget v2, v10, Leg5;->e:F

    iget v3, v10, Leg5;->f:F

    iget v4, v10, Leg5;->g:F

    iget v5, v10, Leg5;->h:F

    move v6, v3

    move v3, v4

    move v4, v5

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    move v5, v2

    goto/16 :goto_a

    :cond_c
    instance-of v7, v12, Lrg5;

    if-eqz v7, :cond_e

    iget-boolean v2, v2, Lvg5;->a:Z

    if-eqz v2, :cond_d

    sub-float v2, v3, v5

    sub-float v5, v4, v6

    move/from16 v21, v2

    move/from16 v22, v5

    goto :goto_6

    :cond_d
    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_6
    move-object v2, v12

    check-cast v2, Lrg5;

    iget v5, v2, Lrg5;->c:F

    iget v6, v2, Lrg5;->d:F

    iget v7, v2, Lrg5;->e:F

    iget v10, v2, Lrg5;->f:F

    iget-object v13, v1, Lhk;->a:Landroid/graphics/Path;

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v10

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v5, v2, Lrg5;->c:F

    add-float/2addr v5, v3

    iget v6, v2, Lrg5;->d:F

    add-float/2addr v6, v4

    iget v7, v2, Lrg5;->e:F

    add-float/2addr v3, v7

    iget v2, v2, Lrg5;->f:F

    goto :goto_4

    :cond_e
    instance-of v7, v12, Ljg5;

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v7, :cond_10

    iget-boolean v2, v2, Lvg5;->a:Z

    if-eqz v2, :cond_f

    mul-float/2addr v3, v10

    sub-float/2addr v3, v5

    mul-float/2addr v10, v4

    sub-float v4, v10, v6

    :cond_f
    move v2, v3

    move v3, v4

    move-object v10, v12

    check-cast v10, Ljg5;

    iget v4, v10, Ljg5;->c:F

    iget v5, v10, Ljg5;->d:F

    iget v6, v10, Ljg5;->e:F

    iget v7, v10, Ljg5;->f:F

    invoke-virtual/range {v1 .. v7}, Lhk;->e(FFFFFF)V

    iget v1, v10, Ljg5;->c:F

    iget v2, v10, Ljg5;->d:F

    iget v3, v10, Ljg5;->e:F

    iget v4, v10, Ljg5;->f:F

    :goto_7
    move v5, v1

    move v6, v2

    goto/16 :goto_5

    :cond_10
    instance-of v1, v12, Lqg5;

    if-eqz v1, :cond_11

    move-object v1, v12

    check-cast v1, Lqg5;

    iget v2, v1, Lqg5;->f:F

    iget v5, v1, Lqg5;->e:F

    iget v6, v1, Lqg5;->d:F

    iget v1, v1, Lqg5;->c:F

    invoke-virtual {v8, v1, v6, v5, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v3

    add-float/2addr v6, v4

    add-float/2addr v3, v5

    add-float/2addr v4, v2

    move v5, v1

    goto/16 :goto_5

    :cond_11
    instance-of v1, v12, Lig5;

    if-eqz v1, :cond_12

    move-object v1, v12

    check-cast v1, Lig5;

    iget v2, v1, Lig5;->f:F

    iget v3, v1, Lig5;->e:F

    iget v4, v1, Lig5;->d:F

    iget v1, v1, Lig5;->c:F

    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v5, v1

    move v6, v4

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    :goto_8
    move v4, v2

    goto/16 :goto_a

    :cond_12
    instance-of v1, v12, Lsg5;

    if-eqz v1, :cond_14

    iget-boolean v1, v2, Lvg5;->b:Z

    if-eqz v1, :cond_13

    sub-float v1, v3, v5

    sub-float v2, v4, v6

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    move-object v5, v12

    check-cast v5, Lsg5;

    iget v6, v5, Lsg5;->d:F

    iget v5, v5, Lsg5;->c:F

    invoke-virtual {v8, v1, v2, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v3

    add-float/2addr v2, v4

    add-float/2addr v3, v5

    add-float/2addr v4, v6

    goto :goto_7

    :cond_14
    instance-of v1, v12, Lkg5;

    if-eqz v1, :cond_16

    iget-boolean v1, v2, Lvg5;->b:Z

    if-eqz v1, :cond_15

    mul-float/2addr v3, v10

    sub-float/2addr v3, v5

    mul-float/2addr v10, v4

    sub-float v4, v10, v6

    :cond_15
    move-object v1, v12

    check-cast v1, Lkg5;

    iget v2, v1, Lkg5;->d:F

    iget v1, v1, Lkg5;->c:F

    invoke-virtual {v8, v3, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v5, v3

    move v6, v4

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v23, v12

    const/16 v25, 0x0

    move v3, v1

    goto :goto_8

    :cond_16
    instance-of v1, v12, Llg5;

    if-eqz v1, :cond_17

    move-object v1, v12

    check-cast v1, Llg5;

    iget v2, v1, Llg5;->h:F

    add-float/2addr v2, v3

    iget v5, v1, Llg5;->i:F

    add-float/2addr v5, v4

    float-to-double v6, v3

    float-to-double v3, v4

    move-wide v13, v6

    float-to-double v6, v2

    move-object v10, v8

    move v15, v9

    float-to-double v8, v5

    iget v0, v1, Llg5;->c:F

    move/from16 v17, v2

    move-wide/from16 v20, v3

    float-to-double v2, v0

    iget v0, v1, Llg5;->d:F

    move-wide/from16 v22, v2

    float-to-double v2, v0

    iget v0, v1, Llg5;->e:F

    move-wide/from16 v24, v2

    float-to-double v2, v0

    iget-boolean v0, v1, Llg5;->f:Z

    iget-boolean v1, v1, Llg5;->g:Z

    move/from16 v16, v0

    move-object v0, v12

    move/from16 v27, v1

    move-object/from16 v1, p1

    move/from16 v28, v17

    move/from16 v17, v27

    move-wide/from16 v29, v24

    move/from16 v24, v5

    move-wide/from16 v4, v20

    const/16 v25, 0x0

    move/from16 v21, v11

    move/from16 v20, v15

    move-wide/from16 v31, v22

    move-object/from16 v22, v10

    move/from16 v23, v28

    move-wide/from16 v10, v31

    move-wide/from16 v27, v13

    move-wide v14, v2

    move-wide/from16 v2, v27

    move-wide/from16 v12, v29

    invoke-static/range {v1 .. v17}, Ls79;->e(Lhk;DDDDDDDZZ)V

    move/from16 v3, v23

    move v5, v3

    move/from16 v4, v24

    move v6, v4

    move-object/from16 v23, v0

    goto :goto_a

    :cond_17
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move-object v0, v12

    const/16 v25, 0x0

    instance-of v1, v0, Lcg5;

    if-eqz v1, :cond_18

    float-to-double v2, v3

    float-to-double v4, v4

    move-object v12, v0

    check-cast v12, Lcg5;

    iget v1, v12, Lcg5;->i:F

    iget v6, v12, Lcg5;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v12, Lcg5;->c:F

    float-to-double v13, v11

    iget v11, v12, Lcg5;->d:F

    move-object/from16 v23, v0

    move v15, v1

    float-to-double v0, v11

    iget v11, v12, Lcg5;->e:F

    move-wide/from16 v16, v0

    float-to-double v0, v11

    iget-boolean v11, v12, Lcg5;->f:Z

    iget-boolean v12, v12, Lcg5;->g:Z

    move/from16 v24, v10

    move-wide/from16 v27, v0

    move-object/from16 v1, p1

    move v0, v15

    move-wide/from16 v29, v16

    move/from16 v16, v11

    move/from16 v17, v12

    move-wide v10, v13

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    invoke-static/range {v1 .. v17}, Ls79;->e(Lhk;DDDDDDDZZ)V

    move v4, v0

    move v6, v4

    move/from16 v3, v24

    move v5, v3

    :goto_a
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, v20

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move/from16 v10, v25

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lbn1;->a()V

    :cond_19
    return-void
.end method
