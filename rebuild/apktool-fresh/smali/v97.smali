.class public final Lv97;
.super Law1;
.source "SourceFile"

# interfaces
.implements Le52;


# instance fields
.field public final s:Lef;

.field public final t:Lj72;

.field public v:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lvc7;Lef;Lj72;)V
    .locals 0

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p2, p0, Lv97;->s:Lef;

    iput-object p3, p0, Lv97;->t:Lj72;

    invoke-virtual {p0, p1}, Law1;->c1(Lzv1;)Lzv1;

    return-void
.end method

.method public static f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final g1()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Lv97;->v:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Ldg0;->d()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lv97;->v:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method public final v0(Lom3;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lom3;->a:Lwp0;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v3

    iget-object v5, v0, Lv97;->s:Lef;

    invoke-virtual {v5, v3, v4}, Lef;->j(J)V

    iget-object v3, v2, Lwp0;->b:Ljo;

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v3

    invoke-static {v3}, Lad;->b(Lup0;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, v5, Lef;->d:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lsx6;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lom3;->a()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Lv97;->t:Lj72;

    if-nez v4, :cond_9

    iget-object v0, v6, Lj72;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v6, Lj72;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v6, Lj72;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v6, Lj72;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    iget-object v0, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-virtual {v1}, Lom3;->a()V

    return-void

    :cond_9
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v1, v4}, Lom3;->k0(F)F

    move-result v4

    iget-object v7, v6, Lj72;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_a

    iget-object v7, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v6, Lj72;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_a

    move v7, v9

    goto :goto_0

    :cond_a
    move v7, v8

    :goto_0
    iget-object v10, v6, Lj72;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v6, Lj72;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_b

    move v10, v9

    goto :goto_1

    :cond_b
    move v10, v8

    :goto_1
    if-eqz v7, :cond_d

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lv97;->g1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lv97;->g1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v4}, Lad4;->g(F)I

    move-result v13

    shl-int/2addr v13, v8

    add-int/2addr v12, v13

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_2

    :cond_d
    if-eqz v10, :cond_2e

    invoke-virtual {v0}, Lv97;->g1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v4}, Lad4;->g(F)I

    move-result v14

    shl-int/2addr v14, v8

    add-int/2addr v13, v14

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_2
    invoke-virtual {v0}, Lv97;->g1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    sget-object v14, Lzc5;->b:Lzc5;

    if-eqz v12, :cond_f

    iget-object v12, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_e

    invoke-virtual {v6, v14}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    :cond_e
    invoke-static {v13, v12, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v12, v6, Lj72;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v15, 0x43870000    # 270.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    if-eqz v12, :cond_13

    invoke-virtual {v6}, Lj72;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v15, v12, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v20

    iget-object v13, v6, Lj72;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v5}, Lef;->c()J

    move-result-wide v21

    and-long v8, v21, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v9, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_10

    invoke-virtual {v6, v14}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lj72;->j:Landroid/widget/EdgeEffect;

    :cond_10
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v13, v15, :cond_11

    invoke-static {v12}, Lne;->q(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_3

    :cond_11
    const/4 v12, 0x0

    :goto_3
    sub-float v8, v16, v8

    if-lt v13, v15, :cond_12

    invoke-static {v9, v12, v8}, Lne;->y(Landroid/widget/EdgeEffect;FF)F

    goto :goto_4

    :cond_12
    invoke-virtual {v9, v12, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_4

    :cond_13
    const/16 v20, 0x0

    :cond_14
    :goto_4
    iget-object v8, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    const/high16 v9, 0x43340000    # 180.0f

    sget-object v12, Lzc5;->a:Lzc5;

    if-eqz v8, :cond_16

    iget-object v8, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    if-nez v8, :cond_15

    invoke-virtual {v6, v12}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v8

    iput-object v8, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    :cond_15
    invoke-static {v9, v8, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_16
    iget-object v8, v6, Lj72;->d:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    const/16 v15, 0x20

    if-eqz v8, :cond_1b

    invoke-virtual {v6}, Lj72;->e()Landroid/widget/EdgeEffect;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v13, v8, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v21

    if-nez v21, :cond_17

    if-nez v20, :cond_17

    const/16 v20, 0x0

    goto :goto_5

    :cond_17
    const/16 v20, 0x1

    :goto_5
    iget-object v13, v6, Lj72;->d:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v5}, Lef;->c()J

    move-result-wide v23

    move v13, v10

    shr-long v9, v23, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_18

    invoke-virtual {v6, v12}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v6, Lj72;->h:Landroid/widget/EdgeEffect;

    :cond_18
    move/from16 v23, v15

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v15, v0, :cond_19

    invoke-static {v8}, Lne;->q(Landroid/widget/EdgeEffect;)F

    move-result v8

    goto :goto_6

    :cond_19
    const/4 v8, 0x0

    :goto_6
    if-lt v15, v0, :cond_1a

    invoke-static {v10, v8, v9}, Lne;->y(Landroid/widget/EdgeEffect;FF)F

    goto :goto_7

    :cond_1a
    invoke-virtual {v10, v8, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_1b
    move v13, v10

    move/from16 v23, v15

    :goto_7
    iget-object v0, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1c

    invoke-virtual {v6, v14}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    :cond_1c
    const/high16 v8, 0x43870000    # 270.0f

    invoke-static {v8, v0, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1d
    iget-object v0, v6, Lj72;->g:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Lj72;->d()Landroid/widget/EdgeEffect;

    move-result-object v0

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v8, v0, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_1e

    if-nez v20, :cond_1e

    const/16 v20, 0x0

    goto :goto_8

    :cond_1e
    const/16 v20, 0x1

    :goto_8
    iget-object v8, v6, Lj72;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v5}, Lef;->c()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v9, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1f

    invoke-virtual {v6, v14}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lj72;->k:Landroid/widget/EdgeEffect;

    :cond_1f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v10, v15, :cond_20

    invoke-static {v0}, Lne;->q(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_9

    :cond_20
    const/4 v0, 0x0

    :goto_9
    if-lt v10, v15, :cond_21

    invoke-static {v9, v0, v8}, Lne;->y(Landroid/widget/EdgeEffect;FF)F

    goto :goto_a

    :cond_21
    invoke-virtual {v9, v0, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_22
    :goto_a
    iget-object v0, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_23

    invoke-virtual {v6, v12}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    :cond_23
    const/4 v8, 0x0

    invoke-static {v8, v0, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_b

    :cond_24
    const/4 v8, 0x0

    :goto_b
    iget-object v0, v6, Lj72;->e:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Lj72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lj72;->b()Landroid/widget/EdgeEffect;

    move-result-object v0

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v9, v0, v11}, Lv97;->f1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_25

    if-nez v20, :cond_25

    const/16 v19, 0x0

    goto :goto_c

    :cond_25
    const/16 v19, 0x1

    :goto_c
    iget-object v9, v6, Lj72;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lj72;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v5}, Lef;->c()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_26

    invoke-virtual {v6, v12}, Lj72;->a(Lzc5;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v6, Lj72;->i:Landroid/widget/EdgeEffect;

    :cond_26
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v6, v15, :cond_27

    invoke-static {v0}, Lne;->q(Landroid/widget/EdgeEffect;)F

    move-result v21

    move/from16 v0, v21

    goto :goto_d

    :cond_27
    move v0, v8

    :goto_d
    sub-float v9, v16, v9

    if-lt v6, v15, :cond_28

    invoke-static {v10, v0, v9}, Lne;->y(Landroid/widget/EdgeEffect;FF)F

    goto :goto_e

    :cond_28
    invoke-virtual {v10, v0, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_29
    :goto_e
    move/from16 v20, v19

    :cond_2a
    if-eqz v20, :cond_2b

    invoke-virtual {v5}, Lef;->d()V

    :cond_2b
    if-eqz v13, :cond_2c

    move v5, v8

    goto :goto_f

    :cond_2c
    move v5, v4

    :goto_f
    if-eqz v7, :cond_2d

    move v4, v8

    :cond_2d
    invoke-virtual {v1}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v0

    new-instance v6, Lzc;

    invoke-direct {v6}, Lzc;-><init>()V

    iput-object v11, v6, Lzc;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v7

    iget-object v9, v2, Lwp0;->b:Ljo;

    invoke-virtual {v9}, Ljo;->H()Lnw1;

    move-result-object v9

    iget-object v10, v2, Lwp0;->b:Ljo;

    invoke-virtual {v10}, Ljo;->J()Lml3;

    move-result-object v10

    iget-object v11, v2, Lwp0;->b:Ljo;

    invoke-virtual {v11}, Ljo;->A()Lup0;

    move-result-object v11

    iget-object v12, v2, Lwp0;->b:Ljo;

    invoke-virtual {v12}, Ljo;->M()J

    move-result-wide v12

    iget-object v14, v2, Lwp0;->b:Ljo;

    iget-object v15, v14, Ljo;->c:Ljava/lang/Object;

    check-cast v15, Lvu2;

    invoke-virtual {v14, v1}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v14, v0}, Ljo;->l0(Lml3;)V

    invoke-virtual {v14, v6}, Ljo;->j0(Lup0;)V

    invoke-virtual {v14, v7, v8}, Ljo;->m0(J)V

    const/4 v0, 0x0

    iput-object v0, v14, Ljo;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lzc;->h()V

    :try_start_0
    iget-object v0, v2, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    invoke-virtual {v0, v5, v4}, Lt64;->H(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lom3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v1, v5

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Lt64;->H(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, Lzc;->p()V

    iget-object v0, v2, Lwp0;->b:Ljo;

    invoke-virtual {v0, v9}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v0, v10}, Ljo;->l0(Lml3;)V

    invoke-virtual {v0, v11}, Ljo;->j0(Lup0;)V

    invoke-virtual {v0, v12, v13}, Ljo;->m0(J)V

    iput-object v15, v0, Ljo;->c:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lv97;->g1()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lv97;->g1()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, v2, Lwp0;->b:Ljo;

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v3, v5

    neg-float v4, v4

    invoke-virtual {v1, v3, v4}, Lt64;->H(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lzc;->p()V

    iget-object v1, v2, Lwp0;->b:Ljo;

    invoke-virtual {v1, v9}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v1, v10}, Ljo;->l0(Lml3;)V

    invoke-virtual {v1, v11}, Ljo;->j0(Lup0;)V

    invoke-virtual {v1, v12, v13}, Ljo;->m0(J)V

    iput-object v15, v1, Ljo;->c:Ljava/lang/Object;

    throw v0

    :cond_2e
    invoke-virtual {v1}, Lom3;->a()V

    return-void
.end method
