.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/data/Library;Lar;ZLy91;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhi;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lhi;->b:Z

    iput-object p4, p0, Lhi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhi;->a:B

    iput-object p1, p0, Lhi;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhi;->b:Z

    iput-object p3, p0, Lhi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lhi;->a:B

    iput-boolean p1, p0, Lhi;->b:Z

    iput-object p2, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhi;->a:B

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x2fd4df92

    const/4 v4, 0x2

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x1

    iget-boolean v7, v0, Lhi;->b:Z

    iget-object v8, v0, Lhi;->e:Ljava/lang/Object;

    iget-object v9, v0, Lhi;->d:Ljava/lang/Object;

    iget-object v10, v0, Lhi;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v10

    check-cast v13, Lmp2;

    move-object v14, v9

    check-cast v14, Lmp2;

    move-object/from16 v16, v8

    check-cast v16, Lop2;

    move-object/from16 v15, p1

    check-cast v15, Lwu6;

    new-instance v11, Lvu6;

    iget-boolean v12, v0, Lhi;->b:Z

    invoke-direct/range {v11 .. v16}, Lvu6;-><init>(ZLmp2;Lmp2;Lwu6;Lop2;)V

    return-object v11

    :pswitch_0
    check-cast v10, Lorg/maplibre/android/maps/MapView;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, Ld76;->a:Z

    invoke-virtual {v10}, Lorg/maplibre/android/maps/MapView;->onStart()V

    new-instance v1, Leh;

    invoke-direct {v1, v0, v6}, Leh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Ldb4;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ldb4;-><init>(Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v10, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v10}, Lorg/maplibre/android/maps/MapView;->onResume()V

    new-instance v1, Lmd;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmd;-><init>(B)V

    invoke-virtual {v10, v1}, Lorg/maplibre/android/maps/MapView;->queueEvent(Ljava/lang/Runnable;)V

    new-instance v1, Leb4;

    invoke-direct {v1, v0}, Leb4;-><init>(Ld76;)V

    invoke-virtual {v10, v1}, Lorg/maplibre/android/maps/MapView;->addOnDidFinishRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;)V

    new-instance v1, Lfb4;

    invoke-direct {v1, v0, v7, v9, v8}, Lfb4;-><init>(Ld76;ZLandroid/content/Context;Lly4;)V

    invoke-virtual {v10, v1}, Lorg/maplibre/android/maps/MapView;->getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    new-instance v1, Lpk;

    invoke-direct {v1, v0, v10, v8, v4}, Lpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1
    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lar;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_0

    new-instance v1, Lzs3;

    invoke-direct {v1, v9, v8}, Lzs3;-><init>(Ljava/lang/String;Lar;)V

    new-instance v2, Lsc1;

    const v7, 0x72a45d67

    invoke-direct {v2, v7, v6, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    new-instance v1, Lso3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lso3;-><init>(B)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Lt8;

    const/16 v12, 0x1b

    invoke-direct {v11, v1, v10, v12}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lu8;

    invoke-direct {v1, v10, v2}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v2, Lo31;

    invoke-direct {v2, v10, v9, v8, v4}, Lo31;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lsc1;

    invoke-direct {v4, v3, v6, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v7, v11, v1, v4}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v5

    :pswitch_2
    check-cast v10, Lapp/tubehaus/data/Library;

    check-cast v9, Lar;

    check-cast v8, Ly91;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lso3;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lso3;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v10, Ldu3;

    const/4 v11, 0x6

    invoke-direct {v10, v2, v1, v11}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lu8;

    const/16 v11, 0x18

    invoke-direct {v2, v1, v11}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v11, Lhs3;

    invoke-direct {v11, v1, v9, v7, v8}, Lhs3;-><init>(Ljava/util/List;Lar;ZLy91;)V

    new-instance v1, Lsc1;

    invoke-direct {v1, v3, v6, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v4, v10, v2, v1}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v5

    :pswitch_3
    check-cast v10, Lkh0;

    check-cast v9, Lfy1;

    check-cast v8, Lfy1;

    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lkh0;->a:Lhk;

    invoke-virtual {v1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v7, :cond_1

    sub-float v1, v2, v1

    :cond_1
    iget v3, v9, Lfy1;->c:F

    iget v4, v8, Lfy1;->c:F

    div-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcb6;->n(F)V

    invoke-virtual {v0, v3}, Lcb6;->p(F)V

    iget v2, v9, Lfy1;->a:F

    iget v3, v8, Lfy1;->a:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget-object v3, v0, Lcb6;->w:Lnw1;

    invoke-interface {v3}, Lnw1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcb6;->A(F)V

    iget v2, v9, Lfy1;->b:F

    iget v3, v8, Lfy1;->b:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget-object v1, v0, Lcb6;->w:Lnw1;

    invoke-interface {v1}, Lnw1;->getDensity()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcb6;->D(F)V

    return-object v5

    :pswitch_4
    check-cast v10, Lly4;

    check-cast v9, La10;

    check-cast v8, Lo77;

    move-object/from16 v0, p1

    check-cast v0, Lll3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v1

    invoke-interface {v1, v0, v6}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object v0

    if-nez v7, :cond_2

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, La10;->D:Landroid/graphics/RectF;

    iget v2, v0, Le66;->a:F

    iget v3, v0, Le66;->b:F

    iget v4, v0, Le66;->c:F

    iget v0, v0, Le66;->d:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    return-object v5

    :pswitch_5
    check-cast v10, Lmp2;

    check-cast v9, Lsf;

    check-cast v8, Lcg0;

    move-object/from16 v0, p1

    check-cast v0, Lom3;

    invoke-virtual {v0}, Lom3;->a()V

    iget-object v1, v0, Lom3;->a:Lwp0;

    invoke-interface {v10}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v7, :cond_4

    invoke-interface {v1}, Lf52;->z0()J

    move-result-wide v3

    iget-object v1, v1, Lwp0;->b:Ljo;

    invoke-virtual {v1}, Ljo;->M()J

    move-result-wide v6

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v10

    invoke-interface {v10}, Lup0;->h()V

    :try_start_0
    iget-object v10, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v10, Lt64;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v10, v11, v2, v3, v4}, Lt64;->E(FFJ)V

    invoke-static {v0, v9, v8}, Lf52;->s0(Lom3;Lsf;Lcg0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, Lhi0;->x(Ljo;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v7}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_4
    invoke-static {v0, v9, v8}, Lf52;->s0(Lom3;Lsf;Lcg0;)V

    :cond_5
    :goto_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
