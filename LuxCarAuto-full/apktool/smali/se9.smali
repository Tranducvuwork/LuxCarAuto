.class public abstract Lse9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lfu;Ljava/lang/String;Lyp2;Llr4;Lir2;I)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v0, p4

    const v1, 0x1611cf98

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    and-int/lit8 v11, v1, 0xe

    if-eq v11, v4, :cond_4

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    move v12, v8

    goto :goto_3

    :cond_4
    move v12, v9

    :goto_3
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v7, :cond_6

    :cond_5
    new-instance v13, Lbt;

    const/4 v12, 0x0

    invoke-direct {v13, v3, v6, v12, v2}, Lbt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lmq2;

    invoke-static {v13, v0, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eq v11, v4, :cond_7

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move v9, v8

    :cond_7
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    if-nez v9, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Lcq6;

    invoke-direct {v2, v3, v4}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lyp2;

    sget-object v9, Lvq7;->a:Lvq7;

    invoke-static {v9, v2, v0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    new-instance v2, Lxh6;

    const/16 v7, 0xc

    invoke-direct {v2, v6, v7}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lyp2;

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lk39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v2

    new-instance v16, Lyf5;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lmj3;

    const/4 v9, 0x7

    const/16 v10, 0x79

    invoke-direct {v7, v9, v8, v10}, Lmj3;-><init>(III)V

    shr-int/2addr v1, v4

    and-int/lit8 v1, v1, 0xe

    const v4, 0xc00030

    or-int v25, v1, v4

    const/high16 v26, 0xc30000

    const v27, 0x7d3f78

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lly8;->j:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object v6, v2

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v27}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_4

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ld7;

    const/16 v1, 0x19

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Lfu;Lwp2;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x399fe47d

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p3, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    if-eq v3, v5, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_6

    iget-object v5, v3, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    iget-object v9, v3, Lapp/tubehaus/data/Settings;->I0:Ljava/lang/String;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    iget-object v10, v3, Lapp/tubehaus/data/Settings;->J0:Ljava/lang/String;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_9

    iget-object v11, v3, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_a

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v12, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v14, v8, :cond_c

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_d

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v6

    check-cast v17, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_e

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v6

    check-cast v15, Lex4;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_f

    move v6, v7

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    new-instance v0, Lk9;

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v0

    check-cast v16, Lwp2;

    new-instance v0, Lhe;

    move-object v4, v5

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v5, v14

    invoke-direct/range {v0 .. v8}, Lhe;-><init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    move-object v2, v3

    move-object v10, v5

    move-object v6, v4

    const v1, -0x627e05c5

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    new-instance v0, Lmq6;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v4, v15

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Lmq6;-><init>(Lwp2;Lex4;Lex4;Lex4;B)V

    const v1, 0x2e3e4379

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v15

    new-instance v0, Lo9;

    move-object/from16 v1, p0

    move-object v11, v4

    move-object v5, v7

    move-object v7, v8

    move-object v4, v9

    move-object v9, v2

    move-object v8, v3

    move-object v3, v6

    move-object v6, v13

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lo9;-><init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, -0x78a74eaa

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lly8;->b:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v1, v14

    move-object v3, v15

    const-wide/16 v14, 0x0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_6

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lk03;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static c(II)I
    .locals 5

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, ", "

    const-string v1, ")"

    const-string v2, "overflow: checkedAdd("

    invoke-static {v2, p0, v0, p1, v1}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static d(II)I
    .locals 6

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    div-int v2, p0, p1

    mul-int v3, p1, v2

    sub-int v3, p0, v3

    if-eqz v3, :cond_1

    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v4, 0x1

    or-int/2addr p0, v4

    sget-object v5, Lnb3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lid6;->s()V

    return v1

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_1

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_1

    :goto_0
    :pswitch_3
    add-int/2addr v2, p0

    :cond_1
    :goto_1
    :pswitch_4
    return v2

    :pswitch_5
    if-nez v3, :cond_2

    move v1, v4

    :cond_2
    invoke-static {v1}, La09;->b(Z)V

    return v2

    :cond_3
    const-string p0, "/ by zero"

    invoke-static {p0}, Llk4;->g(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lse9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.ArrowForward"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const v0, 0x4132b852    # 11.17f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, -0x3f63d70a    # -4.88f

    const v3, 0x409c28f6    # 4.88f

    invoke-virtual {v5, v0, v3}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb5c28f    # 1.42f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40d2e148    # 6.59f

    const v3, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v5, v0, v3}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f2d70a4    # -6.58f

    const v3, -0x3f2ccccd    # -6.6f

    invoke-virtual {v5, v0, v3}, Lag5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41815c29    # 16.17f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v3}, Lag5;->h(FF)V

    invoke-virtual {v5, v2}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lse9;->a:Lj63;

    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "noBrowserSignIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "This server has no accounts, or is older than 1.6.5: use the user name and password"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "login"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The user name or password is wrong"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "badId"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Something went wrong"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "notTubeHaus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "No TubeHaus server answered there"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "cert"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The server\'s certificate isn\'t trusted. Add its CA certificate with Add certificate"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "public"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "This is a public instance: it keeps libraries in each browser, so there is nothing to sync"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "address"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "That doesn\'t look like a web address"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v0, "Couldn\'t reach the server"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "network: "

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    const-string v1, "\n("

    const-string v2, ")"

    invoke-static {v1, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Nobody pressed Allow in time. Try again"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4e0958db -> :sswitch_7
        -0x4468640c -> :sswitch_6
        -0x3a424d97 -> :sswitch_5
        0x2e8a24 -> :sswitch_4
        0x5275dee -> :sswitch_3
        0x5929800 -> :sswitch_2
        0x625ef69 -> :sswitch_1
        0x4c57c8c9 -> :sswitch_0
    .end sparse-switch
.end method
