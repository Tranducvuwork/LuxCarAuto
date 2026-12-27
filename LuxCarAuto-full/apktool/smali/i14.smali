.class public final Li14;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Lfs5;

.field public c:Lgh6;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:Z

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo20;

.field public final synthetic m:Landroid/graphics/RectF;

.field public final synthetic n:Landroid/graphics/RectF;

.field public final synthetic p:F

.field public final synthetic q:Lex4;


# direct methods
.method public constructor <init>(Lo20;Landroid/graphics/RectF;Landroid/graphics/RectF;FLex4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Li14;->l:Lo20;

    iput-object p2, p0, Li14;->m:Landroid/graphics/RectF;

    iput-object p3, p0, Li14;->n:Landroid/graphics/RectF;

    iput p4, p0, Li14;->p:F

    iput-object p5, p0, Li14;->q:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Li14;

    iget v4, p0, Li14;->p:F

    iget-object v5, p0, Li14;->q:Lex4;

    iget-object v1, p0, Li14;->l:Lo20;

    iget-object v2, p0, Li14;->m:Landroid/graphics/RectF;

    iget-object v3, p0, Li14;->n:Landroid/graphics/RectF;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Li14;-><init>(Lo20;Landroid/graphics/RectF;Landroid/graphics/RectF;FLex4;Lnk1;)V

    iput-object p1, v0, Li14;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Li14;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li14;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Li14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p0

    iget-object v0, v9, Li14;->k:Ljava/lang/Object;

    check-cast v0, Ln97;

    iget-byte v1, v9, Li14;->j:B

    sget-object v2, Lyr5;->a:Lyr5;

    iget-object v6, v9, Li14;->q:Lex4;

    const/4 v7, 0x1

    sget-object v12, Lvq7;->a:Lvq7;

    const/4 v13, 0x0

    iget-object v14, v9, Li14;->l:Lo20;

    sget-object v15, Lbm1;->a:Lbm1;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v1, v9, Li14;->g:I

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    iget-wide v3, v9, Li14;->e:J

    const/16 v18, 0x20

    iget-boolean v8, v9, Li14;->h:Z

    const-wide v19, 0xffffffffL

    iget v10, v9, Li14;->f:I

    move-object/from16 v21, v14

    iget-wide v13, v9, Li14;->d:J

    iget-object v11, v9, Li14;->c:Lgh6;

    iget-object v5, v9, Li14;->b:Lfs5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    move-object/from16 v22, v12

    move-object/from16 v12, p1

    move-object/from16 v36, v2

    move v2, v1

    move-object/from16 v1, v21

    move-wide/from16 v37, v13

    move-object/from16 v13, v36

    move-wide/from16 v6, v37

    goto/16 :goto_b

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v12

    :pswitch_2
    move-object/from16 v21, v14

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v21, v14

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v21, v14

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_5
    move-object/from16 v21, v14

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_6
    move-object/from16 v21, v14

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v0, v9, Li14;->k:Ljava/lang/Object;

    iput-byte v7, v9, Li14;->j:B

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v9}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_19

    :goto_0
    check-cast v3, Lfs5;

    iget-wide v4, v3, Lfs5;->c:J

    iget-wide v13, v3, Lfs5;->a:J

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm75;

    iget-wide v10, v1, Lm75;->a:J

    invoke-static {v4, v5, v10, v11}, Lm75;->f(JJ)J

    move-result-wide v4

    move-object/from16 v1, v21

    iget-object v8, v1, Lo20;->D0:Lgf5;

    iget-object v10, v1, Lo20;->z0:Landroid/graphics/RectF;

    iget-object v11, v1, Lo20;->q0:Lgf5;

    iget-object v7, v1, Lo20;->t0:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg20;

    move-object/from16 v24, v6

    const/4 v6, 0x2

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Lfs5;->a()V

    const/4 v11, 0x0

    iput-object v11, v9, Li14;->k:Ljava/lang/Object;

    iput-object v11, v9, Li14;->b:Lfs5;

    iput-wide v4, v9, Li14;->d:J

    iput-byte v6, v9, Li14;->j:B

    invoke-static {v0, v13, v14, v9}, Loy8;->c(Ln97;JLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_19

    :goto_1
    iget-object v0, v1, Lo20;->D0:Lgf5;

    invoke-virtual {v0, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lo20;->E0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return-object v12

    :cond_0
    move-object v8, v11

    invoke-virtual {v1}, Lo20;->I()I

    move-result v11

    if-ltz v11, :cond_1

    iget-object v2, v1, Lo20;->E:[Landroid/graphics/RectF;

    aget-object v2, v2, v11

    shr-long v7, v4, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p1, v7

    and-long v6, v4, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v7, p1

    invoke-virtual {v2, v7, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lfs5;->a()V

    const/4 v2, 0x0

    iput-object v2, v9, Li14;->k:Ljava/lang/Object;

    iput-object v2, v9, Li14;->b:Lfs5;

    iput-wide v4, v9, Li14;->d:J

    iput v11, v9, Li14;->f:I

    const/4 v2, 0x3

    iput-byte v2, v9, Li14;->j:B

    invoke-static {v0, v13, v14, v9}, Loy8;->c(Ln97;JLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_19

    :goto_2
    invoke-virtual {v1}, Lo20;->c()V

    return-object v12

    :cond_1
    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgh6;

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-nez v6, :cond_4

    shr-long v2, v4, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    and-long v7, v4, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move/from16 v30, v2

    iget-object v2, v9, Li14;->m:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v8, v9, Li14;->n:Landroid/graphics/RectF;

    invoke-virtual {v8, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lo20;->F:Landroid/graphics/RectF;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v3, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lo20;->D:Landroid/graphics/RectF;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v3, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-byte v2, v1, Lo20;->A:B

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lo20;->z()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lo20;->C:Landroid/graphics/RectF;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v3, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-byte v2, v1, Lo20;->A:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Lo20;->y()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lo20;->H()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {v27 .. v27}, Lfs5;->a()V

    const/4 v2, 0x0

    iput-object v2, v9, Li14;->k:Ljava/lang/Object;

    iput-object v2, v9, Li14;->b:Lfs5;

    iput-wide v4, v9, Li14;->d:J

    iput v11, v9, Li14;->f:I

    iput-boolean v6, v9, Li14;->h:Z

    const/4 v2, 0x4

    iput-byte v2, v9, Li14;->j:B

    invoke-static {v0, v13, v14, v9}, Loy8;->c(Ln97;JLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_19

    :goto_4
    invoke-virtual {v1}, Lo20;->O()V

    return-object v12

    :cond_3
    move-object/from16 v22, v12

    goto/16 :goto_16

    :cond_4
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    :cond_5
    invoke-virtual/range {v29 .. v29}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr2;

    if-nez v6, :cond_17

    if-eqz v2, :cond_b

    iget v7, v2, Llr2;->c:I

    iget v8, v2, Llr2;->b:I

    move-object/from16 v22, v12

    move-object/from16 v3, v29

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgf5;->setValue(Ljava/lang/Object;)V

    move-wide/from16 v31, v13

    shr-long v12, v4, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v13, v4, v19

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v14, v1, Lo20;->p0:F

    div-float v14, v14, v17

    if-ltz v8, :cond_6

    if-ltz v7, :cond_6

    if-eq v8, v7, :cond_6

    iget-object v3, v1, Lo20;->r0:Landroid/graphics/RectF;

    invoke-static {v3, v12, v14, v13}, Lo20;->n(Landroid/graphics/RectF;FFF)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcr2;->a:Lcr2;

    goto :goto_5

    :cond_6
    iget-object v3, v1, Lo20;->s0:Landroid/graphics/RectF;

    invoke-static {v3, v12, v14, v13}, Lo20;->n(Landroid/graphics/RectF;FFF)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcr2;->b:Lcr2;

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    const/4 v12, -0x1

    if-nez v3, :cond_8

    move v3, v12

    goto :goto_6

    :cond_8
    sget-object v13, Lh14;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v13, v3

    :goto_6
    if-eq v3, v12, :cond_c

    const/4 v12, 0x1

    if-eq v3, v12, :cond_a

    const/4 v10, 0x2

    if-ne v3, v10, :cond_9

    invoke-virtual/range {v27 .. v27}, Lfs5;->a()V

    iget-object v2, v2, Llr2;->a:Lgh6;

    invoke-virtual {v1, v2}, Lo20;->D0(Lgh6;)V

    const/4 v2, 0x0

    iput-object v2, v9, Li14;->k:Ljava/lang/Object;

    iput-object v2, v9, Li14;->b:Lfs5;

    iput-wide v4, v9, Li14;->d:J

    iput v11, v9, Li14;->f:I

    iput-boolean v6, v9, Li14;->h:Z

    const/4 v1, 0x6

    iput-byte v1, v9, Li14;->j:B

    move-wide/from16 v12, v31

    invoke-static {v0, v12, v13, v9}, Loy8;->c(Ln97;JLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto/16 :goto_a

    :cond_9
    const/4 v2, 0x0

    invoke-static {}, Lbn1;->a()V

    return-object v2

    :cond_a
    move-wide/from16 v12, v31

    const/4 v2, 0x0

    invoke-virtual/range {v27 .. v27}, Lfs5;->a()V

    invoke-virtual {v1, v8, v7}, Lo20;->E0(II)V

    iput-object v2, v9, Li14;->k:Ljava/lang/Object;

    iput-object v2, v9, Li14;->b:Lfs5;

    iput-wide v4, v9, Li14;->d:J

    iput v11, v9, Li14;->f:I

    iput-boolean v6, v9, Li14;->h:Z

    const/4 v1, 0x5

    iput-byte v1, v9, Li14;->j:B

    invoke-static {v0, v12, v13, v9}, Loy8;->c(Ln97;JLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto/16 :goto_a

    :cond_b
    move-object/from16 v22, v12

    :cond_c
    invoke-virtual {v1}, Lo20;->H()Z

    move-result v3

    if-nez v3, :cond_2d

    shr-long v7, v4, v18

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, v4, v19

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-byte v13, v1, Lo20;->A:B

    const/4 v14, 0x1

    if-ne v13, v14, :cond_10

    invoke-virtual {v1}, Lo20;->z()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v1}, Lo20;->y()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v1}, Lo20;->H()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_10

    iget v13, v1, Lo20;->C0:F

    cmpg-float v14, v13, v16

    if-lez v14, :cond_10

    const/high16 v14, 0x3fc00000    # 1.5f

    mul-float/2addr v13, v14

    iget v14, v1, Lo20;->B:I

    if-eqz v14, :cond_f

    const/4 v2, 0x1

    if-eq v14, v2, :cond_e

    const/4 v2, 0x2

    if-eq v14, v2, :cond_d

    const/4 v2, 0x3

    if-ne v14, v2, :cond_10

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v13

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_10

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v12, v7, v12

    if-gtz v12, :cond_10

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_10

    goto :goto_7

    :cond_d
    iget v2, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v13

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_10

    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget v7, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v12, v7

    if-gtz v7, :cond_10

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_10

    goto :goto_7

    :cond_e
    iget v2, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v13

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_10

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v12, v7, v12

    if-gtz v12, :cond_10

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_10

    goto :goto_7

    :cond_f
    iget v2, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v13

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_10

    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget v7, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v12, v7

    if-gtz v7, :cond_10

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_10

    :goto_7
    move-object/from16 v2, v27

    iget-wide v2, v2, Lfs5;->a:J

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm75;

    iget-wide v7, v1, Lm75;->a:J

    const/4 v12, 0x0

    iput-object v12, v9, Li14;->k:Ljava/lang/Object;

    iput-object v12, v9, Li14;->b:Lfs5;

    iput-wide v4, v9, Li14;->d:J

    iput v11, v9, Li14;->f:I

    iput-boolean v6, v9, Li14;->h:Z

    const/4 v1, 0x7

    iput-byte v1, v9, Li14;->j:B

    iget-object v1, v9, Li14;->l:Lo20;

    move-wide v6, v7

    iget v8, v9, Li14;->p:F

    invoke-static/range {v0 .. v9}, Loy8;->d(Ln97;Lo20;JJJFLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto/16 :goto_a

    :cond_10
    move-object/from16 v2, v27

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v1, v7, v13}, Lo20;->o(FF)Lgh6;

    move-result-object v7

    if-nez v7, :cond_18

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    iget v8, v1, Lo20;->C0:F

    cmpg-float v8, v8, v16

    if-lez v8, :cond_15

    invoke-virtual {v1}, Lo20;->p()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v1}, Lo20;->H()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgh6;

    if-nez v8, :cond_15

    invoke-virtual {v1}, Lo20;->y()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v8

    iget v8, v8, Ls80;->c:I

    const/4 v13, 0x5

    if-ge v8, v13, :cond_15

    invoke-virtual {v1}, Lo20;->I()I

    move-result v8

    if-gez v8, :cond_15

    iget v8, v1, Lo20;->C0:F

    iget-object v13, v1, Lo20;->A0:[Z

    const/16 v23, 0x0

    aget-boolean v14, v13, v23

    if-eqz v14, :cond_11

    iget v14, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v14, v8

    cmpg-float v14, v3, v14

    if-gtz v14, :cond_11

    iget v14, v10, Landroid/graphics/RectF;->top:F

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v12, v7, v12

    if-gtz v12, :cond_11

    cmpg-float v12, v14, v7

    if-gtz v12, :cond_11

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    const/4 v12, 0x2

    aget-boolean v14, v13, v12

    if-eqz v14, :cond_12

    iget v14, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v8

    cmpl-float v14, v3, v14

    if-ltz v14, :cond_12

    iget v14, v10, Landroid/graphics/RectF;->top:F

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v12, v7, v12

    if-gtz v12, :cond_12

    cmpg-float v12, v14, v7

    if-gtz v12, :cond_12

    const/4 v8, 0x2

    goto :goto_8

    :cond_12
    const/16 v21, 0x1

    aget-boolean v12, v13, v21

    if-eqz v12, :cond_13

    iget v12, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v8

    cmpg-float v12, v7, v12

    if-gtz v12, :cond_13

    iget v12, v10, Landroid/graphics/RectF;->left:F

    iget v14, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v14, v3, v14

    if-gtz v14, :cond_13

    cmpg-float v12, v12, v3

    if-gtz v12, :cond_13

    const/4 v8, 0x1

    goto :goto_8

    :cond_13
    const/16 v25, 0x3

    aget-boolean v12, v13, v25

    if-eqz v12, :cond_15

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v8

    cmpl-float v8, v7, v12

    if-ltz v8, :cond_15

    iget v8, v10, Landroid/graphics/RectF;->left:F

    iget v10, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v10, v3, v10

    if-gtz v10, :cond_15

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_15

    move/from16 v8, v25

    :goto_8
    iget-byte v10, v1, Lo20;->A:B

    const/4 v14, 0x1

    if-ne v10, v14, :cond_14

    iget v10, v1, Lo20;->B:I

    if-eq v8, v10, :cond_15

    :cond_14
    invoke-virtual {v1, v8, v3, v7}, Lo20;->a(IFF)F

    move-result v3

    iput v3, v1, Lo20;->I0:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v7, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v7, v8}, Lo20;->c0(FI)Lwo2;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v2, v2, Lfs5;->a:J

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm75;

    iget-wide v12, v1, Lm75;->a:J

    const/4 v1, 0x0

    iput-object v1, v9, Li14;->k:Ljava/lang/Object;

    iput-object v1, v9, Li14;->b:Lfs5;

    iput-object v1, v9, Li14;->c:Lgh6;

    iput-wide v4, v9, Li14;->d:J

    iput v11, v9, Li14;->f:I

    iput-boolean v6, v9, Li14;->h:Z

    iput v8, v9, Li14;->g:I

    const/16 v1, 0x8

    iput-byte v1, v9, Li14;->j:B

    iget-object v1, v9, Li14;->l:Lo20;

    move-object v10, v9

    iget v9, v10, Li14;->p:F

    move-wide v6, v12

    invoke-static/range {v0 .. v10}, Loy8;->e(Ln97;Lo20;JJJIFLmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto :goto_a

    :cond_17
    move-object/from16 v22, v12

    move-object/from16 v2, v27

    const/4 v7, 0x0

    :cond_18
    invoke-virtual {v2}, Lfs5;->a()V

    move v8, v6

    move v10, v11

    move-object v11, v7

    move-wide v6, v4

    move-object v5, v2

    move-wide v3, v6

    const/4 v2, 0x0

    :goto_9
    iput-object v0, v9, Li14;->k:Ljava/lang/Object;

    iput-object v5, v9, Li14;->b:Lfs5;

    iput-object v11, v9, Li14;->c:Lgh6;

    iput-wide v6, v9, Li14;->d:J

    iput v10, v9, Li14;->f:I

    iput-boolean v8, v9, Li14;->h:Z

    iput-wide v3, v9, Li14;->e:J

    iput v2, v9, Li14;->g:I

    const/16 v13, 0x9

    iput-byte v13, v9, Li14;->j:B

    move-object/from16 v13, v26

    invoke-virtual {v0, v13, v9}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_1a

    :cond_19
    :goto_a
    return-object v15

    :cond_1a
    :goto_b
    check-cast v12, Lxr5;

    iget-object v12, v12, Lxr5;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Lfs5;

    move/from16 p1, v2

    move-wide/from16 v26, v3

    iget-wide v2, v14, Lfs5;->a:J

    move-object v14, v12

    move-object v4, v13

    iget-wide v12, v5, Lfs5;->a:J

    invoke-static {v2, v3, v12, v13}, Les5;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1c

    move/from16 v2, p1

    move-object v13, v4

    move-object v12, v14

    move-wide/from16 v3, v26

    goto :goto_c

    :cond_1b
    move/from16 p1, v2

    move-wide/from16 v26, v3

    move-object v4, v13

    const/16 v21, 0x0

    :cond_1c
    move-object/from16 v2, v21

    check-cast v2, Lfs5;

    if-nez v2, :cond_1d

    move/from16 v2, p1

    move-wide/from16 v32, v6

    move/from16 p1, v8

    goto/16 :goto_15

    :cond_1d
    invoke-virtual {v2}, Lfs5;->a()V

    iget-wide v12, v2, Lfs5;->c:J

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm75;

    move-object v14, v4

    iget-wide v3, v3, Lm75;->a:J

    invoke-static {v12, v13, v3, v4}, Lm75;->f(JJ)J

    move-result-wide v3

    if-nez p1, :cond_1f

    invoke-static {v3, v4, v6, v7}, Lm75;->e(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Lm75;->d(J)F

    move-result v12

    iget v13, v9, Li14;->p:F

    cmpl-float v12, v12, v13

    if-lez v12, :cond_1f

    if-eqz v11, :cond_1e

    invoke-virtual {v1, v11}, Lo20;->D0(Lgh6;)V

    :cond_1e
    const/4 v12, 0x1

    goto :goto_d

    :cond_1f
    move/from16 v12, p1

    :goto_d
    if-eqz v12, :cond_29

    move-wide/from16 v30, v3

    shr-long v3, v26, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 p1, v3

    shr-long v3, v30, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, p1, v3

    move/from16 p1, v3

    and-long v3, v26, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v13, v3

    and-long v3, v30, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v13, v3

    iget-object v4, v1, Lo20;->t0:Lgf5;

    iget-object v13, v1, Lo20;->u0:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgh6;

    move-object/from16 v21, v0

    if-nez v4, :cond_21

    move-object/from16 v28, v5

    :cond_20
    move-wide/from16 v32, v6

    goto :goto_f

    :cond_21
    iget v0, v4, Lgh6;->c:I

    move/from16 v26, v3

    iget v3, v4, Lgh6;->a:I

    move-object/from16 v28, v5

    iget v5, v4, Lgh6;->g:F

    cmpg-float v5, v5, v16

    if-lez v5, :cond_20

    invoke-virtual {v13}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_22

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v5

    move-wide/from16 v32, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v3, v0, v6}, Lo20;->Q0(Ls80;IIZ)Ljava/util/List;

    move-result-object v5

    goto :goto_e

    :cond_22
    move-wide/from16 v32, v6

    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v0, :cond_23

    :goto_f
    move/from16 p1, v8

    goto/16 :goto_13

    :cond_23
    iget-boolean v0, v4, Lgh6;->d:Z

    if-eqz v0, :cond_24

    move/from16 v26, p1

    :cond_24
    iget v0, v4, Lgh6;->b:I

    add-int/lit8 v7, v0, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v27

    add-float v27, v27, v23

    const v6, 0x3e19999a    # 0.15f

    move/from16 p1, v8

    div-float v8, v27, v17

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v8, v1, Lo20;->v0:Lwo2;

    const v34, 0x3ca3d70a    # 0.02f

    if-eqz v8, :cond_25

    move/from16 v35, v6

    move/from16 v8, v34

    goto :goto_10

    :cond_25
    move v8, v6

    move/from16 v35, v8

    :goto_10
    iget-object v6, v1, Lo20;->w0:Lwo2;

    if-eqz v6, :cond_26

    move/from16 v6, v34

    goto :goto_11

    :cond_26
    move/from16 v6, v35

    :goto_11
    sub-float v6, v27, v6

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Number;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->floatValue()F

    move-result v34

    iget v4, v4, Lgh6;->g:F

    div-float v26, v26, v4

    sub-float v4, v34, v26

    invoke-static {v4, v8, v6}, Leb9;->c(FFF)F

    move-result v4

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-float v27, v27, v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v5

    iget-object v5, v5, Ls80;->b:Lml3;

    invoke-static {v5, v3}, Lqi1;->c(Lml3;I)Lcm3;

    move-result-object v3

    sget-object v5, Li92;->a:Li92;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcm3;->c:Ljava/util/List;

    iget-object v6, v1, Lo20;->v0:Lwo2;

    const v8, 0x3dcccccd    # 0.1f

    if-eqz v6, :cond_27

    cmpg-float v4, v4, v8

    if-gez v4, :cond_27

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml3;

    invoke-static {v0}, Lqi1;->g(Lml3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_12

    :cond_27
    iget-object v4, v1, Lo20;->w0:Lwo2;

    if-eqz v4, :cond_28

    cmpg-float v4, v27, v8

    if-gez v4, :cond_28

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml3;

    invoke-static {v0}, Lqi1;->g(Lml3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :cond_28
    :goto_12
    iget-object v0, v1, Lo20;->x0:Lgf5;

    invoke-virtual {v0, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_13
    move-wide/from16 v3, v30

    goto :goto_14

    :cond_29
    move-object/from16 v21, v0

    move-object/from16 v28, v5

    move-wide/from16 v32, v6

    move/from16 p1, v8

    move-wide/from16 v3, v26

    :goto_14
    iget-boolean v0, v2, Lfs5;->d:Z

    if-nez v0, :cond_32

    move v2, v12

    :goto_15
    if-eqz v2, :cond_2b

    if-eqz v11, :cond_2a

    invoke-virtual {v1}, Lo20;->h()V

    invoke-virtual {v1}, Lo20;->h()V

    iget-object v0, v1, Lo20;->t0:Lgf5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v22

    :cond_2a
    invoke-virtual {v1}, Lo20;->h()V

    return-object v22

    :cond_2b
    const/4 v2, 0x0

    if-eqz p1, :cond_2c

    invoke-virtual {v1}, Lo20;->h()V

    invoke-virtual {v1}, Lo20;->h()V

    iget-object v0, v1, Lo20;->t0:Lgf5;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v22

    :cond_2c
    shr-long v6, v32, v18

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v6, v32, v19

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v0, v3}, Lo20;->o(FF)Lgh6;

    move-result-object v5

    if-nez v5, :cond_2e

    :cond_2d
    :goto_16
    return-object v22

    :cond_2e
    iget-boolean v4, v5, Lgh6;->d:Z

    iget-object v6, v5, Lgh6;->e:Landroid/graphics/RectF;

    if-eqz v4, :cond_2f

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v7, v6}, Leb9;->c(FFF)F

    move-result v3

    :goto_17
    move v8, v0

    move v9, v3

    goto :goto_18

    :cond_2f
    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v7, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v3, v7}, Leb9;->c(FFF)F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    goto :goto_17

    :goto_18
    iget v0, v1, Lo20;->p0:F

    add-float v0, v0, v17

    if-eqz v4, :cond_30

    sub-float v3, v8, v0

    invoke-virtual {v1, v3, v9}, Lo20;->b0(FF)I

    move-result v3

    add-float/2addr v0, v8

    invoke-virtual {v1, v0, v9}, Lo20;->b0(FF)I

    move-result v0

    :goto_19
    move v7, v0

    move v6, v3

    goto :goto_1a

    :cond_30
    sub-float v3, v9, v0

    invoke-virtual {v1, v8, v3}, Lo20;->b0(FF)I

    move-result v3

    add-float/2addr v0, v9

    invoke-virtual {v1, v8, v0}, Lo20;->b0(FF)I

    move-result v0

    goto :goto_19

    :goto_1a
    iget-object v0, v1, Lo20;->r0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v1, Lo20;->s0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    new-instance v4, Llr2;

    invoke-direct/range {v4 .. v9}, Llr2;-><init>(Lgh6;IIFF)V

    if-ltz v6, :cond_31

    if-ltz v7, :cond_31

    if-eq v6, v7, :cond_31

    move-object v13, v4

    goto :goto_1b

    :cond_31
    move-object v13, v2

    :goto_1b
    iget-object v0, v1, Lo20;->q0:Lgf5;

    invoke-virtual {v0, v13}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v22

    :cond_32
    move/from16 v8, p1

    move v2, v12

    move-object/from16 v26, v14

    move-object/from16 v0, v21

    move-object/from16 v5, v28

    move-wide/from16 v6, v32

    goto/16 :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
