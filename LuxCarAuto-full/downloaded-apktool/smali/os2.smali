.class public final synthetic Los2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lps2;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lg03;

.field public final synthetic e:Lg03;

.field public final synthetic f:Lg03;

.field public final synthetic g:Lg03;

.field public final synthetic h:Lg03;

.field public final synthetic j:Ln83;

.field public final synthetic k:Lg03;

.field public final synthetic l:Lg03;

.field public final synthetic m:Lg03;

.field public final synthetic n:Lka2;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Lps2;IILg03;Lg03;Lg03;Lg03;Lg03;Ln83;Lg03;Lg03;Lg03;Lka2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los2;->a:Lps2;

    iput p2, p0, Los2;->b:I

    iput p3, p0, Los2;->c:I

    iput-object p4, p0, Los2;->d:Lg03;

    iput-object p5, p0, Los2;->e:Lg03;

    iput-object p6, p0, Los2;->f:Lg03;

    iput-object p7, p0, Los2;->g:Lg03;

    iput-object p8, p0, Los2;->h:Lg03;

    iput-object p9, p0, Los2;->j:Ln83;

    iput-object p10, p0, Los2;->k:Lg03;

    iput-object p11, p0, Los2;->l:Lg03;

    iput-object p12, p0, Los2;->m:Lg03;

    iput-object p13, p0, Los2;->n:Lka2;

    iput p14, p0, Los2;->p:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    iget-object v2, v0, Los2;->j:Ln83;

    iget-object v2, v2, Ln83;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lg03;

    iget-object v2, v0, Los2;->n:Lka2;

    invoke-interface {v2}, Lyv0;->getDensity()F

    move-result v3

    invoke-interface {v2}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v4

    iget-object v5, v0, Los2;->a:Lps2;

    iget v6, v5, Lps2;->f:F

    invoke-interface {v2, v6}, Lyv0;->h0(F)F

    move-result v2

    iget-object v6, v5, Lps2;->c:Lm04;

    iget-object v8, v5, Lps2;->e:Lct2;

    iget-object v9, v0, Los2;->l:Lg03;

    const/4 v10, 0x0

    move v11, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, Lf03;->h(Lf03;Lg03;II)V

    iget-object v9, v0, Los2;->m:Lg03;

    if-eqz v9, :cond_0

    iget v12, v9, Lg03;->b:I

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    iget v13, v0, Los2;->b:I

    sub-int/2addr v13, v12

    iget v12, v8, Lct2;->b:F

    mul-float/2addr v12, v11

    invoke-static {v12}, Lba2;->K(F)I

    move-result v12

    iget-object v14, v0, Los2;->d:Lg03;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v14, :cond_1

    iget v3, v14, Lg03;->b:I

    sub-int v3, v13, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    mul-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v14, v10, v3}, Lf03;->k(Lf03;Lg03;II)V

    :cond_1
    iget v3, v0, Los2;->c:I

    move/from16 v17, v15

    iget-object v15, v0, Los2;->e:Lg03;

    if-eqz v7, :cond_a

    iget-boolean v10, v5, Lps2;->b:Z

    if-eqz v10, :cond_2

    iget v10, v7, Lg03;->b:I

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
    iget v2, v7, Lg03;->b:I

    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    move/from16 v19, v3

    iget v3, v0, Los2;->p:F

    invoke-static {v10, v2, v3}, Lul0;->M(IIF)I

    move-result v2

    invoke-static {v8, v4}, Lbr1;->m(Lct2;Lzu1;)F

    move-result v10

    mul-float/2addr v10, v11

    invoke-static {v8, v4}, Lbr1;->l(Lct2;Lzu1;)F

    move-result v8

    mul-float/2addr v8, v11

    if-nez v14, :cond_3

    move v11, v10

    const/16 v20, 0x0

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    iget v11, v14, Lg03;->a:I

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
    iget v5, v15, Lg03;->a:I

    int-to-float v5, v5

    sub-float v18, v8, v18

    cmpg-float v22, v18, v20

    if-gez v22, :cond_6

    move/from16 v18, v20

    :cond_6
    add-float v5, v5, v18

    move/from16 v18, v5

    :goto_4
    sget-object v5, Lzu1;->a:Lzu1;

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
    iget v6, v7, Lg03;->a:I

    add-float v11, v11, v18

    invoke-static {v11}, Lba2;->K(F)I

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

    invoke-static/range {v24 .. v24}, Lbi3;->g(Lm04;)Lqa;

    move/from16 v18, v11

    iget v11, v7, Lg03;->a:I

    add-float/2addr v10, v8

    invoke-static {v10}, Lba2;->K(F)I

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

    invoke-static {v6, v4, v3}, Lul0;->L(FFF)F

    move-result v3

    invoke-static {v3}, Lba2;->K(F)I

    move-result v3

    move/from16 v4, v20

    invoke-virtual {v1, v7, v3, v2, v4}, Lf03;->g(Lg03;IIF)V

    goto :goto_9

    :cond_a
    move/from16 v19, v3

    move-object/from16 v21, v5

    :goto_9
    iget-object v8, v0, Los2;->f:Lg03;

    if-eqz v8, :cond_c

    if-eqz v14, :cond_b

    iget v2, v14, Lg03;->a:I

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
    invoke-static/range {v3 .. v8}, Lps2;->j(ILps2;IILg03;Lg03;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Lf03;->k(Lf03;Lg03;II)V

    goto :goto_c

    :cond_c
    move v6, v12

    move v5, v13

    move-object/from16 v4, v21

    const/4 v3, 0x0

    :goto_c
    if-eqz v14, :cond_d

    iget v2, v14, Lg03;->a:I

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    if-eqz v8, :cond_e

    iget v8, v8, Lg03;->a:I

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    add-int/2addr v2, v8

    iget-object v8, v0, Los2;->h:Lg03;

    invoke-static/range {v3 .. v8}, Lps2;->j(ILps2;IILg03;Lg03;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Lf03;->k(Lf03;Lg03;II)V

    iget-object v8, v0, Los2;->k:Lg03;

    if-eqz v8, :cond_f

    invoke-static/range {v3 .. v8}, Lps2;->j(ILps2;IILg03;Lg03;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Lf03;->k(Lf03;Lg03;II)V

    :cond_f
    iget-object v8, v0, Los2;->g:Lg03;

    if-eqz v8, :cond_11

    if-eqz v15, :cond_10

    iget v0, v15, Lg03;->a:I

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    sub-int v0, v19, v0

    iget v2, v8, Lg03;->a:I

    sub-int/2addr v0, v2

    invoke-static/range {v3 .. v8}, Lps2;->j(ILps2;IILg03;Lg03;)I

    move-result v2

    invoke-static {v1, v8, v0, v2}, Lf03;->k(Lf03;Lg03;II)V

    :cond_11
    if-eqz v15, :cond_12

    iget v0, v15, Lg03;->a:I

    sub-int v3, v19, v0

    iget v0, v15, Lg03;->b:I

    sub-int v13, v5, v0

    int-to-float v0, v13

    div-float v0, v0, v16

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v15, v3, v0}, Lf03;->k(Lf03;Lg03;II)V

    :cond_12
    if-eqz v9, :cond_13

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v5}, Lf03;->k(Lf03;Lg03;II)V

    :cond_13
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
