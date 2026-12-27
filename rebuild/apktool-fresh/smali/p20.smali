.class public final synthetic Lp20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Set;Ljava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lp20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp20;->c:I

    iput-object p2, p0, Lp20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp20;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldz7;Leo5;I)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lp20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp20;->d:Ljava/lang/Object;

    iput p3, p0, Lp20;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lp20;->a:B

    iput-object p1, p0, Lp20;->b:Ljava/lang/Object;

    iput p2, p0, Lp20;->c:I

    iput-object p3, p0, Lp20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lp20;->a:B

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    const/4 v9, 0x0

    iget-object v10, v0, Lp20;->d:Ljava/lang/Object;

    iget v11, v0, Lp20;->c:I

    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v10, Lly4;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc80;->a:Lc80;

    new-instance v3, Lnp6;

    invoke-direct {v3, v6, v11, v1}, Lnp6;-><init>(BILjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lc80;->h(Landroid/content/Context;Lop2;)V

    invoke-interface {v10, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_0
    check-cast v0, Ldz7;

    check-cast v10, Leo5;

    move-object v12, v1

    check-cast v12, Ldo5;

    iget v13, v0, Ldz7;->c:I

    iget-object v1, v0, Ldz7;->b:Lki7;

    iget-object v14, v0, Ldz7;->d:Lup7;

    iget-object v0, v0, Ldz7;->e:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj7;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lrj7;->a:Lqj7;

    :cond_0
    move-object v15, v5

    const/16 v16, 0x0

    iget v0, v10, Leo5;->a:I

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lxm8;->c(Ldo5;ILup7;Lqj7;ZI)Le66;

    move-result-object v0

    sget-object v2, Lzc5;->a:Lzc5;

    iget v3, v10, Leo5;->b:I

    invoke-virtual {v1, v2, v0, v11, v3}, Lki7;->a(Lzc5;Le66;II)V

    iget-object v0, v1, Lki7;->a:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v12, v10, v9, v0}, Ldo5;->l(Ldo5;Leo5;II)V

    return-object v8

    :pswitch_1
    check-cast v0, Lfj6;

    check-cast v10, Leo5;

    check-cast v1, Ldo5;

    iget-object v2, v0, Lfj6;->q:Ljj6;

    iget-object v2, v2, Ljj6;->a:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    if-gez v2, :cond_1

    move v2, v9

    :cond_1
    if-gt v2, v11, :cond_2

    move v11, v2

    :cond_2
    neg-int v2, v11

    iget-boolean v0, v0, Lfj6;->r:Z

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_0

    :cond_3
    move v0, v2

    move v2, v9

    :goto_0
    iput-boolean v7, v1, Ldo5;->a:Z

    invoke-static {v1, v10, v0, v2}, Ldo5;->m(Ldo5;Leo5;II)V

    iput-boolean v9, v1, Ldo5;->a:Z

    return-object v8

    :pswitch_2
    check-cast v0, Lt56;

    check-cast v10, Ltx4;

    check-cast v1, Lye1;

    iget v2, v0, Lt56;->e:I

    if-ne v2, v11, :cond_c

    iget-object v2, v0, Lt56;->f:Ltx4;

    invoke-static {v10, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v1, Lef1;

    if-eqz v2, :cond_c

    iget-object v2, v10, Ltx4;->a:[J

    array-length v3, v2

    sub-int/2addr v3, v6

    if-ltz v3, :cond_c

    move v4, v9

    :goto_1
    aget-wide v5, v2, v4

    not-long v12, v5

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v5

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    sub-int v12, v4, v3

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v9

    :goto_2
    if-ge v14, v12, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v5

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v14

    iget-object v7, v10, Ltx4;->b:[Ljava/lang/Object;

    aget-object v7, v7, v15

    iget-object v9, v10, Ltx4;->c:[I

    aget v9, v9, v15

    if-eq v9, v11, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, Lef1;

    move-object/from16 p1, v1

    iget-object v1, v13, Lef1;->g:Lfy4;

    invoke-static {v1, v7, v0}, Laf9;->d(Lfy4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    instance-of v2, v7, Lax1;

    if-eqz v2, :cond_7

    move-object v2, v7

    check-cast v2, Lax1;

    invoke-virtual {v1, v2}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v13, Lef1;->k:Lfy4;

    invoke-static {v1, v2}, Laf9;->e(Lfy4;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, Lt56;->g:Lfy4;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_7
    :goto_4
    if-eqz v9, :cond_9

    invoke-virtual {v10, v15}, Ltx4;->f(I)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_9
    :goto_5
    shr-long v5, v5, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    goto :goto_2

    :cond_a
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move v1, v13

    if-ne v12, v1, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    :goto_6
    if-eq v4, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    return-object v8

    :pswitch_3
    check-cast v0, Leo5;

    check-cast v10, Ljava/lang/Float;

    check-cast v1, Ldo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v11

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    iget v2, v0, Leo5;->a:I

    int-to-float v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v3, v5

    float-to-int v3, v3

    sub-int/2addr v11, v2

    const/4 v2, 0x0

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v2, v5}, Ltc9;->d(III)I

    move-result v2

    iget v3, v0, Leo5;->b:I

    neg-int v3, v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v1, v5}, Lnw1;->x0(F)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1, v0, v2, v3, v4}, Ldo5;->h(Leo5;IIF)V

    return-object v8

    :pswitch_4
    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, Lo77;

    check-cast v1, Lnw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_d

    int-to-float v1, v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    div-float v4, v1, v0

    :cond_d
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v11}, Ltc9;->d(III)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v3

    new-instance v2, Lnc3;

    invoke-direct {v2, v0, v1}, Lnc3;-><init>(J)V

    return-object v2

    :pswitch_5
    check-cast v0, Lzy1;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mirror"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, v10}, Lzy1;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/util/Set;

    check-cast v10, Ljava/util/List;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lky0;->F1:Ljava/util/List;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v2}, Lpx0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eq v1, v11, :cond_e

    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    const/4 v7, 0x1

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, La10;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li88;

    new-instance v3, Lo10;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v11, v4}, Lo10;-><init>(La10;IB)V

    invoke-direct {v2, v1, v3}, Li88;-><init>(Landroid/content/Context;Lo10;)V

    invoke-static {v10, v2}, Lp88;->b(Ljava/lang/String;Li88;)V

    return-object v2

    :pswitch_8
    move v4, v9

    check-cast v0, La10;

    check-cast v10, Ls67;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw30;

    invoke-direct {v2, v1, v0, v11, v10}, Lw30;-><init>(Landroid/content/Context;La10;ILs67;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lx30;

    invoke-direct {v1, v2, v10, v11}, Lx30;-><init>(Lw30;Ls67;I)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-object v2

    :pswitch_9
    check-cast v0, La10;

    check-cast v10, Lly4;

    check-cast v1, Lll3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v1, v4}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object v1

    iget-object v0, v0, La10;->F:[Landroid/graphics/RectF;

    aget-object v0, v0, v11

    iget v2, v1, Le66;->a:F

    iget v4, v1, Le66;->b:F

    iget v5, v1, Le66;->c:F

    iget v1, v1, Le66;->d:F

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v0, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v10, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
