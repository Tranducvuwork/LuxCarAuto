.class public final synthetic Lj45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lj45;->a:B

    iput-object p1, p0, Lj45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj45;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lj45;->b:J

    iput-object p5, p0, Lj45;->e:Ljava/lang/Object;

    iput-object p6, p0, Lj45;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj45;->a:B

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/16 v6, 0x12

    const/4 v8, 0x0

    sget-object v11, Lir4;->b:Lir4;

    sget-object v13, Lxf1;->a:Ldv8;

    const v16, 0x3e0f5c29    # 0.14f

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v7, v0, Lj45;->f:Ljava/lang/Object;

    const/high16 v18, 0x40000000    # 2.0f

    iget-object v9, v0, Lj45;->e:Ljava/lang/Object;

    iget-object v10, v0, Lj45;->d:Ljava/lang/Object;

    const/16 v20, 0x1

    iget-object v15, v0, Lj45;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/String;

    check-cast v10, Lw80;

    check-cast v9, Lew0;

    check-cast v7, Lmj;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v22, 0x6

    if-nez v23, :cond_1

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v22, v22, v17

    :cond_1
    const/high16 v23, 0x3f800000    # 1.0f

    and-int/lit8 v12, v22, 0x13

    if-eq v12, v6, :cond_2

    move/from16 v6, v20

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v12, v22, 0x1

    invoke-virtual {v15, v12, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    move v3, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcn0;->c()F

    move-result v6

    mul-float v6, v6, v16

    new-instance v12, Lf32;

    invoke-direct {v12, v6}, Lf32;-><init>(F)V

    new-instance v6, Lf32;

    invoke-direct {v6, v4}, Lf32;-><init>(F)V

    new-instance v4, Lf32;

    invoke-direct {v4, v3}, Lf32;-><init>(F)V

    invoke-static {v12, v6, v4}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lf32;

    iget v3, v3, Lf32;->a:F

    :goto_2
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move/from16 v4, v18

    :goto_3
    invoke-virtual {v1}, Lcn0;->c()F

    move-result v6

    sub-float/2addr v6, v3

    sub-float/2addr v6, v4

    sub-float v6, v6, v18

    new-instance v12, Lf32;

    invoke-direct {v12, v6}, Lf32;-><init>(F)V

    new-instance v6, Lf32;

    invoke-direct {v6, v2}, Lf32;-><init>(F)V

    invoke-virtual {v12, v6}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_5

    move-object v12, v6

    :cond_5
    iget-object v2, v10, Lw80;->h0:Lav0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lbn1;->a()V

    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_0
    const v2, 0x3d23d70a    # 0.04f

    goto :goto_4

    :pswitch_1
    const v2, 0x3e2e147b    # 0.17f

    goto :goto_4

    :pswitch_2
    const v2, 0x3d851eb8    # 0.065f

    goto :goto_4

    :pswitch_3
    const v2, 0x3db851ec    # 0.09f

    goto :goto_4

    :pswitch_4
    const v2, 0x3e051eb8    # 0.13f

    goto :goto_4

    :pswitch_5
    const v2, 0x3e6147ae    # 0.22f

    :goto_4
    invoke-virtual {v1}, Lcn0;->d()F

    move-result v16

    const v17, 0x3f8a3d71    # 1.08f

    const/16 p1, 0x0

    mul-float v6, v16, v17

    new-instance v14, Lf32;

    invoke-direct {v14, v6}, Lf32;-><init>(F)V

    iget v6, v12, Lf32;->a:F

    mul-float v6, v6, v18

    sub-float v12, v23, v2

    div-float/2addr v6, v12

    invoke-static {v6, v14}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lf32;

    iget v6, v6, Lf32;->a:F

    div-float v14, v6, v18

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    mul-float/2addr v12, v14

    sub-float/2addr v1, v12

    sub-float/2addr v1, v4

    sub-float/2addr v1, v3

    div-float v1, v1, v18

    new-instance v12, Lf32;

    invoke-direct {v12, v1}, Lf32;-><init>(F)V

    new-instance v1, Lf32;

    invoke-direct {v1, v8}, Lf32;-><init>(F)V

    invoke-virtual {v12, v1}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_6

    move-object v12, v1

    :cond_6
    iget v1, v12, Lf32;->a:F

    mul-float/2addr v2, v14

    sub-float/2addr v1, v2

    sget-object v2, Lxg1;->h:Lk72;

    invoke-virtual {v15, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy1;

    invoke-interface {v2, v6}, Lhy1;->x0(F)I

    move-result v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_7

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v15, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lex4;

    iget-object v8, v10, Lw80;->h0:Lav0;

    move/from16 p2, v3

    iget v3, v10, Lw80;->i0:I

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 p3, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v8

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v15, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    move-object/from16 v39, v10

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_8

    invoke-static/range {p1 .. p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v37, v10

    check-cast v37, Lex4;

    invoke-static {v4, v15}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_9

    new-instance v10, Lns0;

    move/from16 v30, v14

    const/4 v14, 0x3

    invoke-direct {v10, v14}, Lns0;-><init>(B)V

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move/from16 v30, v14

    :goto_5
    check-cast v10, Lyp2;

    invoke-static {v5, v10, v15}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v2}, Lir2;->g(I)Z

    move-result v16

    invoke-virtual {v15, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v32, v2

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v2}, Lir2;->g(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v15, v3}, Lir2;->g(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_a

    if-eq v2, v13, :cond_a

    move/from16 v3, v32

    move-object/from16 v4, v35

    goto :goto_6

    :cond_a
    new-instance v31, Lx40;

    const/16 v38, 0x0

    move/from16 v36, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    invoke-direct/range {v31 .. v38}, Lx40;-><init>(ILex4;Landroid/content/Context;Lav0;ILex4;Lnk1;)V

    move-object/from16 v2, v31

    move/from16 v3, v32

    move-object/from16 v4, v35

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lmq2;

    invoke-static {v4, v10, v14, v2, v15}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface/range {v37 .. v37}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    if-nez v2, :cond_b

    const v3, 0x1ebc9f1f

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    move-object v3, v11

    :goto_7
    move/from16 v4, v23

    goto :goto_8

    :cond_b
    const v4, 0x1ebca219

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_c

    new-instance v4, Lxh6;

    const/16 v8, 0x15

    invoke-direct {v4, v12, v8}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lyp2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lb50;

    invoke-direct {v10, v3, v4}, Lb50;-><init>(ILyp2;)V

    invoke-static {v11, v8, v10}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-static {v11, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-interface {v4, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v15, v6}, Lir2;->f(F)Z

    move-result v4

    invoke-virtual {v15, v1}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v24, v1

    iget-wide v0, v0, Lj45;->b:J

    invoke-virtual {v15, v0, v1}, Lir2;->h(J)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v15, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v8, v30

    invoke-virtual {v15, v8}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_d

    if-eq v10, v13, :cond_d

    move/from16 v30, v8

    goto :goto_9

    :cond_d
    new-instance v22, Lv68;

    move-wide/from16 v25, v0

    move-object/from16 v28, v2

    move/from16 v23, v6

    move-object/from16 v29, v7

    move/from16 v30, v8

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v30}, Lv68;-><init>(FFJLew0;Lmj;Lmj;F)V

    move-object/from16 v10, v22

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Lyp2;

    const/4 v4, 0x0

    invoke-static {v3, v10, v15, v4}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x1ebcd2ea    # 1.9992506E-20f

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    move-object/from16 v10, v39

    iget-object v0, v10, Lw80;->k0:Lql5;

    add-float v1, v24, v30

    add-float v1, v1, p3

    move/from16 v3, v20

    const/4 v2, 0x0

    invoke-static {v11, v2, v1, v3}, Lz69;->f(Llr4;FFI)Llr4;

    move-result-object v24

    const/16 v26, 0x0

    move/from16 v23, p2

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-static/range {v21 .. v26}, Llp8;->a(Ljava/lang/String;Lql5;FLlr4;Lir2;I)V

    move-object/from16 v0, v25

    :goto_a
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_b

    :cond_e
    move-object v0, v15

    const v1, -0x47213e15

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_a

    :cond_f
    move-object v0, v15

    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v5

    :pswitch_6
    check-cast v15, Lpw0;

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    check-cast v9, Lew0;

    check-cast v7, Lw80;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_11

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/16 v17, 0x4

    goto :goto_c

    :cond_10
    const/16 v17, 0x2

    :goto_c
    or-int v10, v10, v17

    :cond_11
    and-int/lit8 v12, v10, 0x13

    if-eq v12, v6, :cond_12

    const/4 v6, 0x1

    :goto_d
    const/16 v20, 0x1

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v8, v10, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v15, :cond_13

    iget-object v6, v15, Lpw0;->a:Lmj;

    iget-object v6, v6, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v10, v6

    goto :goto_f

    :cond_13
    move/from16 v10, v18

    :goto_f
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    const/16 v26, 0x0

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Lcn0;->c()F

    move-result v6

    mul-float v6, v6, v16

    new-instance v12, Lf32;

    invoke-direct {v12, v6}, Lf32;-><init>(F)V

    new-instance v6, Lf32;

    invoke-direct {v6, v4}, Lf32;-><init>(F)V

    new-instance v4, Lf32;

    invoke-direct {v4, v3}, Lf32;-><init>(F)V

    invoke-static {v12, v6, v4}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lf32;

    iget v3, v3, Lf32;->a:F

    move/from16 v26, v3

    :goto_10
    if-eqz v15, :cond_15

    iget-boolean v3, v15, Lpw0;->b:Z

    if-nez v3, :cond_15

    const/4 v3, 0x0

    goto :goto_11

    :cond_15
    const v3, 0x3d3851ec    # 0.045f

    :goto_11
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    const/4 v4, 0x0

    goto :goto_12

    :cond_16
    const/high16 v4, 0x40a00000    # 5.0f

    :goto_12
    invoke-virtual {v1}, Lcn0;->c()F

    move-result v6

    sub-float v6, v6, v26

    sub-float/2addr v6, v4

    const/high16 v12, 0x40800000    # 4.0f

    sub-float/2addr v6, v12

    new-instance v12, Lf32;

    invoke-direct {v12, v6}, Lf32;-><init>(F)V

    new-instance v6, Lf32;

    invoke-direct {v6, v2}, Lf32;-><init>(F)V

    invoke-virtual {v12, v6}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_17

    move-object v12, v6

    :cond_17
    invoke-virtual {v1}, Lcn0;->d()F

    move-result v2

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v2, v6

    new-instance v6, Lf32;

    invoke-direct {v6, v2}, Lf32;-><init>(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    div-float v2, v23, v10

    add-float/2addr v2, v3

    iget v12, v12, Lf32;->a:F

    div-float/2addr v12, v2

    invoke-static {v12, v6}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lf32;

    iget v2, v2, Lf32;->a:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    div-float v14, v2, v10

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    sub-float/2addr v1, v14

    sub-float/2addr v1, v3

    sub-float v1, v1, v26

    div-float v1, v1, v18

    new-instance v4, Lf32;

    invoke-direct {v4, v1}, Lf32;-><init>(F)V

    new-instance v1, Lf32;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lf32;-><init>(F)V

    invoke-virtual {v4, v1}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_18

    move-object v4, v1

    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v8, v2}, Lir2;->f(F)Z

    move-result v6

    invoke-virtual {v8, v14}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v6, v10

    iget v4, v4, Lf32;->a:F

    invoke-virtual {v8, v4}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move v10, v2

    move/from16 p1, v3

    iget-wide v2, v0, Lj45;->b:J

    invoke-virtual {v8, v2, v3}, Lir2;->h(J)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_19

    if-eq v0, v13, :cond_19

    move v15, v4

    goto :goto_13

    :cond_19
    new-instance v12, Lu68;

    move-wide/from16 v17, v2

    move-object/from16 v19, v9

    move v13, v10

    move-object/from16 v16, v15

    move v15, v4

    invoke-direct/range {v12 .. v19}, Lu68;-><init>(FFFLpw0;JLew0;)V

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v12

    :goto_13
    check-cast v0, Lyp2;

    const/4 v2, 0x6

    invoke-static {v1, v0, v8, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, -0x1b9e4ca1

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    iget-object v0, v7, Lw80;->k0:Lql5;

    add-float v4, v15, v14

    add-float v4, v4, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v11, v2, v4, v3}, Lz69;->f(Llr4;FFI)Llr4;

    move-result-object v27

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v29}, Llp8;->a(Ljava/lang/String;Lql5;FLlr4;Lir2;I)V

    move-object/from16 v0, v28

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_15

    :cond_1a
    move-object v0, v8

    const/4 v4, 0x0

    const v1, -0x582a0fea

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_14

    :cond_1b
    move-object v0, v8

    invoke-virtual {v0}, Lir2;->X()V

    :goto_15
    return-object v5

    :pswitch_7
    const/4 v4, 0x0

    move-object v6, v15

    check-cast v6, Lfu;

    check-cast v10, Laz6;

    check-cast v9, Lam1;

    check-cast v7, Llg6;

    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1c

    const/4 v14, 0x1

    :goto_16
    const/16 v20, 0x1

    goto :goto_17

    :cond_1c
    move v14, v4

    goto :goto_16

    :goto_17
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v13, :cond_1e

    :cond_1d
    new-instance v2, Lhl2;

    const/16 v1, 0x1d

    invoke-direct {v2, v9, v7, v1}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lwp2;

    const/16 v12, 0x8

    iget-wide v8, v0, Lj45;->b:J

    move-object v7, v10

    move-object v10, v2

    invoke-static/range {v6 .. v12}, Lf55;->k(Lfu;Laz6;JLwp2;Lir2;I)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v11}, Lir2;->X()V

    :goto_18
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
