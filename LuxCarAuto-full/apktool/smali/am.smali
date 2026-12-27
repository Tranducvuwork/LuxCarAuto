.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/data/Library;Lfu;ZLbb1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lam;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    iput-object p2, p0, Lam;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lam;->b:Z

    iput-object p4, p0, Lam;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lam;->a:B

    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lam;->b:Z

    iput-object p3, p0, Lam;->d:Ljava/lang/Object;

    iput-object p4, p0, Lam;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lam;->a:B

    iput-boolean p1, p0, Lam;->b:Z

    iput-object p2, p0, Lam;->c:Ljava/lang/Object;

    iput-object p3, p0, Lam;->d:Ljava/lang/Object;

    iput-object p4, p0, Lam;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lam;->a:B

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x2fd4df92

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x1

    iget-boolean v8, v0, Lam;->b:Z

    iget-object v9, v0, Lam;->e:Ljava/lang/Object;

    iget-object v10, v0, Lam;->d:Ljava/lang/Object;

    iget-object v11, v0, Lam;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v11

    check-cast v14, Lwp2;

    move-object v15, v10

    check-cast v15, Lwp2;

    move-object/from16 v17, v9

    check-cast v17, Lyp2;

    move-object/from16 v16, p1

    check-cast v16, Les6;

    new-instance v12, Lds6;

    iget-boolean v13, v0, Lam;->b:Z

    invoke-direct/range {v12 .. v17}, Lds6;-><init>(ZLwp2;Lwp2;Les6;Lyp2;)V

    return-object v12

    :pswitch_0
    check-cast v11, Lorg/maplibre/android/maps/MapView;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lc12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, Ld46;->a:Z

    invoke-virtual {v11}, Lorg/maplibre/android/maps/MapView;->onStart()V

    new-instance v1, Lvk;

    invoke-direct {v1, v0, v7}, Lvk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Lw94;

    invoke-direct {v1, v11, v5}, Lw94;-><init>(Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v11, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v11}, Lorg/maplibre/android/maps/MapView;->onResume()V

    new-instance v1, Lfh;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfh;-><init>(B)V

    invoke-virtual {v11, v1}, Lorg/maplibre/android/maps/MapView;->queueEvent(Ljava/lang/Runnable;)V

    new-instance v1, Lx94;

    invoke-direct {v1, v0}, Lx94;-><init>(Ld46;)V

    invoke-virtual {v11, v1}, Lorg/maplibre/android/maps/MapView;->addOnDidFinishRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;)V

    new-instance v1, Ly94;

    invoke-direct {v1, v0, v8, v10, v9}, Ly94;-><init>(Ld46;ZLandroid/content/Context;Lex4;)V

    invoke-virtual {v11, v1}, Lorg/maplibre/android/maps/MapView;->getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    new-instance v1, Lgo;

    invoke-direct {v1, v0, v11, v9, v4}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1
    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lfu;

    move-object/from16 v0, p1

    check-cast v0, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_0

    new-instance v1, Lur3;

    invoke-direct {v1, v10, v9}, Lur3;-><init>(Ljava/lang/String;Lfu;)V

    new-instance v2, Lyd1;

    const v5, 0x72a45d67

    invoke-direct {v2, v5, v7, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    new-instance v1, Lzm3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lzm3;-><init>(B)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lwj3;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v11, v5}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcc;

    const/16 v5, 0x16

    invoke-direct {v1, v11, v5}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v5, La60;

    const/4 v8, 0x5

    invoke-direct {v5, v11, v10, v9, v8}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lyd1;

    invoke-direct {v8, v3, v7, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v4, v1, v8}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v6

    :pswitch_2
    check-cast v11, Lapp/tubehaus/data/Library;

    check-cast v10, Lfu;

    check-cast v9, Lbb1;

    move-object/from16 v0, p1

    check-cast v0, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lzm3;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, Lzm3;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v11, Lwj3;

    const/16 v12, 0xf

    invoke-direct {v11, v2, v1, v12}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lft3;

    invoke-direct {v2, v1, v5}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcr3;

    invoke-direct {v5, v1, v10, v8, v9}, Lcr3;-><init>(Ljava/util/List;Lfu;ZLbb1;)V

    new-instance v1, Lyd1;

    invoke-direct {v1, v3, v7, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v4, v11, v2, v1}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v6

    :pswitch_3
    check-cast v11, Lyk0;

    check-cast v10, Lb02;

    check-cast v9, Lb02;

    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lyk0;->a:Lxn;

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v8, :cond_1

    sub-float v1, v2, v1

    :cond_1
    iget v3, v10, Lb02;->c:F

    iget v4, v9, Lb02;->c:F

    div-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lc86;->o(F)V

    invoke-virtual {v0, v3}, Lc86;->q(F)V

    iget v2, v10, Lb02;->a:F

    iget v3, v9, Lb02;->a:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget-object v3, v0, Lc86;->w:Lhy1;

    invoke-interface {v3}, Lhy1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lc86;->C(F)V

    iget v2, v10, Lb02;->b:F

    iget v3, v9, Lb02;->b:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget-object v1, v0, Lc86;->w:Lhy1;

    invoke-interface {v1}, Lhy1;->getDensity()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lc86;->D(F)V

    return-object v6

    :pswitch_4
    check-cast v11, Lex4;

    check-cast v10, Lo20;

    check-cast v9, Le47;

    move-object/from16 v0, p1

    check-cast v0, Lnk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v1

    invoke-interface {v1, v0, v7}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object v0

    if-nez v8, :cond_2

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v11, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v10, Lo20;->C:Landroid/graphics/RectF;

    iget v2, v0, Le36;->a:F

    iget v3, v0, Le36;->b:F

    iget v4, v0, Le36;->c:F

    iget v0, v0, Le36;->d:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    return-object v6

    :pswitch_5
    check-cast v11, Lwp2;

    check-cast v10, Lmj;

    check-cast v9, Loj0;

    move-object/from16 v0, p1

    check-cast v0, Lpl3;

    invoke-virtual {v0}, Lpl3;->a()V

    iget-object v1, v0, Lpl3;->a:Lis0;

    invoke-interface {v11}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v8, :cond_4

    invoke-interface {v1}, Lq52;->z0()J

    move-result-wide v3

    iget-object v1, v1, Lis0;->b:Lzr;

    invoke-virtual {v1}, Lzr;->H()J

    move-result-wide v7

    invoke-virtual {v1}, Lzr;->v()Lgs0;

    move-result-object v5

    invoke-interface {v5}, Lgs0;->h()V

    :try_start_0
    iget-object v5, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v5, Ln44;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v5, v11, v2, v3, v4}, Ln44;->N(FFJ)V

    invoke-static {v0, v10, v9}, Lq52;->s0(Lpl3;Lmj;Loj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v8}, Ljf0;->v(Lzr;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v8}, Ljf0;->v(Lzr;J)V

    throw v0

    :cond_4
    invoke-static {v0, v10, v9}, Lq52;->s0(Lpl3;Lmj;Loj0;)V

    :cond_5
    :goto_0
    return-object v6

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
