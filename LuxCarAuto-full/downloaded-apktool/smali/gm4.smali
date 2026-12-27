.class public final Lgm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Llh0;

.field public b:Lhn4;


# direct methods
.method public constructor <init>(Landroid/view/View;Llh0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgm4;->a:Llh0;

    sget p2, Lwe4;->a:I

    invoke-static {p1}, Lre4;->a(Landroid/view/View;)Lhn4;

    move-result-object p1

    if-eqz p1, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p2, v0, :cond_0

    new-instance p2, Ltm4;

    invoke-direct {p2, p1}, Ltm4;-><init>(Lhn4;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-lt p2, v0, :cond_1

    new-instance p2, Lsm4;

    invoke-direct {p2, p1}, Lsm4;-><init>(Lhn4;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    new-instance p2, Lrm4;

    invoke-direct {p2, p1}, Lrm4;-><init>(Lhn4;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-lt p2, v0, :cond_3

    new-instance p2, Lqm4;

    invoke-direct {p2, p1}, Lqm4;-><init>(Lhn4;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_4

    new-instance p2, Lpm4;

    invoke-direct {p2, p1}, Lpm4;-><init>(Lhn4;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    new-instance p2, Lom4;

    invoke-direct {p2, p1}, Lom4;-><init>(Lhn4;)V

    goto :goto_0

    :cond_5
    new-instance p2, Lmm4;

    invoke-direct {p2, p1}, Lmm4;-><init>(Lhn4;)V

    :goto_0
    invoke-virtual {p2}, Lum4;->b()Lhn4;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lgm4;->b:Lhn4;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f0a00c5

    if-nez v1, :cond_1

    invoke-static {v7, v6}, Lhn4;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhn4;

    move-result-object v1

    iput-object v1, v0, Lgm4;->b:Lhn4;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7, v6}, Lhn4;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhn4;

    move-result-object v3

    iget-object v1, v3, Lhn4;->a:Ldn4;

    iget-object v2, v0, Lgm4;->b:Lhn4;

    if-nez v2, :cond_2

    sget v2, Lwe4;->a:I

    invoke-static {v6}, Lre4;->a(Landroid/view/View;)Lhn4;

    move-result-object v2

    iput-object v2, v0, Lgm4;->b:Lhn4;

    :cond_2
    if-nez v2, :cond_3

    iput-object v3, v0, Lgm4;->b:Lhn4;

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, Lhm4;->j(Landroid/view/View;)Llh0;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Llh0;->b:Ljava/lang/Object;

    check-cast v2, Lhn4;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x1

    new-array v4, v2, [I

    new-array v5, v2, [I

    iget-object v9, v0, Lgm4;->b:Lhn4;

    move v10, v2

    :goto_0
    const/16 v11, 0x200

    if-gt v10, v11, :cond_9

    invoke-virtual {v1, v10}, Ldn4;->i(I)Lgp1;

    move-result-object v11

    iget-object v13, v9, Lhn4;->a:Ldn4;

    invoke-virtual {v13, v10}, Ldn4;->i(I)Lgp1;

    move-result-object v13

    iget v14, v11, Lgp1;->a:I

    iget v15, v11, Lgp1;->d:I

    iget v2, v11, Lgp1;->c:I

    iget v11, v11, Lgp1;->b:I

    const/16 v17, 0x0

    iget v12, v13, Lgp1;->a:I

    iget v8, v13, Lgp1;->d:I

    move-object/from16 v18, v4

    iget v4, v13, Lgp1;->c:I

    iget v13, v13, Lgp1;->b:I

    if-gt v14, v12, :cond_5

    if-gt v11, v13, :cond_5

    if-gt v2, v4, :cond_5

    if-gt v15, v8, :cond_5

    move-object/from16 v19, v5

    move/from16 v5, v17

    goto :goto_1

    :cond_5
    move-object/from16 v19, v5

    const/4 v5, 0x1

    :goto_1
    if-lt v14, v12, :cond_6

    if-lt v11, v13, :cond_6

    if-lt v2, v4, :cond_6

    if-lt v15, v8, :cond_6

    move/from16 v2, v17

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    if-eq v5, v2, :cond_8

    if-eqz v5, :cond_7

    aget v2, v18, v17

    or-int/2addr v2, v10

    aput v2, v18, v17

    goto :goto_3

    :cond_7
    aget v2, v19, v17

    or-int/2addr v2, v10

    aput v2, v19, v17

    :cond_8
    :goto_3
    shl-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_0

    :cond_9
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    const/16 v17, 0x0

    aget v2, v18, v17

    aget v4, v19, v17

    or-int v5, v2, v4

    if-nez v5, :cond_a

    iput-object v3, v0, Lgm4;->b:Lhn4;

    const v0, 0x7f0a00c5

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v8, v0, Lgm4;->b:Lhn4;

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_b

    sget-object v2, Lhm4;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_4

    :cond_b
    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_c

    sget-object v2, Lhm4;->f:Lj61;

    goto :goto_4

    :cond_c
    and-int/lit16 v2, v2, 0x207

    if-eqz v2, :cond_d

    sget-object v2, Lhm4;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_4

    :cond_d
    and-int/lit16 v4, v4, 0x207

    if-eqz v4, :cond_e

    sget-object v2, Lhm4;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Llm4;

    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_f

    const-wide/16 v9, 0xa0

    goto :goto_5

    :cond_f
    const-wide/16 v9, 0xfa

    :goto_5
    invoke-direct {v4, v5, v2, v9, v10}, Llm4;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v2, v4, Llm4;->a:Lkm4;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lkm4;->e(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, v4, Llm4;->a:Lkm4;

    invoke-virtual {v9}, Lkm4;->b()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v1, v5}, Ldn4;->i(I)Lgp1;

    move-result-object v1

    iget-object v2, v8, Lhn4;->a:Ldn4;

    invoke-virtual {v2, v5}, Ldn4;->i(I)Lgp1;

    move-result-object v2

    iget v10, v1, Lgp1;->a:I

    iget v11, v2, Lgp1;->a:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v1, Lgp1;->b:I

    iget v12, v2, Lgp1;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v1, Lgp1;->c:I

    iget v15, v2, Lgp1;->c:I

    move/from16 v16, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v1, Lgp1;->d:I

    move-object/from16 v18, v8

    iget v8, v2, Lgp1;->d:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v13, v5, v0}, Lgp1;->b(IIII)Lgp1;

    move-result-object v0

    iget v1, v1, Lgp1;->a:I

    iget v2, v2, Lgp1;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v1, v2, v5, v7}, Lgp1;->b(IIII)Lgp1;

    move-result-object v1

    new-instance v7, Leq2;

    const/16 v2, 0x10

    invoke-direct {v7, v0, v1, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v0, v17

    invoke-static {v6, v4, v3, v0}, Lhm4;->g(Landroid/view/View;Llm4;Lhn4;Z)V

    new-instance v1, Ldm4;

    move-object v2, v4

    move/from16 v5, v16

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Ldm4;-><init>(Llm4;Lhn4;Lhn4;ILandroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lem4;

    invoke-direct {v0, v2, v6}, Lem4;-><init>(Llm4;Landroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lfm4;

    invoke-direct {v0, v6, v2, v7, v9}, Lfm4;-><init>(Landroid/view/View;Llm4;Leq2;Landroid/animation/ValueAnimator;)V

    if-eqz v6, :cond_10

    new-instance v1, Loq2;

    invoke-direct {v1, v6, v0}, Loq2;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_6
    move-object/from16 v0, p0

    goto :goto_7

    :cond_10
    const-string v0, "view == null"

    invoke-static {v0}, Lxe2;->m(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    iput-object v3, v0, Lgm4;->b:Lhn4;

    const v0, 0x7f0a00c5

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    return-object p2

    :cond_12
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
