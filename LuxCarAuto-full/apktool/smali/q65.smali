.class public final synthetic Lq65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lq65;->a:B

    iput-object p1, p0, Lq65;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lq65;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const-string v3, "Done"

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lq65;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfu;->a:Lrk;

    new-instance v1, Lcq6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcq6;-><init>(Lfu;B)V

    iget-object p0, v0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->x:Lyp2;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->G:Lyc;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcq6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v5

    :pswitch_0
    new-instance v0, Lzf6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    iget-object p0, p0, Lfu;->z:Lzm5;

    iget-object p0, p0, Lzm5;->J:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    sget-object v0, Lit3;->a:Ljava/util/List;

    new-instance v0, Lzm3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzm3;-><init>(B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v0}, Lit3;->u(Lfu;Ljava/lang/String;Lyp2;)V

    return-object v5

    :pswitch_3
    sget-object v0, Lcf6;->a:Lcf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v5

    :pswitch_4
    sget-object v0, Lze6;->a:Lze6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v5

    :pswitch_5
    sget-object v0, Lif6;->a:Lif6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v5

    :pswitch_6
    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->j:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxg3;->e:Lh47;

    :cond_1
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x78

    sget-object v7, Lc92;->a:Lc92;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v13}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    new-instance v0, Lzf6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-static {p0, v0}, Liq6;->j(Lfu;Lyp2;)V

    return-object v5

    :pswitch_8
    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Lrk;->e()V

    return-object v5

    :pswitch_9
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lzf6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v5

    :pswitch_a
    invoke-virtual {p0, v2}, Lfu;->a(Z)Z

    return-object v5

    :pswitch_b
    iget-object v0, p0, Lfu;->z:Lzm5;

    iget-object v0, v0, Lzm5;->n0:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Screen unlocked"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwu5;->k(Lfu;F)V

    return-object v5

    :pswitch_d
    invoke-virtual {p0}, Lfu;->m()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {p0, v0}, Lwu5;->k(Lfu;F)V

    return-object v5

    :pswitch_e
    invoke-virtual {p0}, Lfu;->m()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, Lwu5;->k(Lfu;F)V

    return-object v5

    :pswitch_f
    new-instance v0, Lof6;

    const-string v1, "player"

    invoke-direct {v0, v1}, Lof6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v5

    :pswitch_10
    sget-object v0, Lue6;->a:Lue6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v5

    :pswitch_11
    iget-object p0, p0, Lfu;->z:Lzm5;

    iget-object v0, p0, Lzm5;->k:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzm5;->a()V

    invoke-virtual {p0, v0}, Lzm5;->H(Lsv7;)V

    :cond_2
    return-object v5

    :pswitch_12
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->a()V

    return-object v5

    :pswitch_13
    iget-object p0, p0, Lfu;->U:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_14
    iget-object p0, p0, Lfu;->a:Lrk;

    iget-object p0, p0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    new-instance v1, Landroid/util/Rational;

    const/16 v2, 0x10

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-object v5

    :pswitch_15
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfu;->a(Z)Z

    return-object v5

    :pswitch_16
    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->q0()V

    return-object v5

    :pswitch_17
    iget-object p0, p0, Lfu;->z:Lzm5;

    iget-object p0, p0, Lzm5;->K:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_18
    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0, v2}, Lrk;->d(Z)V

    return-object v5

    :pswitch_19
    iget-object p0, p0, Lfu;->m:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a
    iget-object p0, p0, Lfu;->m:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b
    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object p0

    invoke-virtual {p0, v4}, Lp65;->m(Lsv7;)V

    return-object v5

    :pswitch_1c
    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object p0

    invoke-virtual {p0, v4}, Lp65;->m(Lsv7;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
