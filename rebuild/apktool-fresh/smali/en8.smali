.class public abstract Len8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Len8;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data
.end method

.method public static final a(Lio3;IIILnw1;Lzi1;)Ljava/lang/Object;
    .locals 28

    move/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Leq3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Leq3;

    iget v4, v3, Leq3;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leq3;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Leq3;

    invoke-direct {v3, v2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v2, v3, Leq3;->m:Ljava/lang/Object;

    iget v4, v3, Leq3;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Leq3;->f:I

    iget v1, v3, Leq3;->e:I

    iget-object v3, v3, Leq3;->a:Lio3;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v3, Leq3;->h:Z

    iget v1, v3, Leq3;->l:F

    iget v4, v3, Leq3;->k:F

    iget v12, v3, Leq3;->j:F

    iget v13, v3, Leq3;->g:I

    iget v14, v3, Leq3;->f:I

    iget v15, v3, Leq3;->e:I

    iget-object v9, v3, Leq3;->d:Lf76;

    iget-object v7, v3, Leq3;->c:Lh76;

    iget-object v8, v3, Leq3;->b:Ld76;

    iget-object v5, v3, Leq3;->a:Lio3;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgf3; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v22, v0

    move v0, v1

    move v1, v10

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v14, v5

    move-object v5, v8

    :goto_1
    move v2, v15

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v6, v14

    move-object v14, v5

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v6

    if-gez v2, :cond_4

    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lna3;->a(Ljava/lang/String;)V

    :cond_4
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, Lnw1;->k0(F)F

    move-result v2

    const v4, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v4}, Lnw1;->k0(F)F

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    invoke-interface {v0, v5}, Lnw1;->k0(F)F

    move-result v0

    new-instance v5, Ld76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, Ld76;->a:Z

    new-instance v7, Lh76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1e

    invoke-static {v8, v6, v6}, Lrh9;->a(IFF)Lsl;

    move-result-object v9

    iput-object v9, v7, Lh76;->a:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Len8;->d(Lio3;I)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Lio3;->c()I

    move-result v8

    if-le v1, v8, :cond_5

    move v8, v10

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    new-instance v9, Lf76;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lf76;->a:I
    :try_end_1
    .catch Lgf3; {:try_start_1 .. :try_end_1} :catch_7

    move/from16 v26, p2

    move/from16 v25, p3

    move v12, v2

    move/from16 v22, v8

    move v2, v1

    move-object/from16 v1, p0

    :goto_3
    move/from16 v23, v4

    move-object/from16 v24, v9

    :try_start_2
    iget-boolean v4, v5, Ld76;->a:Z
    :try_end_2
    .catch Lgf3; {:try_start_2 .. :try_end_2} :catch_6

    if-eqz v4, :cond_e

    :try_start_3
    iget-byte v4, v1, Lio3;->a:B

    packed-switch v4, :pswitch_data_0

    iget-object v4, v1, Lio3;->c:Luj6;

    check-cast v4, Ljf5;

    invoke-virtual {v4}, Ljf5;->n()I

    move-result v4

    goto :goto_4

    :pswitch_0
    iget-object v4, v1, Lio3;->c:Luj6;

    check-cast v4, Ldr3;

    invoke-virtual {v4}, Ldr3;->j()Luq3;

    move-result-object v4

    iget v4, v4, Luq3;->o:I

    goto :goto_4

    :pswitch_1
    iget-object v4, v1, Lio3;->c:Luj6;

    check-cast v4, Lro3;

    invoke-virtual {v4}, Lro3;->i()Ldo3;

    move-result-object v4

    iget v4, v4, Ldo3;->q:I
    :try_end_3
    .catch Lgf3; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    if-lez v4, :cond_e

    :try_start_4
    invoke-virtual {v1, v2}, Lio3;->b(I)I

    move-result v4

    add-int v4, v4, v26

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v8, v12

    if-gez v8, :cond_6

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-nez v22, :cond_8

    neg-float v4, v4

    goto :goto_5

    :cond_6
    if-eqz v22, :cond_7

    move v4, v12

    goto :goto_5

    :cond_7
    neg-float v4, v12

    :cond_8
    :goto_5
    iget-object v8, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v8, Lsl;

    const/16 v9, 0x1e

    invoke-static {v8, v6, v6, v9}, Lrh9;->c(Lsl;FFI)Lsl;

    move-result-object v8

    iput-object v8, v7, Lh76;->a:Ljava/lang/Object;

    new-instance v20, Le76;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Lgf3; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catch Lgf3; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v13, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v13, Lsl;

    invoke-virtual {v13}, Lsl;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v13, v13, v6

    if-nez v13, :cond_9

    move v13, v10

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    xor-int/2addr v13, v10

    new-instance v16, Ldq3;
    :try_end_6
    .catch Lgf3; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v27, v7

    :try_start_7
    invoke-direct/range {v16 .. v27}, Ldq3;-><init>(Lio3;IFLe76;Ld76;ZFLf76;IILh76;)V
    :try_end_7
    .catch Lgf3; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v14, v17

    move/from16 v15, v18

    move-object/from16 v5, v21

    move/from16 v1, v22

    move/from16 v4, v23

    move-object/from16 v2, v24

    move/from16 v10, v25

    move/from16 v6, v26

    move-object/from16 v7, v27

    :try_start_8
    iput-object v14, v3, Leq3;->a:Lio3;

    iput-object v5, v3, Leq3;->b:Ld76;

    iput-object v7, v3, Leq3;->c:Lh76;

    iput-object v2, v3, Leq3;->d:Lf76;

    iput v15, v3, Leq3;->e:I

    iput v6, v3, Leq3;->f:I

    iput v10, v3, Leq3;->g:I

    iput v12, v3, Leq3;->j:F

    iput v4, v3, Leq3;->k:F

    iput v0, v3, Leq3;->l:F

    iput-boolean v1, v3, Leq3;->h:Z

    move/from16 v25, v1

    const/4 v1, 0x1

    iput v1, v3, Leq3;->n:I
    :try_end_8
    .catch Lgf3; {:try_start_8 .. :try_end_8} :catch_3

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    move/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v16, v8

    :try_start_9
    invoke-static/range {v16 .. v22}, Lzi9;->g(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Lgf3; {:try_start_9 .. :try_end_9} :catch_2

    if-eq v3, v11, :cond_c

    move-object v9, v2

    move/from16 v26, v6

    move-object/from16 v3, v21

    move/from16 v22, v25

    move/from16 v25, v10

    goto/16 :goto_1

    :goto_7
    :try_start_a
    iget v6, v9, Lf76;->a:I

    add-int/2addr v6, v1

    iput v6, v9, Lf76;->a:I
    :try_end_a
    .catch Lgf3; {:try_start_a .. :try_end_a} :catch_1

    move-object v1, v14

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    :goto_8
    move v15, v2

    :goto_9
    move/from16 v6, v26

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_a
    move-object/from16 v3, v21

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v14, v17

    move/from16 v15, v18

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v14, v1

    move v15, v2

    move-object/from16 v21, v3

    move/from16 v6, v26

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v14, v1

    goto :goto_8

    :cond_a
    :try_start_b
    invoke-virtual/range {p0 .. p1}, Lio3;->b(I)I

    move-result v0

    new-instance v2, Lgf3;

    iget-object v4, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v4, Lsl;

    invoke-direct {v2, v0, v4}, Lgf3;-><init>(ILsl;)V

    throw v2
    :try_end_b
    .catch Lgf3; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    move-exception v0

    move-object/from16 v14, p0

    move/from16 v6, p2

    move v15, v1

    :goto_b
    iget-object v1, v0, Lgf3;->b:Lsl;

    const/4 v2, 0x0

    const/16 v8, 0x1e

    invoke-static {v1, v2, v2, v8}, Lrh9;->c(Lsl;FFI)Lsl;

    move-result-object v16

    iget v0, v0, Lgf3;->a:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    new-instance v1, Le76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, Lsl;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v2, v5, v2

    if-nez v2, :cond_b

    const/4 v9, 0x1

    :goto_c
    const/16 v24, 0x1

    goto :goto_d

    :cond_b
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    xor-int/lit8 v19, v9, 0x1

    new-instance v2, Lwe;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v1, v14, v5}, Lwe;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v3, Leq3;->a:Lio3;

    const/4 v1, 0x0

    iput-object v1, v3, Leq3;->b:Ld76;

    iput-object v1, v3, Leq3;->c:Lh76;

    iput-object v1, v3, Leq3;->d:Lf76;

    iput v15, v3, Leq3;->e:I

    iput v6, v3, Leq3;->f:I

    const/4 v1, 0x2

    iput v1, v3, Leq3;->n:I

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lzi9;->g(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move v0, v6

    move-object v3, v14

    move v1, v15

    :goto_e
    invoke-virtual {v3, v1, v0}, Lio3;->f(II)V

    :cond_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ZLio3;II)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lio3;->c()I

    move-result p0

    if-gt p0, p2, :cond_1

    invoke-virtual {p1}, Lio3;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lio3;->d()I

    move-result p0

    if-le p0, p3, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio3;->c()I

    move-result p0

    if-lt p0, p2, :cond_1

    invoke-virtual {p1}, Lio3;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lio3;->d()I

    move-result p0

    if-ge p0, p3, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lio3;I)Z
    .locals 1

    invoke-virtual {p0}, Lio3;->c()I

    move-result v0

    invoke-virtual {p0}, Lio3;->e()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lbl2;ILop2;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Lmm3;->K:Lt25;

    iget-object v5, v5, Lt25;->f:Lms4;

    iget v5, v5, Lms4;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lms4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :cond_1
    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lbl2;

    if-nez v7, :cond_c

    iget v7, v5, Lms4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Law1;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Law1;

    iget-object v7, v7, Law1;->r:Lms4;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lms4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lny4;

    const/16 v9, 0x10

    new-array v9, v9, [Lms4;

    invoke-direct {v6, v9}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lny4;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lms4;->f:Lms4;

    goto :goto_3

    :cond_6
    if-eq v8, v3, :cond_1

    :cond_7
    invoke-static {v6}, Ly89;->d(Lny4;)Lms4;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lmm3;->v()Lmm3;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lmm3;->K:Lt25;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :cond_c
    check-cast v5, Lbl2;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lbl2;->g1()Lcp3;

    move-result-object v0

    invoke-virtual {p0}, Lbl2;->g1()Lcp3;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_d
    invoke-virtual {p0}, Lbl2;->g1()Lcp3;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 v0, 0x5

    if-eq p1, v0, :cond_e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v3, :cond_e

    if-ne p1, v0, :cond_14

    move v0, v3

    :cond_e
    iget-object p1, p0, Lcp3;->q:Ldp3;

    invoke-interface {p1}, Ldp3;->a()I

    move-result p1

    if-lez p1, :cond_13

    iget-object p1, p0, Lcp3;->q:Ldp3;

    invoke-interface {p1}, Ldp3;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lms4;->p:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0, v0}, Lcp3;->d1(I)Z

    move-result p1

    iget-object v1, p0, Lcp3;->q:Ldp3;

    if-eqz p1, :cond_f

    invoke-interface {v1}, Ldp3;->b()I

    move-result p1

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ldp3;->e()I

    move-result p1

    :goto_5
    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcp3;->r:Lt64;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyo3;

    invoke-direct {v6, p1, p1}, Lyo3;-><init>(II)V

    iget-object p1, v5, Lt64;->a:Ljava/lang/Object;

    check-cast p1, Lny4;

    invoke-virtual {p1, v6}, Lny4;->c(Ljava/lang/Object;)V

    iput-object v6, v1, Lh76;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcp3;->q:Ldp3;

    invoke-interface {p1}, Ldp3;->c()I

    move-result p1

    shl-int/2addr p1, v3

    iget-object v3, p0, Lcp3;->q:Ldp3;

    invoke-interface {v3}, Ldp3;->a()I

    move-result v3

    if-le p1, v3, :cond_10

    move p1, v3

    :cond_10
    :goto_6
    if-nez v4, :cond_12

    iget-object v3, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Lyo3;

    invoke-virtual {p0, v3, v0}, Lcp3;->c1(Lyo3;I)Z

    move-result v3

    if-eqz v3, :cond_12

    if-ge v2, p1, :cond_12

    iget-object v3, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Lyo3;

    iget v4, v3, Lyo3;->a:I

    iget v3, v3, Lyo3;->b:I

    invoke-virtual {p0, v0}, Lcp3;->d1(I)Z

    move-result v5

    if-eqz v5, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v4, v4, -0x1

    :goto_7
    iget-object v5, p0, Lcp3;->r:Lt64;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyo3;

    invoke-direct {v6, v4, v3}, Lyo3;-><init>(II)V

    iget-object v3, v5, Lt64;->a:Ljava/lang/Object;

    check-cast v3, Lny4;

    invoke-virtual {v3, v6}, Lny4;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lcp3;->r:Lt64;

    iget-object v4, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v4, Lyo3;

    iget-object v3, v3, Lt64;->a:Ljava/lang/Object;

    check-cast v3, Lny4;

    invoke-virtual {v3, v4}, Lny4;->k(Ljava/lang/Object;)Z

    iput-object v6, v1, Lh76;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v3

    invoke-virtual {v3}, Lmm3;->k()V

    new-instance v3, Lbp3;

    invoke-direct {v3, p0, v1, v0}, Lbp3;-><init>(Lcp3;Lh76;I)V

    invoke-interface {p2, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_12
    iget-object p1, p0, Lcp3;->r:Lt64;

    iget-object p2, v1, Lh76;->a:Ljava/lang/Object;

    check-cast p2, Lyo3;

    iget-object p1, p1, Lt64;->a:Ljava/lang/Object;

    check-cast p1, Lny4;

    invoke-virtual {p1, p2}, Lny4;->k(Ljava/lang/Object;)Z

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    invoke-virtual {p0}, Lmm3;->k()V

    return-object v4

    :cond_13
    sget-object p0, Lcp3;->t:Lap3;

    invoke-interface {p2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_15
    return-object v4
.end method

.method public static f(Ljava/nio/ByteBuffer;Z)V
    .locals 11

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Ln69;->c(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_0
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lj75;

    iget-byte v5, v4, Lj75;->a:B

    iget-object v4, v4, Lj75;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    :try_start_0
    invoke-static {v5}, Lpb9;->e(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Ln69;->b(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/4 v7, 0x6

    if-lt v6, v7, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_0

    add-int v9, v6, v8

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sget-object v10, Len8;->a:[B

    aget-byte v10, v10, v8

    if-ne v9, v10, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    return-void
.end method
