.class public final Lsp3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lk83;

.field public f:B

.field public final synthetic g:Lvp3;

.field public final synthetic h:F

.field public final synthetic j:Lyd1;

.field public final synthetic k:Lsf3;


# direct methods
.method public constructor <init>(Lvp3;FLyd1;Lsf3;Lco0;)V
    .locals 0

    iput-object p1, p0, Lsp3;->g:Lvp3;

    iput p2, p0, Lsp3;->h:F

    iput-object p3, p0, Lsp3;->j:Lyd1;

    iput-object p4, p0, Lsp3;->k:Lsf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lsp3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsp3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lsp3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lsp3;

    iget-object v3, p0, Lsp3;->j:Lyd1;

    iget-object v4, p0, Lsp3;->k:Lsf3;

    iget-object v1, p0, Lsp3;->g:Lvp3;

    iget v2, p0, Lsp3;->h:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lsp3;-><init>(Lvp3;FLyd1;Lsf3;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, Lsp3;->g:Lvp3;

    iget-object v6, v0, Lvp3;->a:Leq2;

    iget-byte v1, v5, Lsp3;->f:B

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v5, Lsp3;->j:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, v5, Lsp3;->e:Lk83;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v9, v1

    move/from16 v20, v11

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Lvp3;->b:Lkt0;

    new-instance v2, Lz00;

    iget-object v1, v1, Lkt0;->a:Lyb3;

    invoke-direct {v2, v1}, Lz00;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lej;

    invoke-direct {v1, v11}, Lej;-><init>(F)V

    new-instance v3, Lej;

    iget v4, v5, Lsp3;->h:F

    invoke-direct {v3, v4}, Lej;-><init>(F)V

    invoke-virtual {v2, v1, v3}, Lz00;->o(Lij;Lij;)Lij;

    move-result-object v1

    check-cast v1, Lej;

    iget v1, v1, Lej;->a:F

    iget-object v2, v6, Leq2;->b:Ljava/lang/Object;

    check-cast v2, Ltu0;

    iget-object v3, v2, Lxt2;->m:Lxu2;

    invoke-virtual {v2}, Lxt2;->o()I

    move-result v14

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lot2;

    iget v15, v15, Lot2;->c:I

    add-int/2addr v15, v14

    if-nez v15, :cond_3

    move v1, v11

    move/from16 v20, v1

    goto/16 :goto_1

    :cond_3
    cmpg-float v14, v4, v11

    iget v9, v2, Lxt2;->e:I

    if-gez v14, :cond_4

    add-int/lit8 v9, v9, 0x1

    :cond_4
    int-to-float v14, v15

    div-float/2addr v1, v14

    float-to-int v1, v1

    add-int/2addr v1, v9

    invoke-virtual {v2}, Ltu0;->n()I

    move-result v14

    invoke-static {v1, v8, v14}, Lxn0;->t(III)I

    move-result v1

    invoke-virtual {v2}, Lxt2;->o()I

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot2;

    iget v3, v3, Lot2;->c:I

    move v14, v11

    int-to-long v11, v9

    const-wide/16 v16, 0x1

    sub-long v18, v11, v16

    const-wide/16 v20, 0x0

    cmp-long v3, v18, v20

    if-gez v3, :cond_5

    move/from16 p1, v15

    move-wide/from16 v22, v20

    move/from16 v20, v14

    move-wide/from16 v14, v22

    goto :goto_0

    :cond_5
    move/from16 v20, v14

    move/from16 p1, v15

    move-wide/from16 v14, v18

    :goto_0
    long-to-int v3, v14

    add-long v11, v11, v16

    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v11, v14

    if-lez v16, :cond_6

    move-wide v11, v14

    :cond_6
    long-to-int v11, v11

    invoke-static {v1, v3, v11}, Lxn0;->t(III)I

    move-result v1

    invoke-virtual {v2}, Ltu0;->n()I

    move-result v2

    invoke-static {v1, v8, v2}, Lxn0;->t(III)I

    move-result v1

    sub-int/2addr v1, v9

    mul-int v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v1, p1

    if-gez v1, :cond_7

    move v1, v8

    :cond_7
    if-nez v1, :cond_8

    int-to-float v1, v1

    goto :goto_1

    :cond_8
    int-to-float v1, v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Lto1;->c(Ljava/lang/String;)V

    :cond_9
    new-instance v9, Lk83;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v9, Lk83;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v9, Lk83;->a:F

    new-instance v4, Lrp3;

    invoke-direct {v4, v9, v10, v8}, Lrp3;-><init>(Lk83;Lyd1;B)V

    iput-object v9, v5, Lsp3;->e:Lk83;

    const/4 v1, 0x1

    iput-byte v1, v5, Lsp3;->f:B

    iget-object v1, v5, Lsp3;->k:Lsf3;

    iget v3, v5, Lsp3;->h:F

    invoke-virtual/range {v0 .. v5}, Lvp3;->d(Lsf3;FFLrp3;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_17

    :goto_2
    check-cast v1, Ldj;

    invoke-virtual {v1}, Ldj;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v6, Leq2;->b:Ljava/lang/Object;

    check-cast v3, Ltu0;

    invoke-virtual {v3}, Lxt2;->m()Lot2;

    move-result-object v4

    iget-object v4, v4, Lot2;->n:Lis2;

    invoke-virtual {v3}, Lxt2;->m()Lot2;

    move-result-object v11

    iget-object v11, v11, Lot2;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    if-ge v8, v12, :cond_c

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lla2;

    invoke-virtual {v3}, Lxt2;->m()Lot2;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lql0;->v(Lot2;)I

    invoke-virtual {v3}, Lxt2;->m()Lot2;

    move-result-object v15

    iget v15, v15, Lot2;->f:I

    invoke-virtual {v3}, Lxt2;->m()Lot2;

    move-result-object v15

    iget v15, v15, Lot2;->d:I

    invoke-virtual {v3}, Lxt2;->m()Lot2;

    move-result-object v15

    iget v15, v15, Lot2;->b:I

    iget v14, v14, Lla2;->j:I

    invoke-virtual {v3}, Ltu0;->n()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v14, v14

    sub-float v14, v14, v20

    cmpg-float v15, v14, v20

    if-gtz v15, :cond_a

    cmpl-float v15, v14, v16

    if-lez v15, :cond_a

    move/from16 v16, v14

    :cond_a
    cmpl-float v15, v14, v20

    if-ltz v15, :cond_b

    cmpg-float v15, v14, v17

    if-gez v15, :cond_b

    move/from16 v17, v14

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v4, v16, p1

    if-nez v4, :cond_d

    move/from16 v16, v17

    :cond_d
    cmpg-float v4, v17, v18

    if-nez v4, :cond_e

    move/from16 v17, v16

    :cond_e
    invoke-virtual {v3}, Lxt2;->c()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v3, v2}, Ldn0;->H(Ltu0;F)Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v16, v20

    move/from16 v17, v16

    goto :goto_4

    :cond_f
    move/from16 v17, v20

    :cond_10
    :goto_4
    invoke-virtual {v3}, Lxt2;->b()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v3, v2}, Ldn0;->H(Ltu0;F)Z

    move-result v3

    if-nez v3, :cond_11

    move/from16 v3, v20

    move v4, v3

    goto :goto_5

    :cond_11
    move/from16 v4, v17

    move/from16 v3, v20

    goto :goto_5

    :cond_12
    move/from16 v3, v16

    move/from16 v4, v17

    :goto_5
    iget-object v6, v6, Leq2;->c:Ljava/lang/Object;

    check-cast v6, Lr70;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v6, v2, v8, v11}, Lr70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v6, v2, v3

    if-eqz v6, :cond_13

    cmpg-float v6, v2, v4

    if-eqz v6, :cond_13

    cmpg-float v6, v2, v20

    if-eqz v6, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Final Snapping Offset Should Be one of "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " or 0.0"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lto1;->c(Ljava/lang/String;)V

    :cond_13
    cmpg-float v3, v2, v18

    if-eqz v3, :cond_14

    cmpg-float v3, v2, p1

    if-nez v3, :cond_15

    :cond_14
    move/from16 v2, v20

    :cond_15
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lto1;->c(Ljava/lang/String;)V

    :cond_16
    iput v2, v9, Lk83;->a:F

    const/16 v3, 0x1e

    move/from16 v14, v20

    invoke-static {v1, v14, v14, v3}, Lur1;->u(Ldj;FFI)Ldj;

    move-result-object v3

    iget-object v4, v0, Lvp3;->c:Lqr3;

    new-instance v0, Lrp3;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v10, v1}, Lrp3;-><init>(Lk83;Lyd1;B)V

    iput-object v7, v5, Lsp3;->e:Lk83;

    const/4 v1, 0x2

    iput-byte v1, v5, Lsp3;->f:B

    move-object v1, v0

    iget-object v0, v5, Lsp3;->k:Lsf3;

    move-object v5, v1

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lwh3;->c(Lsf3;FFLdj;Lqr3;Lyd1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    :cond_17
    return-object v13

    :cond_18
    return-object v0
.end method
