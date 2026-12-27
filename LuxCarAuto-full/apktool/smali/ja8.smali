.class public final Lja8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lga1;

.field public b:Lib8;


# direct methods
.method public constructor <init>(Landroid/view/View;Lga1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lja8;->a:Lga1;

    sget-object p2, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmy7;->a(Landroid/view/View;)Lib8;

    move-result-object p1

    if-eqz p1, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p2, v0, :cond_0

    new-instance p2, Lva8;

    invoke-direct {p2, p1}, Lva8;-><init>(Lib8;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-lt p2, v0, :cond_1

    new-instance p2, Lua8;

    invoke-direct {p2, p1}, Lua8;-><init>(Lib8;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    new-instance p2, Lta8;

    invoke-direct {p2, p1}, Lta8;-><init>(Lib8;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-lt p2, v0, :cond_3

    new-instance p2, Lsa8;

    invoke-direct {p2, p1}, Lsa8;-><init>(Lib8;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_4

    new-instance p2, Lra8;

    invoke-direct {p2, p1}, Lra8;-><init>(Lib8;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    new-instance p2, Lqa8;

    invoke-direct {p2, p1}, Lqa8;-><init>(Lib8;)V

    goto :goto_0

    :cond_5
    new-instance p2, Lpa8;

    invoke-direct {p2, p1}, Lpa8;-><init>(Lib8;)V

    :goto_0
    invoke-virtual {p2}, Lwa8;->b()Lib8;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lja8;->b:Lib8;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f0a010e

    if-nez v1, :cond_1

    invoke-static {v7, v6}, Lib8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lib8;

    move-result-object v1

    iput-object v1, v0, Lja8;->b:Lib8;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7, v6}, Lib8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lib8;

    move-result-object v3

    iget-object v1, v3, Lib8;->a:Lfb8;

    iget-object v2, v0, Lja8;->b:Lib8;

    if-nez v2, :cond_2

    sget-object v2, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lmy7;->a(Landroid/view/View;)Lib8;

    move-result-object v2

    iput-object v2, v0, Lja8;->b:Lib8;

    :cond_2
    if-nez v2, :cond_3

    iput-object v3, v0, Lja8;->b:Lib8;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, Lka8;->j(Landroid/view/View;)Lga1;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lga1;->b:Ljava/lang/Object;

    check-cast v2, Lib8;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v9, 0x1

    new-array v2, v9, [I

    new-array v4, v9, [I

    iget-object v5, v0, Lja8;->b:Lib8;

    move v10, v9

    :goto_0
    const/16 v11, 0x200

    if-gt v10, v11, :cond_9

    invoke-virtual {v1, v10}, Lfb8;->i(I)Lna3;

    move-result-object v11

    iget-object v13, v5, Lib8;->a:Lfb8;

    invoke-virtual {v13, v10}, Lfb8;->i(I)Lna3;

    move-result-object v13

    iget v14, v11, Lna3;->a:I

    iget v15, v11, Lna3;->d:I

    iget v9, v11, Lna3;->c:I

    iget v11, v11, Lna3;->b:I

    const/16 v16, 0x0

    iget v12, v13, Lna3;->a:I

    iget v8, v13, Lna3;->d:I

    move-object/from16 v17, v2

    iget v2, v13, Lna3;->c:I

    iget v13, v13, Lna3;->b:I

    if-gt v14, v12, :cond_5

    if-gt v11, v13, :cond_5

    if-gt v9, v2, :cond_5

    if-gt v15, v8, :cond_5

    move-object/from16 v18, v4

    move/from16 v4, v16

    goto :goto_1

    :cond_5
    move-object/from16 v18, v4

    const/4 v4, 0x1

    :goto_1
    if-lt v14, v12, :cond_6

    if-lt v11, v13, :cond_6

    if-lt v9, v2, :cond_6

    if-lt v15, v8, :cond_6

    move/from16 v2, v16

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    if-eq v4, v2, :cond_8

    if-eqz v4, :cond_7

    aget v2, v17, v16

    or-int/2addr v2, v10

    aput v2, v17, v16

    goto :goto_3

    :cond_7
    aget v2, v18, v16

    or-int/2addr v2, v10

    aput v2, v18, v16

    :cond_8
    :goto_3
    shl-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    goto :goto_0

    :cond_9
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    const/16 v16, 0x0

    aget v2, v17, v16

    aget v4, v18, v16

    or-int v5, v2, v4

    if-nez v5, :cond_a

    iput-object v3, v0, Lja8;->b:Lib8;

    const v0, 0x7f0a010e

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v8, v0, Lja8;->b:Lib8;

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_b

    sget-object v2, Lka8;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_4

    :cond_b
    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_c

    sget-object v2, Lka8;->f:Laf2;

    goto :goto_4

    :cond_c
    and-int/lit16 v2, v2, 0x207

    if-eqz v2, :cond_d

    sget-object v2, Lka8;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_4

    :cond_d
    and-int/lit16 v4, v4, 0x207

    if-eqz v4, :cond_e

    sget-object v2, Lka8;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Loa8;

    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_f

    const-wide/16 v9, 0xa0

    goto :goto_5

    :cond_f
    const-wide/16 v9, 0xfa

    :goto_5
    invoke-direct {v4, v5, v2, v9, v10}, Loa8;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v2, v4, Loa8;->a:Lna8;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lna8;->e(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, v4, Loa8;->a:Lna8;

    invoke-virtual {v9}, Lna8;->b()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v1, v5}, Lfb8;->i(I)Lna3;

    move-result-object v1

    iget-object v2, v8, Lib8;->a:Lfb8;

    invoke-virtual {v2, v5}, Lfb8;->i(I)Lna3;

    move-result-object v2

    iget v10, v1, Lna3;->a:I

    iget v11, v2, Lna3;->a:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v1, Lna3;->b:I

    iget v12, v2, Lna3;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v1, Lna3;->c:I

    iget v15, v2, Lna3;->c:I

    move/from16 v17, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v1, Lna3;->d:I

    move-object/from16 v18, v8

    iget v8, v2, Lna3;->d:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v13, v5, v0}, Lna3;->b(IIII)Lna3;

    move-result-object v0

    iget v1, v1, Lna3;->a:I

    iget v2, v2, Lna3;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v1, v2, v5, v7}, Lna3;->b(IIII)Lna3;

    move-result-object v1

    new-instance v7, Lak7;

    const/4 v2, 0x4

    invoke-direct {v7, v0, v1, v2}, Lak7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v0, v16

    invoke-static {v6, v4, v3, v0}, Lka8;->g(Landroid/view/View;Loa8;Lib8;Z)V

    new-instance v1, Lia8;

    move-object v2, v4

    move/from16 v5, v17

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lia8;-><init>(Loa8;Lib8;Lib8;ILandroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ljz7;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v6, v1}, Ljz7;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lpd4;

    invoke-direct {v0, v6, v2, v7, v9}, Lpd4;-><init>(Landroid/view/View;Loa8;Lak7;Landroid/animation/ValueAnimator;)V

    invoke-static {v6, v0}, Lw95;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lja8;->b:Lib8;

    const v0, 0x7f0a010e

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    return-object p2

    :cond_11
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
