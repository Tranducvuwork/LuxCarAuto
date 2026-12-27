.class public final Lwd;
.super Lhc6;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lae;


# direct methods
.method public constructor <init>(Lae;)V
    .locals 0

    iput-object p1, p0, Lwd;->f:Lae;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lhc6;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final C(IILandroid/os/Bundle;)Z
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lwd;->f:Lae;

    iget-object v4, v2, Lae;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Lae;->d:Ltd;

    invoke-virtual {v2}, Lae;->s()Llc3;

    move-result-object v8

    invoke-virtual {v8, v0}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbo6;

    if-eqz v8, :cond_7b

    iget-object v11, v8, Lbo6;->a:Lzn6;

    if-eqz v11, :cond_7b

    iget-object v8, v11, Lzn6;->c:Lmm3;

    iget v10, v11, Lzn6;->f:I

    iget-object v12, v11, Lzn6;->d:Ltn6;

    iget-object v13, v12, Ltn6;->a:Lfy4;

    sget-object v14, Leo6;->o:Lgo6;

    invoke-virtual {v13, v14}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_1

    invoke-static {v4}, Lf4;->t(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v15

    :goto_0
    if-eqz v9, :cond_7b

    :cond_2
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_77

    const/16 v4, 0x80

    if-eq v1, v4, :cond_75

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_5d

    if-eq v1, v9, :cond_5d

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_5b

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_58

    invoke-static {v11}, Lxg9;->c(Lzn6;)Z

    move-result v4

    if-eqz v4, :cond_7b

    if-eq v1, v15, :cond_55

    const/4 v4, 0x2

    if-eq v1, v4, :cond_53

    sget-object v4, Lml3;->b:Lml3;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lae;->t:Ld37;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lle9;->a(Ld37;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld37;

    if-eqz v0, :cond_7b

    invoke-static {v0, v1}, Lle9;->a(Ld37;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7b

    sget-object v0, Lsn6;->x:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    move-object v15, v0

    :goto_1
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_7b

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_7b

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw15;->c()V

    return v0

    :pswitch_0
    sget-object v0, Lsn6;->B:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move-object v15, v0

    :goto_2
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lsn6;->z:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    move-object v15, v0

    :goto_3
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lsn6;->A:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    move-object v15, v0

    :goto_4
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lsn6;->y:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move-object v15, v0

    :goto_5
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lsn6;->p:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    move-object v15, v0

    :goto_6
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_7b

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    sget-object v1, Lsn6;->i:Lgo6;

    invoke-virtual {v13, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    move-object v15, v1

    :goto_7
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v1, v15, Lb4;->b:Ldq2;

    check-cast v1, Lop2;

    if-eqz v1, :cond_7b

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lzn6;->l()Lzn6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lzn6;->d:Ltn6;

    sget-object v2, Lsn6;->d:Lgo6;

    iget-object v1, v1, Ltn6;->a:Lfy4;

    invoke-virtual {v1, v2}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Lb4;

    :goto_8
    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lzn6;->l()Lzn6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lzn6;->d:Ltn6;

    sget-object v2, Lsn6;->d:Lgo6;

    iget-object v1, v1, Ltn6;->a:Lfy4;

    invoke-virtual {v1, v2}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lb4;

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    if-nez v0, :cond_e

    invoke-virtual {v11}, Lzn6;->g()Le66;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Le66;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Le66;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Le66;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lad4;->g(F)I

    move-result v4

    iget v0, v0, Le66;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_e
    const-wide/16 v1, 0x0

    move-wide v6, v1

    const/4 v3, 0x0

    :goto_9
    if-eqz v0, :cond_20

    iget-object v12, v0, Lzn6;->c:Lmm3;

    iget-object v13, v0, Lzn6;->d:Ltn6;

    iget-object v13, v13, Ltn6;->a:Lfy4;

    sget-object v14, Lsn6;->d:Lgo6;

    invoke-virtual {v13, v14}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_f

    const/4 v14, 0x0

    :cond_f
    check-cast v14, Lb4;

    if-eqz v14, :cond_1f

    const/16 v18, 0x20

    iget-object v5, v12, Lmm3;->K:Lt25;

    iget-object v5, v5, Lt25;->c:Lqa3;

    invoke-static {v5}, Lnj9;->a(Lll3;)Le66;

    move-result-object v5

    iget-object v12, v12, Lmm3;->K:Lt25;

    iget-object v12, v12, Lt25;->c:Lqa3;

    invoke-virtual {v12}, Lx25;->G()Lll3;

    move-result-object v12

    if-eqz v12, :cond_10

    check-cast v12, Lx25;

    invoke-virtual {v12, v1, v2}, Lx25;->R(J)J

    move-result-wide v19

    move-wide/from16 v9, v19

    :goto_a
    const-wide v20, 0xffffffffL

    goto :goto_b

    :cond_10
    move-wide v9, v1

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v9, v10}, Le66;->j(J)Le66;

    move-result-object v5

    invoke-virtual {v11}, Lzn6;->d()Lx25;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lx25;->j1()Lms4;

    move-result-object v10

    iget-boolean v10, v10, Lms4;->p:Z

    if-nez v10, :cond_11

    const/4 v9, 0x0

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9, v1, v2}, Lx25;->R(J)J

    move-result-wide v9

    goto :goto_c

    :cond_12
    move-wide v9, v1

    :goto_c
    invoke-static {v9, v10, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v9

    invoke-virtual {v11}, Lzn6;->d()Lx25;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-wide v1, v12, Leo5;->c:J

    goto :goto_d

    :cond_13
    const-wide/16 v1, 0x0

    :goto_d
    invoke-static {v1, v2}, Lfh9;->g(J)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ldd9;->b(JJ)Le66;

    move-result-object v1

    iget v2, v1, Le66;->a:F

    iget v9, v5, Le66;->a:F

    sub-float/2addr v2, v9

    iget v9, v1, Le66;->c:F

    iget v10, v5, Le66;->c:F

    sub-float/2addr v9, v10

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-ltz v10, :cond_15

    move v2, v9

    goto :goto_e

    :cond_14
    move/from16 v2, p0

    :cond_15
    :goto_e
    iget v9, v1, Le66;->b:F

    iget v10, v5, Le66;->b:F

    sub-float/2addr v9, v10

    iget v1, v1, Le66;->d:F

    iget v5, v5, Le66;->d:F

    sub-float/2addr v1, v5

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-nez v5, :cond_16

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_17

    move v9, v1

    goto :goto_f

    :cond_16
    move/from16 v9, p0

    :cond_17
    :goto_f
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v1, v1, v18

    and-long v9, v9, v20

    or-long/2addr v1, v9

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Lv85;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_18

    move-wide v12, v1

    goto :goto_10

    :cond_18
    shr-long v9, v1, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v1, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Leo6;->v:Lgo6;

    invoke-virtual {v13, v10}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_19

    const/4 v10, 0x0

    :cond_19
    check-cast v10, Lwi6;

    iget-object v10, v8, Lmm3;->D:Lml3;

    if-ne v10, v4, :cond_1a

    neg-float v5, v5

    :cond_1a
    sget-object v10, Leo6;->w:Lgo6;

    invoke-virtual {v13, v10}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    check-cast v10, Lwi6;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v12, v12, v18

    and-long v9, v9, v20

    or-long/2addr v12, v9

    :goto_10
    iget-object v5, v14, Lb4;->b:Ldq2;

    check-cast v5, Lcq2;

    if-eqz v5, :cond_1c

    shr-long v9, v12, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v15, :cond_1d

    :cond_1c
    if-eqz v3, :cond_1e

    :cond_1d
    move v3, v15

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    invoke-static {v6, v7, v1, v2}, Lv85;->e(JJ)J

    move-result-wide v6

    :cond_1f
    invoke-virtual {v0}, Lzn6;->l()Lzn6;

    move-result-object v0

    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_20
    return v3

    :sswitch_3
    if-eqz v3, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    :goto_12
    sget-object v1, Lsn6;->k:Lgo6;

    invoke-virtual {v13, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v15, 0x0

    goto :goto_13

    :cond_22
    move-object v15, v1

    :goto_13
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v1, v15, Lb4;->b:Ldq2;

    check-cast v1, Lop2;

    if-eqz v1, :cond_7b

    new-instance v2, Ldm;

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    invoke-direct {v2, v0}, Ldm;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lsn6;->v:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v15, 0x0

    goto :goto_14

    :cond_24
    move-object v15, v0

    :goto_14
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lsn6;->u:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v15, 0x0

    goto :goto_15

    :cond_25
    move-object v15, v0

    :goto_15
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lsn6;->t:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_16

    :cond_26
    move-object v15, v0

    :goto_16
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lsn6;->r:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_17

    :cond_27
    move-object v15, v0

    :goto_17
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lsn6;->s:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_18

    :cond_28
    move-object v15, v0

    :goto_18
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v18, 0x20

    const-wide v20, 0xffffffffL

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_29

    move v0, v15

    goto :goto_19

    :cond_29
    const/4 v0, 0x0

    :goto_19
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2a

    move v2, v15

    goto :goto_1a

    :cond_2a
    const/4 v2, 0x0

    :goto_1a
    const v3, 0x1020039

    if-ne v1, v3, :cond_2b

    move v3, v15

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x0

    :goto_1b
    const v5, 0x102003b

    if-ne v1, v5, :cond_2c

    move v5, v15

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x0

    :goto_1c
    const v7, 0x1020038

    if-ne v1, v7, :cond_2d

    move v7, v15

    goto :goto_1d

    :cond_2d
    const/4 v7, 0x0

    :goto_1d
    const v9, 0x102003a

    if-ne v1, v9, :cond_2e

    move v1, v15

    goto :goto_1e

    :cond_2e
    const/4 v1, 0x0

    :goto_1e
    if-nez v3, :cond_2f

    if-nez v5, :cond_2f

    if-nez v0, :cond_2f

    if-nez v2, :cond_2f

    const/4 v9, 0x0

    goto :goto_1f

    :cond_2f
    move v9, v15

    :goto_1f
    if-nez v7, :cond_30

    if-nez v1, :cond_30

    if-nez v0, :cond_30

    if-nez v2, :cond_30

    const/4 v1, 0x0

    goto :goto_20

    :cond_30
    move v1, v15

    :goto_20
    if-nez v0, :cond_31

    if-eqz v2, :cond_38

    :cond_31
    sget-object v0, Leo6;->c:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    check-cast v0, Lgz5;

    sget-object v10, Lsn6;->i:Lgo6;

    invoke-virtual {v13, v10}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_33

    const/4 v10, 0x0

    :cond_33
    check-cast v10, Lb4;

    if-eqz v0, :cond_38

    iget-object v11, v0, Lgz5;->b:Li81;

    if-eqz v10, :cond_38

    iget v1, v11, Li81;->b:F

    iget v3, v11, Li81;->a:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_34

    move v4, v3

    goto :goto_21

    :cond_34
    move v4, v1

    :goto_21
    cmpl-float v5, v3, v1

    if-gtz v5, :cond_35

    move v1, v3

    :cond_35
    iget v3, v0, Lgz5;->c:I

    sub-float/2addr v4, v1

    if-lez v3, :cond_36

    add-int/2addr v3, v15

    int-to-float v1, v3

    :goto_22
    div-float/2addr v4, v1

    goto :goto_23

    :cond_36
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_37

    neg-float v4, v4

    :cond_37
    iget-object v1, v10, Lb4;->b:Ldq2;

    check-cast v1, Lop2;

    if-eqz v1, :cond_7b

    iget v0, v0, Lgz5;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_38
    iget-object v0, v8, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->c:Lqa3;

    invoke-static {v0}, Lnj9;->a(Lll3;)Le66;

    move-result-object v0

    invoke-virtual {v0}, Le66;->d()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lsn6;->C:Lgo6;

    invoke-virtual {v13, v12}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    const/4 v12, 0x0

    :cond_39
    check-cast v12, Lb4;

    if-eqz v12, :cond_3a

    iget-object v12, v12, Lb4;->b:Ldq2;

    check-cast v12, Lop2;

    if-eqz v12, :cond_3a

    invoke-interface {v12, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3a

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_24

    :cond_3a
    const/4 v0, 0x0

    :goto_24
    sget-object v12, Lsn6;->d:Lgo6;

    invoke-virtual {v13, v12}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3b

    const/4 v12, 0x0

    :cond_3b
    check-cast v12, Lb4;

    if-eqz v12, :cond_7b

    iget-object v12, v12, Lb4;->b:Ldq2;

    sget-object v14, Leo6;->v:Lgo6;

    invoke-virtual {v13, v14}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    check-cast v14, Lwi6;

    if-eqz v14, :cond_46

    if-eqz v9, :cond_46

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_25

    :cond_3d
    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v10, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_25
    if-nez v3, :cond_3e

    if-eqz v2, :cond_3f

    :cond_3e
    neg-float v9, v9

    :cond_3f
    iget-object v0, v8, Lmm3;->D:Lml3;

    if-ne v0, v4, :cond_41

    if-nez v3, :cond_40

    if-eqz v5, :cond_41

    :cond_40
    neg-float v9, v9

    :cond_41
    invoke-static {v14, v9}, Lae;->x(Lwi6;F)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lsn6;->z:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, Lsn6;->B:Lgo6;

    invoke-virtual {v13, v1}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    check-cast v12, Lcq2;

    if-eqz v12, :cond_7b

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_42
    cmpl-float v1, v9, p0

    if-lez v1, :cond_44

    sget-object v0, Lsn6;->B:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v15, 0x0

    goto :goto_26

    :cond_43
    move-object v15, v0

    :goto_26
    check-cast v15, Lb4;

    goto :goto_28

    :cond_44
    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    const/4 v15, 0x0

    goto :goto_27

    :cond_45
    move-object v15, v0

    :goto_27
    check-cast v15, Lb4;

    :goto_28
    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_46
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_47
    sget-object v0, Leo6;->w:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/4 v0, 0x0

    :cond_48
    check-cast v0, Lwi6;

    if-eqz v0, :cond_7b

    if-eqz p1, :cond_7b

    if-eqz p2, :cond_49

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_29

    :cond_49
    and-long v10, v10, v20

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_29
    if-nez v7, :cond_4a

    if-eqz v2, :cond_4b

    :cond_4a
    neg-float v1, v1

    :cond_4b
    invoke-static {v0, v1}, Lae;->x(Lwi6;F)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, Lsn6;->y:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, Lsn6;->A:Lgo6;

    invoke-virtual {v13, v2}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    check-cast v12, Lcq2;

    if-eqz v12, :cond_7b

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4c
    cmpl-float v1, v1, p0

    if-lez v1, :cond_4e

    sget-object v0, Lsn6;->A:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v15, 0x0

    goto :goto_2a

    :cond_4d
    move-object v15, v0

    :goto_2a
    check-cast v15, Lb4;

    goto :goto_2c

    :cond_4e
    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v15, 0x0

    goto :goto_2b

    :cond_4f
    move-object v15, v0

    :goto_2b
    check-cast v15, Lb4;

    :goto_2c
    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lsn6;->c:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v15, 0x0

    goto :goto_2d

    :cond_50
    move-object v15, v0

    :goto_2d
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lsn6;->b:Lgo6;

    invoke-virtual {v13, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :cond_51
    check-cast v1, Lb4;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lb4;->b:Ldq2;

    check-cast v1, Lmp2;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_2e
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_2f

    :cond_52
    const/16 v16, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static {v2, v0, v15, v3, v1}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_7b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_53
    sget-object v0, Leo6;->l:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v0, 0x0

    :cond_54
    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v7}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v15}, Lhk2;->c(IZZ)Z

    return v15

    :cond_55
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_56
    sget-object v0, Lsn6;->w:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v15, 0x0

    goto :goto_30

    :cond_57
    move-object v15, v0

    :goto_30
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_58
    if-eqz v3, :cond_59

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :goto_31
    const/4 v12, 0x0

    goto :goto_32

    :cond_59
    move v0, v14

    goto :goto_31

    :goto_32
    invoke-virtual {v2, v11, v0, v14, v12}, Lae;->K(Lzn6;IIZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v10}, Lae;->A(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v12, v4, v3}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    :cond_5a
    return v0

    :cond_5b
    sget-object v0, Lsn6;->q:Lgo6;

    invoke-virtual {v13, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v15, 0x0

    goto :goto_33

    :cond_5c
    move-object v15, v0

    :goto_33
    check-cast v15, Lb4;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lb4;->b:Ldq2;

    check-cast v0, Lmp2;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5d
    if-eqz v3, :cond_7b

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_5e

    move v1, v15

    goto :goto_34

    :cond_5e
    const/4 v1, 0x0

    :goto_34
    iget-object v5, v2, Lae;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_60

    :cond_5f
    iput v14, v2, Lae;->w:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lae;->x:Ljava/lang/Integer;

    :cond_60
    invoke-static {v11}, Lae;->t(Lzn6;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7b

    invoke-static {v11}, Lae;->t(Lzn6;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6b

    if-eq v0, v15, :cond_69

    const/4 v8, 0x2

    if-eq v0, v8, :cond_67

    const/4 v7, 0x4

    if-eq v0, v7, :cond_63

    const/16 v8, 0x8

    if-eq v0, v8, :cond_61

    const/16 v8, 0x10

    if-eq v0, v8, :cond_63

    goto/16 :goto_36

    :cond_61
    sget-object v7, Lj4;->c:Lj4;

    if-nez v7, :cond_62

    new-instance v7, Lj4;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lg4;-><init>(B)V

    sput-object v7, Lj4;->c:Lj4;

    :cond_62
    iput-object v6, v7, Lg4;->a:Ljava/lang/Object;

    goto/16 :goto_37

    :cond_63
    sget-object v8, Lsn6;->a:Lgo6;

    invoke-virtual {v13, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-static {v12}, Luf9;->l(Ltn6;)Lqj7;

    move-result-object v8

    if-eqz v8, :cond_6b

    if-ne v0, v7, :cond_65

    sget-object v7, Lh4;->g:Lh4;

    if-nez v7, :cond_64

    new-instance v7, Lh4;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lh4;-><init>(B)V

    sput-object v7, Lh4;->g:Lh4;

    :cond_64
    iput-object v6, v7, Lg4;->a:Ljava/lang/Object;

    iput-object v8, v7, Lh4;->d:Ljava/lang/Object;

    goto :goto_37

    :cond_65
    sget-object v7, Li4;->e:Li4;

    if-nez v7, :cond_66

    new-instance v7, Li4;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lg4;-><init>(B)V

    new-instance v10, Landroid/graphics/Rect;

    sput-object v7, Li4;->e:Li4;

    :cond_66
    iput-object v6, v7, Lg4;->a:Ljava/lang/Object;

    iput-object v8, v7, Li4;->c:Lqj7;

    iput-object v11, v7, Li4;->d:Lzn6;

    goto :goto_37

    :cond_67
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lh4;->f:Lh4;

    if-nez v8, :cond_68

    new-instance v8, Lh4;

    invoke-direct {v8, v15}, Lh4;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lh4;->d:Ljava/lang/Object;

    sput-object v8, Lh4;->f:Lh4;

    :cond_68
    invoke-virtual {v8, v6}, Lh4;->b1(Ljava/lang/String;)V

    :goto_35
    move-object v7, v8

    goto :goto_37

    :cond_69
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lh4;->e:Lh4;

    if-nez v8, :cond_6a

    new-instance v8, Lh4;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lh4;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lh4;->d:Ljava/lang/Object;

    sput-object v8, Lh4;->e:Lh4;

    :cond_6a
    invoke-virtual {v8, v6}, Lh4;->b1(Ljava/lang/String;)V

    goto :goto_35

    :cond_6b
    :goto_36
    const/4 v7, 0x0

    :goto_37
    if-eqz v7, :cond_7b

    invoke-virtual {v2, v11}, Lae;->q(Lzn6;)I

    move-result v6

    if-ne v6, v14, :cond_6d

    if-eqz v1, :cond_6c

    const/4 v5, 0x0

    goto :goto_38

    :cond_6c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_38
    move v6, v5

    :cond_6d
    if-eqz v1, :cond_6e

    invoke-virtual {v7, v6}, Lg4;->T0(I)[I

    move-result-object v5

    goto :goto_39

    :cond_6e
    invoke-virtual {v7, v6}, Lg4;->Z0(I)[I

    move-result-object v5

    :goto_39
    if-eqz v5, :cond_7b

    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_72

    sget-object v3, Leo6;->a:Lgo6;

    invoke-virtual {v13, v3}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, Leo6;->G:Lgo6;

    invoke-virtual {v13, v3}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v2, v11}, Lae;->r(Lzn6;)I

    move-result v3

    if-ne v3, v14, :cond_70

    if-eqz v1, :cond_6f

    move v3, v6

    goto :goto_3a

    :cond_6f
    move v3, v5

    :cond_70
    :goto_3a
    if-eqz v1, :cond_71

    move v7, v5

    goto :goto_3c

    :cond_71
    move v7, v6

    goto :goto_3c

    :cond_72
    if-eqz v1, :cond_73

    move v3, v5

    goto :goto_3b

    :cond_73
    move v3, v6

    :goto_3b
    move v7, v3

    :goto_3c
    if-eqz v1, :cond_74

    move v12, v4

    goto :goto_3d

    :cond_74
    move v12, v9

    :goto_3d
    new-instance v10, Lxd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lxd;-><init>(Lzn6;IIIIJ)V

    iput-object v10, v2, Lae;->C:Lxd;

    invoke-virtual {v2, v11, v3, v7, v1}, Lae;->K(Lzn6;IIZ)Z

    return v1

    :cond_75
    move v1, v15

    iget v3, v2, Lae;->l:I

    if-ne v3, v0, :cond_76

    iput v14, v2, Lae;->l:I

    const/4 v3, 0x0

    iput-object v3, v2, Lae;->n:Lq4;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    return v1

    :cond_76
    const/16 v17, 0x0

    return v17

    :cond_77
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_7a

    iget v4, v2, Lae;->l:I

    if-ne v4, v0, :cond_78

    return v17

    :cond_78
    if-eq v4, v14, :cond_79

    invoke-static {v2, v4, v5, v3, v6}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    :cond_79
    iput v0, v2, Lae;->l:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, Lae;->E(Lae;IILjava/lang/Integer;I)V

    return v1

    :cond_7a
    const/16 v17, 0x0

    return v17

    :cond_7b
    const/16 v17, 0x0

    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILq4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lwd;->f:Lae;

    invoke-virtual {p0, p1, p2, p3, p4}, Lae;->j(ILq4;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(I)Lq4;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lwd;->f:Lae;

    iget-object v2, v0, Lae;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lae;->d:Ltd;

    invoke-virtual {v3}, Ltd;->getComposeViewContext()Lje1;

    move-result-object v4

    invoke-virtual {v4}, Lje1;->d()Lkv3;

    move-result-object v4

    invoke-interface {v4}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v4

    check-cast v4, Lmv3;

    iget-object v4, v4, Lmv3;->d:Lav3;

    sget-object v5, Lav3;->a:Lav3;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, Lq4;

    invoke-direct {v6, v2}, Lq4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lae;->s()Llc3;

    move-result-object v4

    invoke-virtual {v4, v1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbo6;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, Lq4;

    invoke-direct {v6, v2}, Lq4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    move-object v10, v0

    move-object v4, v6

    move v6, v1

    goto/16 :goto_40

    :cond_2
    iget-object v5, v4, Lbo6;->a:Lzn6;

    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v7

    iget-object v8, v5, Lzn6;->c:Lmm3;

    sget-object v9, Leo6;->o:Lgo6;

    iget-object v7, v7, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v9}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_4

    invoke-static {v2}, Lf4;->t(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    :goto_1
    if-nez v11, :cond_5

    move-object v10, v0

    move v6, v1

    const/4 v4, 0x0

    goto/16 :goto_40

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, Lq4;

    invoke-direct {v12, v11}, Lq4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_6

    invoke-static {v11, v7}, Lf4;->E(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2

    :cond_6
    const/16 v14, 0x40

    invoke-virtual {v12, v14, v7}, Lq4;->g(IZ)V

    :goto_2
    const/4 v7, -0x1

    if-ne v1, v7, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Landroid/view/View;

    if-eqz v15, :cond_7

    check-cast v14, Landroid/view/View;

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    iput v7, v12, Lq4;->b:I

    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lzn6;->l()Lzn6;

    move-result-object v14

    if-eqz v14, :cond_9

    iget v14, v14, Lzn6;->f:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_b0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v15

    invoke-virtual {v15}, Lco6;->a()Lzn6;

    move-result-object v15

    iget v15, v15, Lzn6;->f:I

    if-ne v14, v15, :cond_a

    move v14, v7

    :cond_a
    iput v14, v12, Lq4;->b:I

    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_5
    iput v1, v12, Lq4;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Lae;->k(Lbo6;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lae;->O:Lix4;

    iget-object v14, v0, Lae;->v:Ld37;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/16 p0, 0x0

    const-string v6, "android.view.View"

    invoke-virtual {v12, v6}, Lq4;->h(Ljava/lang/String;)V

    iget-object v6, v5, Lzn6;->d:Ltn6;

    iget-object v10, v6, Ltn6;->a:Lfy4;

    sget-object v7, Leo6;->G:Lgo6;

    invoke-virtual {v10, v7}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "android.widget.EditText"

    invoke-virtual {v12, v7}, Lq4;->h(Ljava/lang/String;)V

    :cond_b
    sget-object v7, Leo6;->C:Lgo6;

    invoke-virtual {v10, v7}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "android.widget.TextView"

    invoke-virtual {v12, v7}, Lq4;->h(Ljava/lang/String;)V

    :cond_c
    sget-object v7, Leo6;->z:Lgo6;

    invoke-virtual {v10, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    move-object/from16 v7, p0

    :cond_d
    check-cast v7, Ldc6;

    if-eqz v7, :cond_12

    iget-byte v9, v7, Ldc6;->a:B

    invoke-virtual {v5}, Lzn6;->n()Z

    move-result v19

    if-nez v19, :cond_e

    move-object/from16 v19, v2

    const/4 v2, 0x4

    invoke-static {v2, v5}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v18

    move-object/from16 v20, v14

    if-eqz v18, :cond_13

    goto :goto_6

    :cond_e
    move-object/from16 v19, v2

    const/4 v2, 0x4

    move-object/from16 v20, v14

    :goto_6
    const-string v14, "AccessibilityNodeInfo.roleDescription"

    if-ne v9, v2, :cond_f

    const v2, 0x7f100f41

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    const/4 v2, 0x2

    if-ne v9, v2, :cond_10

    const v2, 0x7f100f40

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    invoke-static {v9}, Luf9;->r(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    if-ne v9, v14, :cond_11

    invoke-static {v5}, Lxg9;->h(Lzn6;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-boolean v9, v6, Ltn6;->c:Z

    if-eqz v9, :cond_13

    :cond_11
    invoke-virtual {v12, v2}, Lq4;->h(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    move-object/from16 v19, v2

    move-object/from16 v20, v14

    :cond_13
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lmd9;->h(Lzn6;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_14

    invoke-static/range {v19 .. v19}, Lf4;->t(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_8
    const/4 v9, 0x4

    goto :goto_9

    :cond_14
    const/4 v2, 0x1

    goto :goto_8

    :goto_9
    invoke-static {v9, v5}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v19, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v9, :cond_1b

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Lzn6;

    move-object/from16 v21, v13

    invoke-virtual {v0}, Lae;->s()Llc3;

    move-result-object v13

    move/from16 v23, v14

    iget v14, v9, Lzn6;->f:I

    invoke-virtual {v13, v14}, Llc3;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v3}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v13

    invoke-virtual {v13}, Lbk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v9, v9, Lzn6;->c:Lmm3;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxj;

    const/4 v13, -0x1

    if-eq v14, v13, :cond_1a

    if-eqz v9, :cond_15

    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lae;->s()Llc3;

    move-result-object v9

    invoke-virtual {v9, v14}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbo6;

    if-eqz v9, :cond_17

    iget-object v9, v9, Lbo6;->a:Lzn6;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lzn6;->k()Ltn6;

    move-result-object v9

    sget-object v13, Leo6;->o:Lgo6;

    iget-object v9, v9, Ltn6;->a:Lfy4;

    invoke-virtual {v9, v13}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_16

    move-object/from16 v9, p0

    :cond_16
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    if-nez v19, :cond_18

    if-nez v9, :cond_19

    :cond_18
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_19
    :goto_c
    invoke-virtual {v4, v14, v2}, Lix4;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1a
    add-int/lit8 v14, v23, 0x1

    move-object/from16 v13, v21

    move/from16 v9, v22

    goto :goto_a

    :cond_1b
    iget v2, v0, Lae;->l:I

    iget-object v9, v12, Lq4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1c

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Ll4;->d:Ll4;

    invoke-virtual {v12, v2}, Lq4;->b(Ll4;)V

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Ll4;->c:Ll4;

    invoke-virtual {v12, v2}, Lq4;->b(Ll4;)V

    :goto_d
    invoke-static {v5}, Lxg9;->f(Lzn6;)Ldm;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v3}, Ltd;->getFontFamilyResolver()Lkl2;

    invoke-virtual {v3}, Ltd;->getDensity()Lnw1;

    move-result-object v24

    iget-object v13, v0, Lae;->K:Lap4;

    new-instance v14, Landroid/text/SpannableString;

    move-object/from16 v19, v3

    iget-object v3, v2, Ldm;->b:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v2, Ldm;->a:Ljava/util/List;

    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v28, v3

    iget-object v3, v2, Ldm;->c:Ljava/util/ArrayList;

    move-object/from16 v29, v0

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v0, :cond_26

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v31, v0

    move-object/from16 v0, v21

    check-cast v0, Lcm;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcm;->a:Ljava/lang/Object;

    check-cast v3, Lx27;

    move/from16 v33, v4

    iget v4, v0, Lcm;->b:I

    iget v0, v0, Lcm;->c:I

    iget-object v1, v3, Lx27;->a:Lcj7;

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    invoke-interface {v1}, Lcj7;->b()J

    move-result-wide v6

    move-object v1, v11

    move-object/from16 v36, v12

    iget-wide v11, v3, Lx27;->b:J

    move-object/from16 v37, v1

    iget-object v1, v3, Lx27;->c:Lmm2;

    move-object/from16 v38, v1

    iget-object v1, v3, Lx27;->d:Lim2;

    move-wide/from16 v22, v11

    iget-object v11, v3, Lx27;->j:Ldj7;

    iget-object v12, v3, Lx27;->k:Lq04;

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    iget-wide v9, v3, Lx27;->l:J

    move-wide/from16 v41, v9

    iget-object v9, v3, Lx27;->m:Lxg7;

    iget-object v3, v3, Lx27;->a:Lcj7;

    move-object v10, v2

    move-object/from16 v21, v3

    invoke-interface/range {v21 .. v21}, Lcj7;->b()J

    move-result-wide v2

    sget v25, Lq91;->h:I

    invoke-static {v6, v7, v2, v3}, Lqt7;->a(JJ)Z

    move-result v2

    const-wide/16 v43, 0x10

    if-eqz v2, :cond_1d

    move-object/from16 v3, v21

    goto :goto_10

    :cond_1d
    cmp-long v2, v6, v43

    if-eqz v2, :cond_1e

    new-instance v2, Lga1;

    invoke-direct {v2, v6, v7}, Lga1;-><init>(J)V

    :goto_f
    move-object v3, v2

    goto :goto_10

    :cond_1e
    sget-object v2, Lbj7;->a:Lbj7;

    goto :goto_f

    :goto_10
    invoke-interface {v3}, Lcj7;->b()J

    move-result-wide v2

    invoke-static {v14, v2, v3, v4, v0}, Lvh9;->j(Landroid/text/Spannable;JII)V

    move/from16 v26, v0

    move/from16 v25, v4

    move-object/from16 v21, v14

    invoke-static/range {v21 .. v26}, Lvh9;->k(Landroid/text/Spannable;JLnw1;II)V

    move-object/from16 v0, v21

    move/from16 v2, v25

    move/from16 v3, v26

    if-nez v38, :cond_20

    if-eqz v1, :cond_1f

    sget-object v4, Lmm2;->f:Lmm2;

    goto :goto_11

    :cond_1f
    const/16 v1, 0x21

    goto :goto_13

    :cond_20
    move-object/from16 v4, v38

    :goto_11
    if-eqz v1, :cond_21

    iget v1, v1, Lim2;->a:I

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-static {v4, v1}, Lzg9;->a(Lmm2;I)I

    move-result v1

    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_13
    if-eqz v9, :cond_23

    iget v4, v9, Lxg7;->a:I

    or-int/lit8 v6, v4, 0x1

    if-ne v6, v4, :cond_22

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    or-int/lit8 v6, v4, 0x2

    if-ne v6, v4, :cond_23

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    if-eqz v11, :cond_24

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v6, v11, Ldj7;->a:F

    invoke-direct {v4, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    invoke-static {v0, v12, v2, v3}, Lvh9;->l(Landroid/text/Spannable;Lq04;II)V

    cmp-long v4, v41, v43

    if-eqz v4, :cond_25

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v41 .. v42}, Lu39;->k(J)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    add-int/lit8 v4, v33, 0x1

    move-object v14, v0

    move-object v2, v10

    move/from16 v0, v31

    move-object/from16 v3, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v10, v39

    move-object/from16 v9, v40

    goto/16 :goto_e

    :cond_26
    :goto_14
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object v0, v14

    move-object v10, v2

    goto :goto_15

    :cond_27
    move-object/from16 v30, v4

    goto :goto_14

    :goto_15
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lq82;->a:Lq82;

    if-eqz v8, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_2a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcm;

    iget-object v11, v9, Lcm;->a:Ljava/lang/Object;

    instance-of v11, v11, Lxy7;

    if-eqz v11, :cond_28

    iget v11, v9, Lcm;->b:I

    iget v9, v9, Lcm;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v11, v9}, Lem;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_29
    move-object v3, v2

    :cond_2a
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_2c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm;

    iget-object v7, v6, Lcm;->a:Ljava/lang/Object;

    check-cast v7, Lxy7;

    iget v9, v6, Lcm;->b:I

    iget v6, v6, Lcm;->c:I

    instance-of v11, v7, Lxy7;

    if-eqz v11, :cond_2b

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Lxy7;->a:Ljava/lang/String;

    invoke-direct {v11, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v11, 0x21

    invoke-virtual {v0, v7, v9, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2b
    invoke-static {}, Lll1;->a()V

    return-object p0

    :cond_2c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_2e

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcm;

    iget-object v9, v7, Lcm;->a:Ljava/lang/Object;

    instance-of v9, v9, Ljw7;

    if-eqz v9, :cond_2d

    iget v9, v7, Lcm;->b:I

    iget v7, v7, Lcm;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v7}, Lem;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_2e
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_30

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm;

    iget-object v6, v4, Lcm;->a:Ljava/lang/Object;

    check-cast v6, Ljw7;

    iget v7, v4, Lcm;->b:I

    iget v4, v4, Lcm;->c:I

    iget-object v8, v13, Lap4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2f

    new-instance v9, Landroid/text/style/URLSpan;

    iget-object v11, v6, Ljw7;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v9, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v9, v7, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_30
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, v1}, Ldm;->a(I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_35

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm;

    iget v6, v4, Lcm;->b:I

    iget-object v7, v4, Lcm;->a:Ljava/lang/Object;

    iget v8, v4, Lcm;->c:I

    if-eq v6, v8, :cond_34

    move-object v9, v7

    check-cast v9, Lpw3;

    instance-of v10, v9, Low3;

    if-eqz v10, :cond_32

    new-instance v4, Lcm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Low3;

    invoke-direct {v4, v7, v6, v8}, Lcm;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v13, Lap4;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_31

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v7, v7, Low3;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_32
    iget-object v7, v13, Lap4;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_33

    new-instance v10, Ltd1;

    invoke-direct {v10, v9}, Ltd1;-><init>(Lpw3;)V

    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_35
    invoke-static {v0}, Lae;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v40

    goto :goto_1c

    :cond_36
    move-object/from16 v29, v0

    move-object/from16 v19, v3

    move-object/from16 v30, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v27, v8

    move-object/from16 v39, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v0, p0

    move-object v1, v9

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Leo6;->O:Lgo6;

    move-object/from16 v2, v39

    invoke-virtual {v2, v0}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    move-object/from16 v3, v37

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v2, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    move-object/from16 v0, p0

    :cond_37
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_38
    move-object/from16 v3, v37

    :goto_1d
    invoke-static {v5, v15}, Lxg9;->e(Lzn6;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v4, v6, :cond_39

    invoke-static {v1, v0}, Lm4;->v(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_39
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1e
    invoke-static {v5}, Lxg9;->d(Lzn6;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, Leo6;->L:Lgo6;

    invoke-virtual {v2, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v0, p0

    :cond_3a
    check-cast v0, Lnn7;

    if-eqz v0, :cond_3c

    sget-object v4, Lnn7;->a:Lnn7;

    if-ne v0, v4, :cond_3b

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1f

    :cond_3b
    sget-object v4, Lnn7;->b:Lnn7;

    if-ne v0, v4, :cond_3c

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3c
    :goto_1f
    sget-object v0, Leo6;->K:Lgo6;

    invoke-virtual {v2, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object/from16 v0, p0

    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v7, v35

    if-nez v35, :cond_3e

    const/4 v9, 0x4

    goto :goto_20

    :cond_3e
    iget-byte v4, v7, Ldc6;->a:B

    const/4 v9, 0x4

    if-ne v4, v9, :cond_3f

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_21

    :cond_3f
    :goto_20
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_21
    move-object/from16 v0, v34

    goto :goto_22

    :cond_40
    move-object/from16 v7, v35

    const/4 v9, 0x4

    goto :goto_21

    :goto_22
    iget-boolean v4, v0, Ltn6;->c:Z

    if-eqz v4, :cond_41

    invoke-static {v9, v5}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_41
    sget-object v4, Leo6;->a:Lgo6;

    invoke-virtual {v2, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_42

    move-object/from16 v4, p0

    :cond_42
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_43

    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_23

    :cond_43
    move-object/from16 v4, p0

    :goto_23
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_44
    sget-object v4, Leo6;->A:Lgo6;

    invoke-virtual {v2, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_45

    move-object/from16 v4, p0

    :cond_45
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_48

    move-object v6, v5

    :goto_24
    if-eqz v6, :cond_47

    iget-object v8, v6, Lzn6;->d:Ltn6;

    iget-object v9, v8, Ltn6;->a:Lfy4;

    sget-object v10, Lpd9;->a:Lgo6;

    invoke-virtual {v9, v10}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v8, v10}, Ltn6;->j(Lgo6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_25

    :cond_46
    invoke-virtual {v6}, Lzn6;->l()Lzn6;

    move-result-object v6

    goto :goto_24

    :cond_47
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_48

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_48
    sget-object v4, Leo6;->h:Lgo6;

    invoke-virtual {v2, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_49

    move-object/from16 v4, p0

    :cond_49
    check-cast v4, Lmu7;

    if-eqz v4, :cond_4a

    move-object/from16 v4, v36

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lq4;->i(Z)V

    goto :goto_26

    :cond_4a
    move-object/from16 v4, v36

    :goto_26
    sget-object v6, Leo6;->i:Lgo6;

    invoke-virtual {v2, v6}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4b

    move-object/from16 v6, p0

    :cond_4b
    check-cast v6, Lmu7;

    if-eqz v6, :cond_4c

    invoke-virtual {v4}, Lq4;->l()V

    :cond_4c
    move/from16 v6, p1

    const/4 v13, -0x1

    if-eq v6, v13, :cond_4e

    iget v8, v5, Lzn6;->f:I

    move-object/from16 v9, v30

    invoke-virtual {v9, v8}, Lix4;->d(I)I

    move-result v8

    if-eq v8, v13, :cond_4d

    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_27

    :cond_4d
    const-string v8, "AccessibilityDelegate"

    const-string v9, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    :goto_27
    sget-object v8, Leo6;->N:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v8, Leo6;->Q:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4f

    move-object/from16 v8, p0

    :cond_4f
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v8, Leo6;->R:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_50

    move-object/from16 v8, p0

    :cond_50
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_28

    :cond_51
    const/4 v8, -0x1

    :goto_28
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v8

    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v8, Leo6;->l:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v10

    if-eqz v10, :cond_53

    invoke-virtual {v0, v8}, Ltn6;->j(Lgo6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_52

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lq4;->a(I)V

    move-object/from16 v10, v29

    iput v6, v10, Lae;->m:I

    :goto_29
    const/4 v11, 0x1

    goto :goto_2a

    :cond_52
    move-object/from16 v10, v29

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lq4;->a(I)V

    goto :goto_2a

    :cond_53
    move-object/from16 v10, v29

    goto :goto_29

    :goto_2a
    invoke-static {v5}, Lmd9;->g(Lzn6;)Z

    move-result v12

    xor-int/2addr v12, v11

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v5}, Lzn6;->n()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-virtual {v5}, Lzn6;->l()Lzn6;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    :cond_54
    move-object v11, v5

    :goto_2b
    invoke-virtual {v11}, Lzn6;->m()Le66;

    move-result-object v11

    invoke-virtual {v11}, Le66;->g()Z

    move-result v11

    if-eqz v11, :cond_55

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_55
    sget-object v11, Leo6;->k:Lgo6;

    invoke-virtual {v2, v11}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_56

    move-object/from16 v11, p0

    :cond_56
    check-cast v11, Lgz3;

    if-eqz v11, :cond_58

    iget-boolean v11, v11, Lgz3;->a:Z

    if-eqz v11, :cond_57

    const/4 v12, 0x1

    if-ne v11, v12, :cond_57

    const/4 v11, 0x2

    goto :goto_2c

    :cond_57
    const/4 v11, 0x1

    :goto_2c
    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_58
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v11, Lsn6;->b:Lgo6;

    invoke-virtual {v2, v11}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_59

    move-object/from16 v11, p0

    :cond_59
    check-cast v11, Lb4;

    const/4 v13, 0x3

    if-eqz v11, :cond_5f

    sget-object v14, Leo6;->K:Lgo6;

    invoke-virtual {v2, v14}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5a

    move-object/from16 v14, p0

    :cond_5a
    invoke-static {v14, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v7, :cond_5c

    iget-byte v7, v7, Ldc6;->a:B

    const/4 v12, 0x4

    if-eq v7, v12, :cond_5b

    if-ne v7, v13, :cond_5c

    :cond_5b
    const/4 v7, 0x1

    goto :goto_2d

    :cond_5c
    const/4 v7, 0x0

    :goto_2d
    if-eqz v7, :cond_5e

    if-eqz v7, :cond_5d

    if-eqz v14, :cond_5e

    :cond_5d
    const/4 v7, 0x0

    goto :goto_2e

    :cond_5e
    const/4 v7, 0x1

    :goto_2e
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v7

    if-eqz v7, :cond_5f

    new-instance v7, Ll4;

    iget-object v11, v11, Lb4;->a:Ljava/lang/String;

    const/16 v14, 0x10

    move-object/from16 v12, p0

    invoke-direct {v7, v12, v14, v11, v12}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_5f
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v7, Lsn6;->c:Lgo6;

    invoke-virtual {v2, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_60

    const/4 v7, 0x0

    :cond_60
    check-cast v7, Lb4;

    if-eqz v7, :cond_61

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v11

    if-eqz v11, :cond_61

    new-instance v11, Ll4;

    const/16 v12, 0x20

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v12, v7, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    :cond_61
    sget-object v7, Lsn6;->q:Lgo6;

    invoke-virtual {v2, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_62

    const/4 v7, 0x0

    :cond_62
    check-cast v7, Lb4;

    if-eqz v7, :cond_63

    new-instance v11, Ll4;

    const/16 v12, 0x4000

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v12, v7, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    :cond_63
    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v7

    if-eqz v7, :cond_6a

    sget-object v7, Lsn6;->k:Lgo6;

    invoke-virtual {v2, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_64

    const/4 v7, 0x0

    :cond_64
    check-cast v7, Lb4;

    if-eqz v7, :cond_65

    new-instance v11, Ll4;

    const/high16 v12, 0x200000

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v12, v7, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    :cond_65
    sget-object v7, Lsn6;->p:Lgo6;

    invoke-virtual {v2, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_66

    const/4 v7, 0x0

    :cond_66
    check-cast v7, Lb4;

    if-eqz v7, :cond_67

    new-instance v11, Ll4;

    const v12, 0x1020054

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v12, v7, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    goto :goto_2f

    :cond_67
    const/4 v14, 0x0

    :goto_2f
    sget-object v7, Lsn6;->r:Lgo6;

    invoke-static {v0, v7}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb4;

    if-eqz v7, :cond_68

    new-instance v11, Ll4;

    const/high16 v12, 0x10000

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    invoke-direct {v11, v14, v12, v7, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    :cond_68
    sget-object v7, Lsn6;->s:Lgo6;

    invoke-static {v0, v7}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb4;

    if-eqz v7, :cond_6a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_6a

    invoke-virtual/range {v19 .. v19}, Ltd;->getClipboardManager()La81;

    move-result-object v11

    check-cast v11, Led;

    invoke-virtual {v11}, Led;->a()Landroid/content/ClipboardManager;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_69

    const-string v12, "text/*"

    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    goto :goto_30

    :cond_69
    const/4 v11, 0x0

    :goto_30
    if-eqz v11, :cond_6a

    new-instance v11, Ll4;

    const v12, 0x8000

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v7}, Ll4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    :cond_6a
    invoke-static {v5}, Lae;->t(Lzn6;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_74

    invoke-virtual {v10, v5}, Lae;->r(Lzn6;)I

    move-result v7

    invoke-virtual {v10, v5}, Lae;->q(Lzn6;)I

    move-result v11

    invoke-virtual {v3, v7, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v7, Lsn6;->j:Lgo6;

    invoke-static {v0, v7}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb4;

    new-instance v11, Ll4;

    if-eqz v7, :cond_6b

    iget-object v7, v7, Lb4;->a:Ljava/lang/String;

    goto :goto_31

    :cond_6b
    const/4 v7, 0x0

    :goto_31
    const/high16 v12, 0x20000

    invoke-direct {v11, v12, v7}, Ll4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Lq4;->b(Ll4;)V

    const/16 v7, 0x100

    invoke-virtual {v4, v7}, Lq4;->a(I)V

    const/16 v7, 0x200

    invoke-virtual {v4, v7}, Lq4;->a(I)V

    const/16 v7, 0xb

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v7, Leo6;->a:Lgo6;

    invoke-static {v0, v7}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_74

    :cond_6c
    sget-object v7, Lsn6;->a:Lgo6;

    invoke-virtual {v2, v7}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    sget-object v7, Leo6;->G:Lgo6;

    invoke-virtual {v2, v7}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-static {v0, v8}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    :cond_6d
    invoke-virtual/range {v27 .. v27}, Lmm3;->v()Lmm3;

    move-result-object v7

    :goto_32
    if-eqz v7, :cond_6f

    invoke-virtual {v7}, Lmm3;->x()Ltn6;

    move-result-object v8

    if-eqz v8, :cond_6e

    iget-boolean v9, v8, Ltn6;->c:Z

    const/4 v11, 0x1

    if-ne v9, v11, :cond_6e

    sget-object v9, Leo6;->G:Lgo6;

    iget-object v8, v8, Ltn6;->a:Lfy4;

    invoke-virtual {v8, v9}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_70

    :cond_6e
    invoke-virtual {v7}, Lmm3;->v()Lmm3;

    move-result-object v7

    goto :goto_32

    :cond_6f
    const/4 v7, 0x0

    :cond_70
    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lmm3;->x()Ltn6;

    move-result-object v7

    if-eqz v7, :cond_72

    sget-object v8, Leo6;->l:Lgo6;

    iget-object v7, v7, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_71

    const/4 v7, 0x0

    :cond_71
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_33

    :cond_72
    const/4 v7, 0x0

    :goto_33
    if-eqz v7, :cond_74

    :cond_73
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v7

    or-int/lit8 v7, v7, 0x14

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_74
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "androidx.compose.ui.semantics.id"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lq4;->f()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_75

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_75

    sget-object v8, Lsn6;->a:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    sget-object v8, Leo6;->A:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    const-string v8, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    sget-object v8, Leo6;->S:Lgo6;

    invoke-virtual {v2, v8}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_77

    const-string v8, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v7, Leo6;->c:Lgo6;

    invoke-static {v0, v7}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgz5;

    if-eqz v7, :cond_7d

    iget v8, v7, Lgz5;->a:F

    iget-object v9, v7, Lgz5;->b:Li81;

    sget-object v11, Lsn6;->i:Lgo6;

    invoke-virtual {v2, v11}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_78

    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v4, v12}, Lq4;->h(Ljava/lang/String;)V

    goto :goto_34

    :cond_78
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v4, v12}, Lq4;->h(Ljava/lang/String;)V

    :goto_34
    sget-object v12, Lgz5;->d:Lgz5;

    if-eq v7, v12, :cond_79

    iget v7, v9, Li81;->a:F

    iget v12, v9, Li81;->b:F

    const/4 v14, 0x1

    invoke-static {v14, v7, v12, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_79
    invoke-virtual {v2, v11}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v3

    if-eqz v3, :cond_7d

    iget v3, v9, Li81;->b:F

    iget v7, v9, Li81;->a:F

    cmpg-float v11, v3, v7

    if-gez v11, :cond_7a

    move v3, v7

    :cond_7a
    cmpg-float v3, v8, v3

    if-gez v3, :cond_7b

    sget-object v3, Ll4;->e:Ll4;

    invoke-virtual {v4, v3}, Lq4;->b(Ll4;)V

    :cond_7b
    iget v3, v9, Li81;->b:F

    cmpl-float v9, v7, v3

    if-lez v9, :cond_7c

    move v7, v3

    :cond_7c
    cmpl-float v3, v8, v7

    if-lez v3, :cond_7d

    sget-object v3, Ll4;->f:Ll4;

    invoke-virtual {v4, v3}, Lq4;->b(Ll4;)V

    :cond_7d
    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v3

    if-eqz v3, :cond_7e

    sget-object v3, Lsn6;->i:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4;

    if-eqz v3, :cond_7e

    new-instance v7, Ll4;

    const v8, 0x102003d

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Ll4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_7e
    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v3

    sget-object v7, Leo6;->f:Lgo6;

    iget-object v3, v3, Ltn6;->a:Lfy4;

    invoke-virtual {v3, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7f

    const/4 v3, 0x0

    :cond_7f
    check-cast v3, Lh91;

    if-eqz v3, :cond_80

    iget v7, v3, Lh91;->a:I

    iget v3, v3, Lh91;->b:I

    const/4 v12, 0x0

    invoke-static {v7, v3, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_38

    :cond_80
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v7

    sget-object v8, Leo6;->e:Lgo6;

    iget-object v7, v7, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_81

    const/4 v7, 0x0

    :cond_81
    if-eqz v7, :cond_83

    const/4 v9, 0x4

    invoke-static {v9, v5}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_35
    if-ge v9, v8, :cond_83

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzn6;

    invoke-virtual {v11}, Lzn6;->k()Ltn6;

    move-result-object v12

    sget-object v14, Leo6;->K:Lgo6;

    iget-object v12, v12, Ltn6;->a:Lfy4;

    invoke-virtual {v12, v14}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_82

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_83
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_85

    invoke-static {v3}, Lm39;->e(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    :goto_36
    const/4 v12, 0x0

    goto :goto_37

    :cond_84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v3

    const/4 v3, 0x1

    goto :goto_36

    :goto_37
    invoke-static {v7, v3, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_85
    :goto_38
    invoke-static {v5, v4}, Lm39;->i(Lzn6;Lq4;)V

    sget-object v3, Leo6;->v:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    sget-object v7, Lsn6;->d:Lgo6;

    invoke-static {v0, v7}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb4;

    const/4 v8, 0x0

    if-eqz v3, :cond_8d

    if-eqz v7, :cond_8d

    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v9

    sget-object v11, Leo6;->f:Lgo6;

    iget-object v9, v9, Ltn6;->a:Lfy4;

    invoke-virtual {v9, v11}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_86

    const/4 v9, 0x0

    :cond_86
    if-nez v9, :cond_88

    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v9

    sget-object v11, Leo6;->e:Lgo6;

    iget-object v9, v9, Ltn6;->a:Lfy4;

    invoke-virtual {v9, v11}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_87

    const/4 v9, 0x0

    :cond_87
    if-nez v9, :cond_88

    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v4, v9}, Lq4;->h(Ljava/lang/String;)V

    :cond_88
    iget-object v9, v3, Lwi6;->b:Lmp2;

    invoke-interface {v9}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_89

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_89
    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-static {v3}, Lae;->z(Lwi6;)Z

    move-result v9

    sget-object v11, Lml3;->b:Lml3;

    if-eqz v9, :cond_8b

    sget-object v9, Ll4;->e:Ll4;

    invoke-virtual {v4, v9}, Lq4;->b(Ll4;)V

    move-object/from16 v9, v27

    iget-object v12, v9, Lmm3;->D:Lml3;

    if-ne v12, v11, :cond_8a

    sget-object v12, Ll4;->h:Ll4;

    goto :goto_39

    :cond_8a
    sget-object v12, Ll4;->j:Ll4;

    :goto_39
    invoke-virtual {v4, v12}, Lq4;->b(Ll4;)V

    goto :goto_3a

    :cond_8b
    move-object/from16 v9, v27

    :goto_3a
    invoke-static {v3}, Lae;->y(Lwi6;)Z

    move-result v3

    if-eqz v3, :cond_8d

    sget-object v3, Ll4;->f:Ll4;

    invoke-virtual {v4, v3}, Lq4;->b(Ll4;)V

    iget-object v3, v9, Lmm3;->D:Lml3;

    if-ne v3, v11, :cond_8c

    sget-object v3, Ll4;->j:Ll4;

    goto :goto_3b

    :cond_8c
    sget-object v3, Ll4;->h:Ll4;

    :goto_3b
    invoke-virtual {v4, v3}, Lq4;->b(Ll4;)V

    :cond_8d
    sget-object v3, Leo6;->w:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    if-eqz v3, :cond_93

    if-eqz v7, :cond_93

    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v7

    sget-object v9, Leo6;->f:Lgo6;

    iget-object v7, v7, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v9}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8e

    const/4 v7, 0x0

    :cond_8e
    if-nez v7, :cond_90

    invoke-virtual {v5}, Lzn6;->k()Ltn6;

    move-result-object v7

    sget-object v9, Leo6;->e:Lgo6;

    iget-object v7, v7, Ltn6;->a:Lfy4;

    invoke-virtual {v7, v9}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8f

    const/4 v7, 0x0

    :cond_8f
    if-nez v7, :cond_90

    const-string v7, "android.widget.ScrollView"

    invoke-virtual {v4, v7}, Lq4;->h(Ljava/lang/String;)V

    :cond_90
    iget-object v7, v3, Lwi6;->b:Lmp2;

    invoke-interface {v7}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v8

    if-lez v7, :cond_91

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_91
    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-static {v3}, Lae;->z(Lwi6;)Z

    move-result v7

    if-eqz v7, :cond_92

    sget-object v7, Ll4;->e:Ll4;

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    sget-object v7, Ll4;->i:Ll4;

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_92
    invoke-static {v3}, Lae;->y(Lwi6;)Z

    move-result v3

    if-eqz v3, :cond_93

    sget-object v3, Ll4;->f:Ll4;

    invoke-virtual {v4, v3}, Lq4;->b(Ll4;)V

    sget-object v3, Ll4;->g:Ll4;

    invoke-virtual {v4, v3}, Lq4;->b(Ll4;)V

    :cond_93
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v3, v7, :cond_9d

    iget-object v3, v5, Lzn6;->d:Ltn6;

    iget-object v7, v3, Ltn6;->a:Lfy4;

    sget-object v8, Leo6;->z:Lgo6;

    iget-object v3, v3, Ltn6;->a:Lfy4;

    invoke-virtual {v3, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_94

    const/4 v3, 0x0

    :cond_94
    check-cast v3, Ldc6;

    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v8

    if-eqz v8, :cond_9d

    if-eqz v3, :cond_95

    iget-byte v3, v3, Ldc6;->a:B

    const/16 v8, 0x8

    if-eq v3, v8, :cond_9d

    :cond_95
    sget-object v3, Lsn6;->y:Lgo6;

    invoke-virtual {v7, v3}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_96

    const/4 v3, 0x0

    :cond_96
    check-cast v3, Lb4;

    if-eqz v3, :cond_97

    new-instance v8, Ll4;

    const v9, 0x1020046

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v9, v3, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v8}, Lq4;->b(Ll4;)V

    :cond_97
    sget-object v3, Lsn6;->A:Lgo6;

    invoke-virtual {v7, v3}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_98

    const/4 v3, 0x0

    :cond_98
    check-cast v3, Lb4;

    if-eqz v3, :cond_99

    new-instance v8, Ll4;

    const v9, 0x1020047

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v9, v3, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v8}, Lq4;->b(Ll4;)V

    :cond_99
    sget-object v3, Lsn6;->z:Lgo6;

    invoke-virtual {v7, v3}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9a

    const/4 v3, 0x0

    :cond_9a
    check-cast v3, Lb4;

    if-eqz v3, :cond_9b

    new-instance v8, Ll4;

    const v9, 0x1020048

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v9, v3, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v8}, Lq4;->b(Ll4;)V

    :cond_9b
    sget-object v3, Lsn6;->B:Lgo6;

    invoke-virtual {v7, v3}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9c

    const/4 v3, 0x0

    :cond_9c
    check-cast v3, Lb4;

    if-eqz v3, :cond_9d

    new-instance v7, Ll4;

    const v8, 0x1020049

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v7, v14, v8, v3, v14}, Ll4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_9d
    sget-object v3, Leo6;->d:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Lq4;->j(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lxg9;->c(Lzn6;)Z

    move-result v3

    if-eqz v3, :cond_a9

    sget-object v3, Lsn6;->t:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4;

    if-eqz v3, :cond_9e

    new-instance v7, Ll4;

    const/high16 v8, 0x40000

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Ll4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_9e
    sget-object v3, Lsn6;->u:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4;

    if-eqz v3, :cond_9f

    new-instance v7, Ll4;

    const/high16 v8, 0x80000

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Ll4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_9f
    sget-object v3, Lsn6;->v:Lgo6;

    invoke-static {v0, v3}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4;

    if-eqz v3, :cond_a0

    new-instance v7, Ll4;

    const/high16 v8, 0x100000

    iget-object v3, v3, Lb4;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Ll4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v7}, Lq4;->b(Ll4;)V

    :cond_a0
    sget-object v3, Lsn6;->x:Lgo6;

    invoke-virtual {v2, v3}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-virtual {v0, v3}, Ltn6;->j(Lgo6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v7, Lae;->X:Ljx4;

    iget v8, v7, Ljx4;->b:I

    if-ge v3, v8, :cond_a8

    new-instance v3, Ld37;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Ld37;-><init>(I)V

    invoke-static {}, Lz65;->a()Ltx4;

    move-result-object v8

    move-object/from16 v9, v20

    iget-object v11, v9, Ld37;->a:[I

    iget v12, v9, Ld37;->c:I

    invoke-static {v12, v6, v11}, Li59;->g(II[I)I

    move-result v11

    if-ltz v11, :cond_a5

    invoke-static {v9, v6}, Lle9;->a(Ld37;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltx4;

    const/16 v14, 0x10

    new-array v12, v14, [I

    iget-object v14, v7, Ljx4;->a:[I

    iget v7, v7, Ljx4;->b:I

    move/from16 v16, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_3c
    if-ge v13, v7, :cond_a2

    aget v20, v14, v13

    move/from16 v21, v7

    add-int/lit8 v7, v18, 0x1

    move-object/from16 v22, v11

    array-length v11, v12

    if-ge v11, v7, :cond_a1

    array-length v11, v12

    mul-int/lit8 v11, v11, 0x3

    const/16 v17, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    move-object v12, v11

    :cond_a1
    aput v20, v12, v18

    add-int/lit8 v13, v13, 0x1

    move/from16 v18, v7

    move/from16 v7, v21

    move-object/from16 v11, v22

    goto :goto_3c

    :cond_a2
    move-object/from16 v22, v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a6

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Llx5;->y(Ljava/lang/Object;)V

    if-gtz v18, :cond_a3

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxc;->d(Ljava/lang/String;)V

    const/4 v14, 0x0

    return-object v14

    :cond_a3
    const/4 v14, 0x0

    aget v0, v12, v11

    throw v14

    :cond_a4
    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Llx5;->y(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v14

    :cond_a5
    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a7

    :cond_a6
    iget-object v2, v10, Lae;->t:Ld37;

    invoke-virtual {v2, v6, v3}, Ld37;->b(ILjava/lang/Object;)V

    invoke-virtual {v9, v6, v8}, Ld37;->b(ILjava/lang/Object;)V

    goto :goto_3d

    :cond_a7
    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Llx5;->y(Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljx4;->c(I)I

    const/4 v14, 0x0

    throw v14

    :cond_a8
    const/4 v14, 0x0

    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    invoke-static {v8, v0, v1}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_a9
    :goto_3d
    invoke-static {v5, v15}, Lxg9;->g(Lzn6;Landroid/content/res/Resources;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lq4;->k(Z)V

    iget-object v2, v10, Lae;->F:Lix4;

    invoke-virtual {v2, v6}, Lix4;->d(I)I

    move-result v2

    const/4 v13, -0x1

    if-eq v2, v13, :cond_ab

    invoke-virtual/range {v19 .. v19}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v3

    invoke-static {v3, v2}, Luf9;->q(Lbk;I)Lxj;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v3, v19

    goto :goto_3e

    :cond_aa
    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_3e
    iget-object v2, v10, Lae;->H:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v10, v6, v4, v2, v14}, Lae;->j(ILq4;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3f

    :cond_ab
    move-object/from16 v3, v19

    const/4 v14, 0x0

    :goto_3f
    iget-object v2, v10, Lae;->G:Lix4;

    invoke-virtual {v2, v6}, Lix4;->d(I)I

    move-result v2

    const/4 v13, -0x1

    if-eq v2, v13, :cond_ac

    invoke-virtual {v3}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v3

    invoke-static {v3, v2}, Luf9;->q(Lbk;I)Lxj;

    move-result-object v2

    if-eqz v2, :cond_ac

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v10, Lae;->I:Ljava/lang/String;

    invoke-virtual {v10, v6, v4, v1, v14}, Lae;->j(ILq4;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_ac
    sget-object v1, Lpd9;->b:Lgo6;

    invoke-static {v0, v1}, Lqf9;->b(Ltn6;Lgo6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ad

    invoke-virtual {v4, v0}, Lq4;->h(Ljava/lang/String;)V

    :cond_ad
    :goto_40
    iget-boolean v0, v10, Lae;->q:Z

    if-eqz v0, :cond_af

    iget v0, v10, Lae;->l:I

    if-ne v6, v0, :cond_ae

    iput-object v4, v10, Lae;->n:Lq4;

    :cond_ae
    iget v0, v10, Lae;->m:I

    if-ne v6, v0, :cond_af

    iput-object v4, v10, Lae;->p:Lq4;

    :cond_af
    return-object v4

    :cond_b0
    move v6, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    const/4 v14, 0x0

    return-object v14
.end method

.method public final q(I)Lq4;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lwd;->f:Lae;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Lae;->l:I

    invoke-virtual {p0, p1}, Lwd;->k(I)Lq4;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Lae;->m:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Lwd;->k(I)Lq4;

    move-result-object p0

    return-object p0
.end method
