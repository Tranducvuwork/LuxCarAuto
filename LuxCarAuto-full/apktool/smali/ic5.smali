.class public final synthetic Lic5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljc5;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkl5;

.field public final synthetic e:Lkl5;

.field public final synthetic f:Lkl5;

.field public final synthetic g:Lkl5;

.field public final synthetic h:Lkl5;

.field public final synthetic j:Lh46;

.field public final synthetic k:Lkl5;

.field public final synthetic l:Lkl5;

.field public final synthetic m:Lkl5;

.field public final synthetic n:Lnc4;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Ljc5;IILkl5;Lkl5;Lkl5;Lkl5;Lkl5;Lh46;Lkl5;Lkl5;Lkl5;Lnc4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic5;->a:Ljc5;

    iput p2, p0, Lic5;->b:I

    iput p3, p0, Lic5;->c:I

    iput-object p4, p0, Lic5;->d:Lkl5;

    iput-object p5, p0, Lic5;->e:Lkl5;

    iput-object p6, p0, Lic5;->f:Lkl5;

    iput-object p7, p0, Lic5;->g:Lkl5;

    iput-object p8, p0, Lic5;->h:Lkl5;

    iput-object p9, p0, Lic5;->j:Lh46;

    iput-object p10, p0, Lic5;->k:Lkl5;

    iput-object p11, p0, Lic5;->l:Lkl5;

    iput-object p12, p0, Lic5;->m:Lkl5;

    iput-object p13, p0, Lic5;->n:Lnc4;

    iput p14, p0, Lic5;->p:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljl5;

    iget-object v2, v0, Lic5;->j:Lh46;

    iget-object v2, v2, Lh46;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkl5;

    iget-object v2, v0, Lic5;->n:Lnc4;

    invoke-interface {v2}, Lhy1;->getDensity()F

    move-result v3

    invoke-interface {v2}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v4

    iget-object v5, v0, Lic5;->a:Ljc5;

    iget v6, v5, Ljc5;->f:F

    invoke-interface {v2, v6}, Lhy1;->k0(F)F

    move-result v2

    iget-object v6, v5, Ljc5;->c:Lce7;

    iget-object v8, v5, Ljc5;->e:Led5;

    iget-object v9, v0, Lic5;->l:Lkl5;

    const/4 v10, 0x0

    move v11, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, Ljl5;->j(Ljl5;Lkl5;II)V

    iget-object v9, v0, Lic5;->m:Lkl5;

    if-eqz v9, :cond_0

    iget v12, v9, Lkl5;->b:I

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    iget v13, v0, Lic5;->b:I

    sub-int/2addr v13, v12

    iget v12, v8, Led5;->b:F

    mul-float/2addr v12, v11

    invoke-static {v12}, Lxb4;->i(F)I

    move-result v12

    iget-object v14, v0, Lic5;->d:Lkl5;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v14, :cond_1

    iget v3, v14, Lkl5;->b:I

    sub-int v3, v13, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    mul-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v14, v10, v3}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_1
    iget v3, v0, Lic5;->c:I

    move/from16 v17, v15

    iget-object v15, v0, Lic5;->e:Lkl5;

    if-eqz v7, :cond_a

    iget-boolean v10, v5, Ljc5;->b:Z

    if-eqz v10, :cond_2

    iget v10, v7, Lkl5;->b:I

    sub-int v10, v13, v10

    int-to-float v10, v10

    div-float v10, v10, v16

    mul-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    :goto_1
    move/from16 v18, v2

    goto :goto_2

    :cond_2
    move v10, v12

    goto :goto_1

    :goto_2
    iget v2, v7, Lkl5;->b:I

    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    move/from16 v19, v3

    iget v3, v0, Lic5;->p:F

    invoke-static {v10, v2, v3}, Lwz8;->e(IIF)I

    move-result v2

    invoke-static {v8, v4}, Ln79;->f(Lcd5;Lok3;)F

    move-result v10

    mul-float/2addr v10, v11

    invoke-static {v8, v4}, Ln79;->e(Lcd5;Lok3;)F

    move-result v8

    mul-float/2addr v8, v11

    if-nez v14, :cond_3

    move v11, v10

    const/16 v20, 0x0

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    iget v11, v14, Lkl5;->a:I

    int-to-float v11, v11

    sub-float v21, v10, v18

    cmpg-float v22, v21, v20

    if-gez v22, :cond_4

    move/from16 v21, v20

    :cond_4
    add-float v11, v11, v21

    :goto_3
    move-object/from16 v21, v5

    if-nez v15, :cond_5

    move/from16 v18, v8

    goto :goto_4

    :cond_5
    iget v5, v15, Lkl5;->a:I

    int-to-float v5, v5

    sub-float v18, v8, v18

    cmpg-float v22, v18, v20

    if-gez v22, :cond_6

    move/from16 v18, v20

    :cond_6
    add-float v5, v5, v18

    move/from16 v18, v5

    :goto_4
    sget-object v5, Lok3;->a:Lok3;

    if-ne v4, v5, :cond_7

    move/from16 v23, v10

    move/from16 v22, v11

    :goto_5
    move-object/from16 v24, v6

    goto :goto_6

    :cond_7
    move/from16 v23, v8

    move/from16 v22, v18

    goto :goto_5

    :goto_6
    iget v6, v7, Lkl5;->a:I

    add-float v11, v11, v18

    invoke-static {v11}, Lxb4;->i(F)I

    move-result v11

    sub-int v11, v19, v11

    sub-int/2addr v11, v6

    int-to-float v6, v11

    div-float v6, v6, v16

    const/high16 v11, -0x40800000    # -1.0f

    if-ne v4, v5, :cond_8

    move/from16 v18, v11

    goto :goto_7

    :cond_8
    mul-float v18, v11, v11

    :goto_7
    add-float v18, v17, v18

    mul-float v18, v18, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    add-float v6, v6, v22

    invoke-static/range {v24 .. v24}, Lnp8;->h(Lce7;)Laf;

    move/from16 v18, v11

    iget v11, v7, Lkl5;->a:I

    add-float/2addr v10, v8

    invoke-static {v10}, Lxb4;->i(F)I

    move-result v8

    sub-int v8, v19, v8

    sub-int/2addr v8, v11

    int-to-float v8, v8

    div-float v8, v8, v16

    if-ne v4, v5, :cond_9

    move/from16 v11, v18

    goto :goto_8

    :cond_9
    mul-float v11, v18, v18

    :goto_8
    add-float v4, v17, v11

    mul-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v23

    invoke-static {v6, v4, v3}, Lwz8;->d(FFF)F

    move-result v3

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    move/from16 v4, v20

    invoke-virtual {v1, v7, v3, v2, v4}, Ljl5;->i(Lkl5;IIF)V

    goto :goto_9

    :cond_a
    move/from16 v19, v3

    move-object/from16 v21, v5

    :goto_9
    iget-object v8, v0, Lic5;->f:Lkl5;

    if-eqz v8, :cond_c

    if-eqz v14, :cond_b

    iget v2, v14, Lkl5;->a:I

    :goto_a
    move v6, v12

    move v5, v13

    move-object/from16 v4, v21

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    invoke-static/range {v3 .. v8}, Ljc5;->j(ILjc5;IILkl5;Lkl5;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Ljl5;->m(Ljl5;Lkl5;II)V

    goto :goto_c

    :cond_c
    move v6, v12

    move v5, v13

    move-object/from16 v4, v21

    const/4 v3, 0x0

    :goto_c
    if-eqz v14, :cond_d

    iget v2, v14, Lkl5;->a:I

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    if-eqz v8, :cond_e

    iget v8, v8, Lkl5;->a:I

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    add-int/2addr v2, v8

    iget-object v8, v0, Lic5;->h:Lkl5;

    invoke-static/range {v3 .. v8}, Ljc5;->j(ILjc5;IILkl5;Lkl5;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Ljl5;->m(Ljl5;Lkl5;II)V

    iget-object v8, v0, Lic5;->k:Lkl5;

    if-eqz v8, :cond_f

    invoke-static/range {v3 .. v8}, Ljc5;->j(ILjc5;IILkl5;Lkl5;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_f
    iget-object v8, v0, Lic5;->g:Lkl5;

    if-eqz v8, :cond_11

    if-eqz v15, :cond_10

    iget v0, v15, Lkl5;->a:I

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    sub-int v0, v19, v0

    iget v2, v8, Lkl5;->a:I

    sub-int/2addr v0, v2

    invoke-static/range {v3 .. v8}, Ljc5;->j(ILjc5;IILkl5;Lkl5;)I

    move-result v2

    invoke-static {v1, v8, v0, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_11
    if-eqz v15, :cond_12

    iget v0, v15, Lkl5;->a:I

    sub-int v3, v19, v0

    iget v0, v15, Lkl5;->b:I

    sub-int v13, v5, v0

    int-to-float v0, v13

    div-float v0, v0, v16

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v15, v3, v0}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_12
    if-eqz v9, :cond_13

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v5}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_13
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
