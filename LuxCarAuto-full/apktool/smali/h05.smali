.class public final Lh05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh05;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(I[III[I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    iget-boolean v5, v0, Lh05;->d:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v0, v3}, Lh05;->c(I)Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v7, 0x1

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-eqz v4, :cond_b

    aput v6, v4, v6

    aput v6, v4, v7

    return v6

    :cond_0
    iget-object v8, v0, Lh05;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v4, v6

    aget v10, v4, v7

    goto :goto_0

    :cond_1
    move v9, v6

    move v10, v9

    :goto_0
    const/4 v11, 0x2

    if-nez p2, :cond_2

    iget-object v12, v0, Lh05;->e:[I

    if-nez v12, :cond_3

    new-array v12, v11, [I

    iput-object v12, v0, Lh05;->e:[I

    goto :goto_1

    :cond_2
    move-object/from16 v12, p2

    :cond_3
    :goto_1
    aput v6, v12, v6

    aput v6, v12, v7

    instance-of v0, v5, Lon;

    if-eqz v0, :cond_7

    check-cast v5, Lon;

    iget-object v0, v5, Lon;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lon;->a:Lc05;

    int-to-float v1, v1

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v13, v5

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    or-long/2addr v13, v1

    if-nez v3, :cond_4

    move v11, v7

    :cond_4
    iget-object v0, v0, Lc05;->a:Lg05;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lg05;->d1()Lg05;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, v11, v13, v14}, Lg05;->P(IJ)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    :goto_3
    shr-long v2, v0, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    mul-int/lit8 v2, v2, -0x1

    aput v2, v12, v6

    and-long/2addr v0, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    aput v0, v12, v7

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    :try_start_0
    invoke-interface {v5, v8, v1, v2, v12}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ViewParent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not implement interface method onNestedPreScroll"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v4, v6

    sub-int/2addr v0, v9

    aput v0, v4, v6

    aget v0, v4, v7

    sub-int/2addr v0, v10

    aput v0, v4, v7

    :cond_9
    aget v0, v12, v6

    if-nez v0, :cond_a

    aget v0, v12, v7

    if-eqz v0, :cond_b

    :cond_a
    move v6, v7

    :cond_b
    return v6
.end method

.method public final b(I[IIII[II)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    iget-boolean v2, v0, Lh05;->d:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    move/from16 v2, p7

    invoke-virtual {v0, v2}, Lh05;->c(I)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v9, 0x1

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    if-eqz v7, :cond_b

    aput v8, v7, v8

    aput v8, v7, v9

    return v8

    :cond_0
    iget-object v2, v0, Lh05;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v7, v8

    aget v11, v7, v9

    goto :goto_0

    :cond_1
    move v10, v8

    move v11, v10

    :goto_0
    const/4 v12, 0x2

    if-nez p6, :cond_3

    iget-object v13, v0, Lh05;->e:[I

    if-nez v13, :cond_2

    new-array v13, v12, [I

    iput-object v13, v0, Lh05;->e:[I

    :cond_2
    aput v8, v13, v8

    aput v8, v13, v9

    goto :goto_1

    :cond_3
    move-object/from16 v13, p6

    :goto_1
    instance-of v0, v1, Lon;

    const/high16 v14, -0x40800000    # -1.0f

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    if-eqz v0, :cond_6

    check-cast v1, Lon;

    iget-object v0, v1, Lon;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v24, v8

    move/from16 v25, v9

    goto/16 :goto_6

    :cond_4
    iget-object v0, v1, Lon;->a:Lc05;

    int-to-float v1, v3

    mul-float/2addr v1, v14

    int-to-float v3, v4

    mul-float/2addr v3, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v24, v8

    move/from16 v25, v9

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v8, v15

    and-long v3, v3, v16

    or-long v20, v8, v3

    int-to-float v1, v5

    mul-float/2addr v1, v14

    int-to-float v3, v6

    mul-float/2addr v3, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v4, v15

    and-long v8, v8, v16

    or-long v22, v4, v8

    if-nez p7, :cond_5

    move/from16 v19, v25

    :goto_2
    move-object/from16 v18, v0

    goto :goto_3

    :cond_5
    move/from16 v19, v12

    goto :goto_2

    :goto_3
    invoke-virtual/range {v18 .. v23}, Lc05;->b(IJJ)J

    move-result-wide v0

    shr-long v3, v0, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    mul-int/lit8 v3, v3, -0x1

    aput v3, v13, v24

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    aput v0, v13, v25

    goto/16 :goto_6

    :cond_6
    move/from16 v24, v8

    move/from16 v25, v9

    aget v0, v13, v24

    add-int/2addr v0, v5

    aput v0, v13, v24

    aget v0, v13, v25

    add-int/2addr v0, v6

    aput v0, v13, v25

    instance-of v0, v1, Lon;

    if-eqz v0, :cond_8

    check-cast v1, Lon;

    iget-object v0, v1, Lon;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lon;->a:Lc05;

    int-to-float v1, v3

    mul-float/2addr v1, v14

    int-to-float v3, v4

    mul-float/2addr v3, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v8, v15

    and-long v3, v3, v16

    or-long v20, v8, v3

    int-to-float v1, v5

    mul-float/2addr v1, v14

    int-to-float v3, v6

    mul-float/2addr v3, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v4, v15

    and-long v8, v8, v16

    or-long v22, v4, v8

    if-nez p7, :cond_7

    move/from16 v19, v25

    :goto_4
    move-object/from16 v18, v0

    goto :goto_5

    :cond_7
    move/from16 v19, v12

    goto :goto_4

    :goto_5
    invoke-virtual/range {v18 .. v23}, Lc05;->b(IJJ)J

    goto :goto_6

    :cond_8
    if-nez p7, :cond_9

    :try_start_0
    invoke-interface/range {v1 .. v6}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ViewParent "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " does not implement interface method onNestedScroll"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ViewParentCompat"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_6
    if-eqz v7, :cond_a

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v7, v24

    sub-int/2addr v0, v10

    aput v0, v7, v24

    aget v0, v7, v25

    sub-int/2addr v0, v11

    aput v0, v7, v25

    :cond_a
    return v25

    :cond_b
    move/from16 v24, v8

    return v24
.end method

.method public final c(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lh05;->b:Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Lh05;->a:Landroid/view/ViewParent;

    return-object p0
.end method

.method public final d(II)Z
    .locals 11

    invoke-virtual {p0, p2}, Lh05;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lh05;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lh05;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v4, v0

    :goto_0
    if-eqz v3, :cond_b

    instance-of v5, v3, Lon;

    const-string v6, "ViewParent "

    const-string v7, "ViewParentCompat"

    if-eqz v5, :cond_2

    move-object v8, v3

    check-cast v8, Lon;

    and-int/lit8 v8, p1, 0x2

    if-nez v8, :cond_1

    and-int/lit8 v8, p1, 0x1

    if-eqz v8, :cond_3

    :cond_1
    move v8, v1

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    :try_start_0
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " does not implement interface method onStartNestedScroll"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move v8, v2

    :goto_1
    if-eqz v8, :cond_9

    if-eqz p2, :cond_4

    if-ne p2, v1, :cond_5

    iput-object v3, p0, Lh05;->b:Landroid/view/ViewParent;

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lh05;->a:Landroid/view/ViewParent;

    :cond_5
    :goto_2
    if-eqz v5, :cond_7

    check-cast v3, Lon;

    iget-object p0, v3, Lon;->B:Lme2;

    if-ne p2, v1, :cond_6

    iput p1, p0, Lme2;->b:I

    goto :goto_3

    :cond_6
    iput p1, p0, Lme2;->a:I

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    :try_start_1
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedScrollAccepted"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    return v1

    :cond_9
    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_a

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    :cond_a
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_b
    return v2
.end method

.method public final e(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lh05;->c(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lh05;->c:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v2, v0, Lon;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Lon;

    iget-object v0, v0, Lon;->B:Lme2;

    const/4 v1, 0x0

    if-ne p1, v3, :cond_0

    iput v1, v0, Lme2;->b:I

    goto :goto_0

    :cond_0
    iput v1, v0, Lme2;->a:I

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ViewParent "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onStopNestedScroll"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_4

    iput-object v0, p0, Lh05;->b:Landroid/view/ViewParent;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lh05;->a:Landroid/view/ViewParent;

    :cond_4
    :goto_1
    return-void
.end method
