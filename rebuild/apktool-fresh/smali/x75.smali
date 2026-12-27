.class public final synthetic Lx75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lx75;->a:B

    iput-object p1, p0, Lx75;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lx75;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const-string v3, "Done"

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lx75;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lar;->a:Lwg;

    new-instance v1, Lws6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lws6;-><init>(Lar;B)V

    iget-object p0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->y:Lop2;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->H:Ls9;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lws6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v5

    :pswitch_0
    new-instance v0, Lgq6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    iget-object p0, p0, Lar;->z:Lxp5;

    iget-object p0, p0, Lxp5;->J:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    sget-object v0, Lnu3;->a:Ljava/util/List;

    new-instance v0, Lso3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lso3;-><init>(B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v0}, Lnu3;->u(Lar;Ljava/lang/String;Lop2;)V

    return-object v5

    :pswitch_3
    sget-object v0, Lbi6;->a:Lbi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_4
    sget-object v0, Lyh6;->a:Lyh6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_5
    sget-object v0, Lhi6;->a:Lhi6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_6
    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->j:Lvh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvh3;->e:Lr77;

    :cond_1
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x78

    sget-object v7, Lq82;->a:Lq82;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v13}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    new-instance v0, Lgq6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v5

    :pswitch_8
    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Lwg;->e()V

    return-object v5

    :pswitch_9
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lig6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lig6;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v5

    :pswitch_a
    invoke-virtual {p0, v2}, Lar;->a(Z)Z

    return-object v5

    :pswitch_b
    iget-object v0, p0, Lar;->z:Lxp5;

    iget-object v0, v0, Lxp5;->n0:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Screen unlocked"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxx5;->k(Lar;F)V

    return-object v5

    :pswitch_d
    invoke-virtual {p0}, Lar;->m()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {p0, v0}, Lxx5;->k(Lar;F)V

    return-object v5

    :pswitch_e
    invoke-virtual {p0}, Lar;->m()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, Lxx5;->k(Lar;F)V

    return-object v5

    :pswitch_f
    new-instance v0, Lni6;

    const-string v1, "player"

    invoke-direct {v0, v1}, Lni6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_10
    sget-object v0, Lth6;->a:Lth6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v5

    :pswitch_11
    iget-object p0, p0, Lar;->z:Lxp5;

    iget-object v0, p0, Lxp5;->k:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxp5;->a()V

    invoke-virtual {p0, v0}, Lxp5;->I(Lez7;)V

    :cond_2
    return-object v5

    :pswitch_12
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->a()V

    return-object v5

    :pswitch_13
    iget-object p0, p0, Lar;->U:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_14
    iget-object p0, p0, Lar;->a:Lwg;

    iget-object p0, p0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_3

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v0

    if-nez v0, :cond_3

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

    invoke-virtual {p0, v0}, Lar;->a(Z)Z

    return-object v5

    :pswitch_16
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->r0()V

    return-object v5

    :pswitch_17
    iget-object p0, p0, Lar;->z:Lxp5;

    iget-object p0, p0, Lxp5;->K:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_18
    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0, v2}, Lwg;->d(Z)V

    return-object v5

    :pswitch_19
    iget-object p0, p0, Lar;->m:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a
    iget-object p0, p0, Lar;->m:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b
    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object p0

    invoke-virtual {p0, v4}, Lu75;->m(Lez7;)V

    return-object v5

    :pswitch_1c
    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object p0

    invoke-virtual {p0, v4}, Lu75;->m(Lez7;)V

    return-object v5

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
