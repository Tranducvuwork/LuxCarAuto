.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public D:Z

.field public final E:I

.field public F:[I

.field public G:[Landroid/view/View;

.field public final H:Landroid/util/SparseIntArray;

.field public final I:Landroid/util/SparseIntArray;

.field public final J:Ljl4;

.field public final K:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->D:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    new-instance v0, Ljl4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljl4;-><init>(B)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4}, Ln66;->C(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm66;

    move-result-object p1

    iget p1, p1, Lm66;->b:I

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->D:Z

    if-lt p1, p2, :cond_1

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    invoke-virtual {v0}, Ljl4;->E()V

    invoke-virtual {p0}, Ln66;->g0()V

    return-void

    :cond_1
    const-string p0, "Span count should be at least 1. Provided "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final D(Lsq1;Lw66;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    return p0

    :cond_0
    invoke-virtual {p2}, Lw66;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Lw66;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->X0(ILsq1;Lw66;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final D0(Lsq1;Lw66;ZZ)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Ln66;->u()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ln66;->u()I

    move-result p3

    sub-int/2addr p3, v0

    const/4 p4, -0x1

    move v0, p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    move v8, p4

    move p4, p3

    move p3, v8

    :goto_0
    invoke-virtual {p2}, Lw66;->b()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0()V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v2}, Lad5;->j()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v3}, Lad5;->g()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_1
    if-eq p3, p4, :cond_4

    invoke-virtual {p0, p3}, Ln66;->t(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ln66;->B(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_3

    if-ge v7, v1, :cond_3

    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->Y0(ILsq1;Lw66;)I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lo66;

    iget-object v7, v7, Lo66;->a:La76;

    invoke-virtual {v7}, La76;->g()Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v5, :cond_3

    move-object v5, v6

    goto :goto_2

    :cond_1
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v7, v6}, Lad5;->e(Landroid/view/View;)I

    move-result v7

    if-ge v7, v3, :cond_2

    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v7, v6}, Lad5;->b(Landroid/view/View;)I

    move-result v7

    if-lt v7, v2, :cond_2

    return-object v6

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    :goto_2
    add-int/2addr p3, v0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    return-object v5
.end method

.method public final J0(Lsq1;Lw66;Liw3;Lp11;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    iget-byte v6, v5, Lad5;->d:B

    packed-switch v6, :pswitch_data_0

    iget-object v5, v5, Lad5;->a:Ln66;

    iget v5, v5, Ln66;->k:I

    goto :goto_0

    :pswitch_0
    iget-object v5, v5, Lad5;->a:Ln66;

    iget v5, v5, Ln66;->l:I

    :goto_0
    const/4 v6, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_0

    move v9, v6

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0}, Ln66;->u()I

    move-result v10

    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    if-lez v10, :cond_1

    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    aget v10, v10, v11

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->b1()V

    :cond_2
    iget v12, v3, Liw3;->e:I

    if-ne v12, v6, :cond_3

    move v12, v6

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_4

    iget v13, v3, Liw3;->d:I

    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->Y0(ILsq1;Lw66;)I

    move-result v13

    iget v14, v3, Liw3;->d:I

    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->Z0(ILsq1;Lw66;)I

    move-result v14

    add-int/2addr v14, v13

    :goto_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_4
    move v14, v11

    goto :goto_4

    :goto_5
    if-ge v13, v11, :cond_6

    iget v15, v3, Liw3;->d:I

    if-ltz v15, :cond_6

    invoke-virtual {v2}, Lw66;->b()I

    move-result v8

    if-ge v15, v8, :cond_6

    if-lez v14, :cond_6

    iget v8, v3, Liw3;->d:I

    invoke-virtual {v0, v8, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->Z0(ILsq1;Lw66;)I

    move-result v15

    if-gt v15, v11, :cond_5

    sub-int/2addr v14, v15

    if-ltz v14, :cond_6

    invoke-virtual {v3, v1}, Liw3;->b(Lsq1;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v15, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    aput-object v8, v15, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    const-string v0, " requires "

    const-string v1, " spans but GridLayoutManager has only "

    const-string v2, "Item at position "

    invoke-static {v2, v8, v0, v15, v1}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " spans."

    invoke-static {v0, v11, v1}, Llx5;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez v13, :cond_7

    iput-boolean v6, v4, Lp11;->b:Z

    return-void

    :cond_7
    if-eqz v12, :cond_8

    move/from16 v16, v6

    move v15, v13

    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    add-int/lit8 v14, v13, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-eq v14, v15, :cond_9

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    aget-object v7, v7, v14

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Liv2;

    invoke-static {v7}, Ln66;->B(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->Z0(ILsq1;Lw66;)I

    move-result v7

    iput v7, v8, Liv2;->f:I

    iput v6, v8, Liv2;->e:I

    add-int/2addr v6, v7

    add-int v14, v14, v16

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_8
    if-ge v2, v13, :cond_10

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    aget-object v7, v7, v2

    iget-object v8, v3, Liw3;->k:Ljava/util/List;

    if-nez v8, :cond_b

    if-eqz v12, :cond_a

    const/4 v8, -0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v7, v8, v14}, Ln66;->a(Landroid/view/View;IZ)V

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    invoke-virtual {v0, v7, v14, v14}, Ln66;->a(Landroid/view/View;IZ)V

    goto :goto_9

    :cond_b
    const/4 v8, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v12, :cond_c

    invoke-virtual {v0, v7, v8, v15}, Ln66;->a(Landroid/view/View;IZ)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0, v7, v14, v15}, Ln66;->a(Landroid/view/View;IZ)V

    :goto_9
    iget-object v8, v0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v15, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroid/graphics/Rect;

    if-nez v8, :cond_d

    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_a

    :cond_d
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_a
    invoke-virtual {v0, v7, v5, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->a1(Landroid/view/View;IZ)V

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v8, v7}, Lad5;->c(Landroid/view/View;)I

    move-result v8

    if-le v8, v6, :cond_e

    move v6, v8

    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Liv2;

    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v14, v7}, Lad5;->d(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v7, v14

    iget v8, v8, Liv2;->f:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v8, v7, v1

    if-lez v8, :cond_f

    move v1, v7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    if-eqz v9, :cond_12

    int-to-float v2, v11

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->U0(I)V

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v13, :cond_12

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    aget-object v1, v1, v14

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v15, 0x1

    invoke-virtual {v0, v1, v2, v15}, Landroidx/recyclerview/widget/GridLayoutManager;->a1(Landroid/view/View;IZ)V

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v2, v1}, Lad5;->c(Landroid/view/View;)I

    move-result v1

    if-le v1, v6, :cond_11

    move v6, v1

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_15

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    aget-object v1, v1, v14

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v2, v1}, Lad5;->c(Landroid/view/View;)I

    move-result v2

    if-eq v2, v6, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Liv2;

    iget-object v5, v2, Lo66;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v5

    iget v5, v2, Liv2;->e:I

    iget v9, v2, Liv2;->f:I

    invoke-virtual {v0, v5, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->W0(II)I

    move-result v5

    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v15, 0x1

    if-ne v9, v15, :cond_13

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v5, v10, v8, v2}, Ln66;->v(ZIIII)I

    move-result v2

    sub-int v5, v6, v7

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    sub-int v8, v6, v8

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v5, v10, v7, v2}, Ln66;->v(ZIIII)I

    move-result v5

    move v2, v8

    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lo66;

    invoke-virtual {v0, v1, v2, v5, v7}, Ln66;->q0(Landroid/view/View;IILo66;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    iput v6, v4, Lp11;->d:I

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    iget v2, v3, Liw3;->f:I

    iget v14, v3, Liw3;->b:I

    const/4 v15, 0x1

    const/4 v8, -0x1

    if-ne v1, v15, :cond_17

    if-ne v2, v8, :cond_16

    sub-int v1, v14, v6

    move v3, v1

    move v1, v9

    move v2, v1

    goto :goto_f

    :cond_16
    add-int v1, v14, v6

    move v2, v9

    move v3, v14

    move v14, v1

    move v1, v2

    goto :goto_f

    :cond_17
    if-ne v2, v8, :cond_18

    sub-int v1, v14, v6

    move v3, v9

    move v2, v14

    :goto_e
    move v14, v3

    goto :goto_f

    :cond_18
    add-int v1, v14, v6

    move v2, v1

    move v3, v9

    move v1, v14

    goto :goto_e

    :goto_f
    move v7, v9

    :goto_10
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    if-ge v7, v13, :cond_1d

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Liv2;

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v15, 0x1

    if-ne v8, v15, :cond_1a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ln66;->y()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    iget v8, v6, Liv2;->e:I

    sub-int v8, v11, v8

    aget v2, v2, v8

    add-int/2addr v1, v2

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v2, v5}, Lad5;->d(Landroid/view/View;)I

    move-result v2

    sub-int v2, v1, v2

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Ln66;->y()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    iget v8, v6, Liv2;->e:I

    aget v2, v2, v8

    add-int/2addr v1, v2

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v2, v5}, Lad5;->d(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Ln66;->A()I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    iget v9, v6, Liv2;->e:I

    aget v8, v8, v9

    add-int/2addr v3, v8

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v8, v5}, Lad5;->d(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v3

    move v14, v8

    :goto_11
    invoke-static {v5, v1, v3, v2, v14}, Ln66;->H(Landroid/view/View;IIII)V

    iget-object v8, v6, Lo66;->a:La76;

    invoke-virtual {v8}, La76;->g()Z

    move-result v8

    if-nez v8, :cond_1b

    iget-object v6, v6, Lo66;->a:La76;

    invoke-virtual {v6}, La76;->j()Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    iput-boolean v15, v4, Lp11;->c:Z

    :cond_1c
    iget-boolean v6, v4, Lp11;->e:Z

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    or-int/2addr v6, v5

    iput-boolean v6, v4, Lp11;->e:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K0(Lsq1;Lw66;Lhw3;I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->b1()V

    invoke-virtual {p2}, Lw66;->b()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p2, Lw66;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget v1, p3, Lhw3;->b:I

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->Y0(ILsq1;Lw66;)I

    move-result v1

    if-eqz p4, :cond_1

    :goto_1
    if-lez v1, :cond_3

    iget p4, p3, Lhw3;->b:I

    if-lez p4, :cond_3

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Lhw3;->b:I

    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->Y0(ILsq1;Lw66;)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lw66;->b()I

    move-result p4

    sub-int/2addr p4, v0

    iget v0, p3, Lhw3;->b:I

    :goto_2
    if-ge v0, p4, :cond_2

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->Y0(ILsq1;Lw66;)I

    move-result v3

    if-le v3, v1, :cond_2

    move v0, v2

    move v1, v3

    goto :goto_2

    :cond_2
    iput v0, p3, Lhw3;->b:I

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->V0()V

    return-void
.end method

.method public final M(Landroid/view/View;ILsq1;Lw66;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v0, Ln66;->a:Ljo;

    iget-object v6, v6, Ljo;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Liv2;

    iget v7, v6, Liv2;->e:I

    iget v6, v6, Liv2;->f:I

    add-int/2addr v6, v7

    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(Landroid/view/View;ILsq1;Lw66;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    return-object v4

    :cond_3
    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->w0(I)I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_4

    move v5, v9

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    const/4 v11, -0x1

    if-eq v5, v10, :cond_5

    invoke-virtual {v0}, Ln66;->u()I

    move-result v5

    sub-int/2addr v5, v9

    move v10, v11

    move v12, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ln66;->u()I

    move-result v5

    move v10, v5

    move v12, v9

    const/4 v5, 0x0

    :goto_1
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    if-ne v13, v9, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Z

    move-result v13

    if-eqz v13, :cond_6

    move v13, v9

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->X0(ILsq1;Lw66;)I

    move-result v14

    move-object/from16 v16, v4

    move v8, v11

    move v15, v8

    const/4 v9, 0x0

    move v11, v5

    const/4 v4, 0x0

    move-object/from16 v5, v16

    :goto_3
    move-object/from16 v17, v5

    if-eq v11, v10, :cond_15

    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->X0(ILsq1;Lw66;)I

    move-result v5

    invoke-virtual {v0, v11}, Ln66;->t(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v3, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v18

    if-eqz v18, :cond_7

    if-eq v5, v14, :cond_7

    if-nez v16, :cond_15

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v21, v10

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Liv2;

    iget v2, v5, Liv2;->e:I

    move-object/from16 v18, v3

    iget v3, v5, Liv2;->f:I

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_8

    if-ne v2, v7, :cond_8

    if-ne v3, v6, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_9

    if-eqz v16, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_b

    if-nez v17, :cond_b

    :cond_a
    move/from16 v19, v9

    move/from16 v21, v10

    goto :goto_6

    :cond_b
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v20

    move/from16 v21, v10

    sub-int v10, v20, v19

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_e

    if-gt v10, v9, :cond_d

    if-ne v10, v9, :cond_13

    if-le v2, v15, :cond_c

    const/4 v10, 0x1

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    if-ne v13, v10, :cond_13

    :cond_d
    move/from16 v19, v9

    goto :goto_6

    :cond_e
    if-nez v16, :cond_13

    move/from16 v19, v9

    iget-object v9, v0, Ln66;->c:Lnr7;

    invoke-virtual {v9, v1}, Lnr7;->e(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v0, Ln66;->d:Lnr7;

    invoke-virtual {v9, v1}, Lnr7;->e(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_f
    if-gt v10, v4, :cond_11

    if-ne v10, v4, :cond_14

    if-le v2, v8, :cond_10

    const/4 v9, 0x1

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    :goto_5
    if-ne v13, v9, :cond_14

    :cond_11
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v9

    iget v5, v5, Liv2;->e:I

    if-eqz v9, :cond_12

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v9, v3, v2

    move-object/from16 v16, v1

    move v15, v5

    move-object/from16 v5, v17

    goto :goto_8

    :cond_12
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v4, v3, v2

    move v8, v5

    move/from16 v9, v19

    move-object v5, v1

    goto :goto_8

    :cond_13
    move/from16 v19, v9

    :cond_14
    :goto_7
    move-object/from16 v5, v17

    move/from16 v9, v19

    :goto_8
    add-int/2addr v11, v12

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v18

    move/from16 v10, v21

    goto/16 :goto_3

    :cond_15
    if-eqz v16, :cond_16

    return-object v16

    :cond_16
    return-object v17
.end method

.method public final O(Lsq1;Lw66;Lq4;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ln66;->O(Lsq1;Lw66;Lq4;)V

    const-string p0, "android.widget.GridView"

    invoke-virtual {p3, p0}, Lq4;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lsq1;Lw66;Landroid/view/View;Lq4;)V
    .locals 9

    iget-object v0, p4, Lq4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Liv2;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3, p4}, Ln66;->Q(Landroid/view/View;Lq4;)V

    return-void

    :cond_0
    check-cast v1, Liv2;

    iget-object p3, v1, Lo66;->a:La76;

    invoke-virtual {p3}, La76;->b()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->X0(ILsq1;Lw66;)I

    move-result v2

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    iget v4, v1, Liv2;->e:I

    iget v3, v1, Liv2;->f:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez p0, :cond_1

    const/4 v5, 0x1

    move v8, v4

    move v4, v2

    move v2, v8

    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_1
    move v5, v3

    const/4 v3, 0x1

    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void
.end method

.method public final Q0(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)V

    return-void

    :cond_0
    const-string p0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final R(II)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    invoke-virtual {p0}, Ljl4;->E()V

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final S()V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    invoke-virtual {p0}, Ljl4;->E()V

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final T(II)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    invoke-virtual {p0}, Ljl4;->E()V

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final U(II)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    invoke-virtual {p0}, Ljl4;->E()V

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final U0(I)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    array-length v3, v0

    add-int/lit8 v4, v1, 0x1

    if-ne v3, v4, :cond_0

    array-length v3, v0

    sub-int/2addr v3, v2

    aget v3, v0, v3

    if-eq v3, p1, :cond_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    :cond_1
    const/4 v3, 0x0

    aput v3, v0, v3

    div-int v4, p1, v1

    rem-int/2addr p1, v1

    move v5, v3

    :goto_0
    if-gt v2, v1, :cond_3

    add-int/2addr v3, p1

    if-lez v3, :cond_2

    sub-int v6, v1, v3

    if-ge v6, p1, :cond_2

    add-int/lit8 v6, v4, 0x1

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    add-int/2addr v5, v6

    aput v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    return-void
.end method

.method public final V(II)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    invoke-virtual {p0}, Ljl4;->E()V

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final V0()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[Landroid/view/View;

    return-void
.end method

.method public final W(Lsq1;Lw66;)V
    .locals 7

    iget-boolean v0, p2, Lw66;->f:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ln66;->t(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Liv2;

    iget-object v5, v4, Lo66;->a:La76;

    invoke-virtual {v5}, La76;->b()I

    move-result v5

    iget v6, v4, Liv2;->f:I

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget v4, v4, Liv2;->e:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(Lsq1;Lw66;)V

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final W0(II)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    sub-int v1, p0, p1

    aget v1, v0, v1

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    aget p0, v0, p0

    sub-int/2addr v1, p0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    add-int/2addr p2, p1

    aget p2, p0, p2

    aget p0, p0, p1

    sub-int/2addr p2, p0

    return p2
.end method

.method public final X(Lw66;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X(Lw66;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->D:Z

    return-void
.end method

.method public final X0(ILsq1;Lw66;)I
    .locals 1

    iget-boolean p3, p3, Lw66;->f:Z

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ljl4;->C(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2, p1}, Lsq1;->b(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Ljl4;->C(II)I

    move-result p0

    return p0
.end method

.method public final Y0(ILsq1;Lw66;)I
    .locals 2

    iget-boolean p3, p3, Lw66;->f:Z

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    if-nez p3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr p1, v0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, p3, :cond_1

    return p0

    :cond_1
    invoke-virtual {p2, p1}, Lsq1;->b(I)I

    move-result p0

    if-ne p0, p3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr p0, v0

    return p0
.end method

.method public final Z0(ILsq1;Lw66;)I
    .locals 2

    iget-boolean p3, p3, Lw66;->f:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:Landroid/util/SparseIntArray;

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, p3, :cond_1

    return p0

    :cond_1
    invoke-virtual {p2, p1}, Lsq1;->b(I)I

    move-result p0

    if-ne p0, p3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final a1(Landroid/view/View;IZ)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Liv2;

    iget-object v1, v0, Lo66;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Liv2;->e:I

    iget v4, v0, Liv2;->f:I

    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->W0(II)I

    move-result v1

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1, p2, v3, v4}, Ln66;->v(ZIIII)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v1}, Lad5;->k()I

    move-result v1

    iget v3, p0, Ln66;->l:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v1, v3, v2, v0}, Ln66;->v(ZIIII)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v1, p2, v2, v4}, Ln66;->v(ZIIII)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lad5;

    invoke-virtual {v1}, Lad5;->k()I

    move-result v1

    iget v2, p0, Ln66;->k:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v1, v2, v3, v0}, Ln66;->v(ZIIII)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lo66;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2, v0, v1}, Ln66;->q0(Landroid/view/View;IILo66;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Ln66;->o0(Landroid/view/View;IILo66;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method public final b1()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ln66;->m:I

    invoke-virtual {p0}, Ln66;->z()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ln66;->y()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v0, p0, Ln66;->n:I

    invoke-virtual {p0}, Ln66;->x()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ln66;->A()I

    move-result v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->U0(I)V

    return-void
.end method

.method public final e(Lo66;)Z
    .locals 0

    instance-of p0, p1, Liv2;

    return p0
.end method

.method public final h0(ILsq1;Lw66;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->b1()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->V0()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0(ILsq1;Lw66;)I

    move-result p0

    return p0
.end method

.method public final i0(ILsq1;Lw66;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->b1()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->V0()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->i0(ILsq1;Lw66;)I

    move-result p0

    return p0
.end method

.method public final j(Lw66;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->u0(Lw66;)I

    move-result p0

    return p0
.end method

.method public final k(Lw66;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v0(Lw66;)I

    move-result p0

    return p0
.end method

.method public final l0(Landroid/graphics/Rect;II)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln66;->l0(Landroid/graphics/Rect;II)V

    :cond_0
    invoke-virtual {p0}, Ln66;->y()I

    move-result v0

    invoke-virtual {p0}, Ln66;->z()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ln66;->A()I

    move-result v0

    invoke-virtual {p0}, Ln66;->x()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ln66;->f(III)I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    array-length v0, p3

    sub-int/2addr v0, v3

    aget p3, p3, v0

    add-int/2addr p3, v1

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Ln66;->f(III)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Ln66;->f(III)I

    move-result p2

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:[I

    array-length v0, p1

    sub-int/2addr v0, v3

    aget p1, p1, v0

    add-int/2addr p1, v2

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ln66;->f(III)I

    move-result p1

    :goto_0
    iget-object p0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final m(Lw66;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->u0(Lw66;)I

    move-result p0

    return p0
.end method

.method public final n(Lw66;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v0(Lw66;)I

    move-result p0

    return p0
.end method

.method public final q()Lo66;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Liv2;

    invoke-direct {p0, v1, v0}, Liv2;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Liv2;

    invoke-direct {p0, v0, v1}, Liv2;-><init>(II)V

    return-object p0
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)Lo66;
    .locals 0

    new-instance p0, Liv2;

    invoke-direct {p0, p1, p2}, Lo66;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Liv2;->e:I

    const/4 p1, 0x0

    iput p1, p0, Liv2;->f:I

    return-object p0
.end method

.method public final r0()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Ljw3;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->D:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroid/view/ViewGroup$LayoutParams;)Lo66;
    .locals 2

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    new-instance p0, Liv2;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lo66;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, p0, Liv2;->e:I

    iput v0, p0, Liv2;->f:I

    return-object p0

    :cond_0
    new-instance p0, Liv2;

    invoke-direct {p0, p1}, Lo66;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p0, Liv2;->e:I

    iput v0, p0, Liv2;->f:I

    return-object p0
.end method

.method public final s0(Lw66;Liw3;La71;)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget v4, p2, Liw3;->d:I

    if-ltz v4, :cond_0

    invoke-virtual {p1}, Lw66;->b()I

    move-result v5

    if-ge v4, v5, :cond_0

    if-lez v3, :cond_0

    iget v4, p2, Liw3;->d:I

    iget v5, p2, Liw3;->g:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p3, v4, v5}, La71;->b(II)V

    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Ljl4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, -0x1

    iget v4, p2, Liw3;->d:I

    iget v5, p2, Liw3;->e:I

    add-int/2addr v4, v5

    iput v4, p2, Liw3;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Lsq1;Lw66;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:I

    return p0

    :cond_0
    invoke-virtual {p2}, Lw66;->b()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Lw66;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->X0(ILsq1;Lw66;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
