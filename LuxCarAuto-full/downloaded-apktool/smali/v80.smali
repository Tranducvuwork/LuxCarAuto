.class public final Lv80;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Ln23;

.field public c:I

.field public d:F

.field public e:F

.field public f:B

.field public synthetic g:Lco0;

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lvj2;

.field public final synthetic n:Lvj2;

.field public final synthetic p:Lvj2;


# direct methods
.method public constructor <init>(FFFFLvj2;Lvj2;Lvj2;Lco0;)V
    .locals 0

    iput p1, p0, Lv80;->h:F

    iput p2, p0, Lv80;->j:F

    iput p3, p0, Lv80;->k:F

    iput p4, p0, Lv80;->l:F

    iput-object p5, p0, Lv80;->m:Lvj2;

    iput-object p6, p0, Lv80;->n:Lvj2;

    iput-object p7, p0, Lv80;->p:Lvj2;

    invoke-direct {p0, p8}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lv80;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lv80;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lv80;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    new-instance v0, Lv80;

    iget-object v6, p0, Lv80;->n:Lvj2;

    iget-object v7, p0, Lv80;->p:Lvj2;

    iget v1, p0, Lv80;->h:F

    iget v2, p0, Lv80;->j:F

    iget v3, p0, Lv80;->k:F

    iget v4, p0, Lv80;->l:F

    iget-object v5, p0, Lv80;->m:Lvj2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lv80;-><init>(FFFFLvj2;Lvj2;Lvj2;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lv80;->g:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lv80;->g:Lco0;

    check-cast v1, Lxw3;

    iget-byte v2, v0, Lv80;->f:B

    iget-object v3, v0, Lv80;->n:Lvj2;

    sget-object v4, La94;->a:La94;

    iget-object v6, v0, Lv80;->m:Lvj2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget v10, v0, Lv80;->j:F

    iget v11, v0, Lv80;->h:F

    const-wide v12, 0xffffffffL

    const/4 v14, 0x1

    sget-object v15, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v8, :cond_0

    iget v2, v0, Lv80;->e:F

    iget v14, v0, Lv80;->d:F

    const/high16 v16, 0x41400000    # 12.0f

    iget v5, v0, Lv80;->c:I

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v7, v0, Lv80;->b:Ln23;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v18, v6

    move-object v6, v7

    move v7, v10

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v9

    :cond_1
    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v1, v0, Lv80;->g:Lco0;

    iput-byte v14, v0, Lv80;->f:B

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_4

    :goto_0
    check-cast v2, Ln23;

    move v7, v10

    iget-wide v9, v2, Ln23;->c:J

    const/16 v14, 0x20

    move-object/from16 v18, v6

    shr-long v5, v9, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v0, Lv80;->k:F

    sub-float/2addr v5, v6

    iget v14, v0, Lv80;->l:F

    sub-float/2addr v14, v6

    const/high16 v6, 0x41100000    # 9.0f

    div-float/2addr v14, v6

    div-float/2addr v5, v14

    invoke-static {v5}, Lba2;->K(F)I

    move-result v5

    const/4 v6, 0x0

    const/16 v14, 0x9

    invoke-static {v5, v6, v14}, Lxn0;->t(III)I

    move-result v5

    add-float v6, v11, v7

    div-float v6, v6, v17

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    div-float v14, v14, v16

    sub-float v19, v7, v11

    div-float v19, v19, v17

    mul-float v19, v19, v14

    sub-float v6, v6, v19

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v14, 0x42100000    # 36.0f

    invoke-virtual {v1, v14}, Lxw3;->h0(F)F

    move-result v14

    cmpl-float v10, v10, v14

    if-lez v10, :cond_3

    return-object v4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ln23;->a()V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v14, v6

    move-object v6, v2

    move v2, v9

    :goto_1
    iput-object v1, v0, Lv80;->g:Lco0;

    iput-object v6, v0, Lv80;->b:Ln23;

    iput v5, v0, Lv80;->c:I

    iput v14, v0, Lv80;->d:F

    iput v2, v0, Lv80;->e:F

    iput-byte v8, v0, Lv80;->f:B

    sget-object v9, Lg23;->b:Lg23;

    invoke-virtual {v1, v9, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_5

    :cond_4
    return-object v15

    :cond_5
    :goto_2
    check-cast v9, Lf23;

    iget-object v9, v9, Lf23;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Ln23;

    move-wide/from16 v20, v12

    iget-wide v12, v8, Ln23;->a:J

    move-object v8, v1

    move/from16 v22, v2

    iget-wide v1, v6, Ln23;->a:J

    invoke-static {v12, v13, v1, v2}, Lm23;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, v8

    move-wide/from16 v12, v20

    move/from16 v2, v22

    goto :goto_3

    :cond_6
    move-object v8, v1

    move/from16 v22, v2

    move-wide/from16 v20, v12

    const/4 v10, 0x0

    :cond_7
    check-cast v10, Ln23;

    if-eqz v10, :cond_a

    iget-wide v1, v10, Ln23;->c:J

    iget-boolean v9, v10, Ln23;->d:Z

    if-eqz v9, :cond_a

    invoke-virtual {v10}, Ln23;->a()V

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v22

    if-nez v2, :cond_8

    move-object v1, v8

    move-wide/from16 v12, v20

    move/from16 v2, v22

    :goto_4
    const/4 v8, 0x2

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v11, v7

    div-float v10, v10, v17

    sub-float/2addr v10, v2

    sub-float v1, v7, v11

    div-float v1, v1, v17

    div-float/2addr v10, v1

    mul-float v10, v10, v16

    invoke-static {v10}, Lba2;->K(F)I

    move-result v1

    const/16 v9, -0xc

    const/16 v10, 0xc

    invoke-static {v1, v9, v10}, Lxn0;->t(III)I

    move-result v1

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v1, v9, :cond_9

    iget-object v9, v0, Lv80;->p:Lvj2;

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme1;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v10, v12}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object v1, v8

    move-wide/from16 v12, v20

    goto :goto_4

    :cond_a
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method
