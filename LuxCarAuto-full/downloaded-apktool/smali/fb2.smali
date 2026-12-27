.class public final Lfb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra2;
.implements Lrb2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsa2;

.field public final c:Lak3;

.field public final d:Lc32;

.field public final e:Lqc2;

.field public final f:Lzo1;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Lzo1;

.field public j:Lab2;

.field public k:Z

.field public l:Z

.field public m:Lrc2;

.field public n:Lrc2;

.field public o:Z

.field public p:Lvk;

.field public q:J

.field public r:J

.field public s:Z

.field public final t:Ljava/util/HashMap;

.field public final u:Lsa2;

.field public v:Lc93;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsa2;Lak3;Landroid/os/Bundle;Landroid/os/Looper;Lzo1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrc2;

    invoke-direct {v0}, Lrc2;-><init>()V

    iput-object v0, p0, Lfb2;->m:Lrc2;

    new-instance v0, Lrc2;

    invoke-direct {v0}, Lrc2;-><init>()V

    iput-object v0, p0, Lfb2;->n:Lrc2;

    new-instance v0, Lvk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvk;-><init>(B)V

    iput-object v0, p0, Lfb2;->p:Lvk;

    new-instance v0, Lc32;

    new-instance v1, Loc2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loc2;-><init>(Lfb2;B)V

    invoke-direct {v0, p5, v1}, Lc32;-><init>(Landroid/os/Looper;La32;)V

    iput-object v0, p0, Lfb2;->d:Lc32;

    iput-object p1, p0, Lfb2;->a:Landroid/content/Context;

    iput-object p2, p0, Lfb2;->b:Lsa2;

    new-instance p1, Lqc2;

    invoke-direct {p1, p0, p5}, Lqc2;-><init>(Lfb2;Landroid/os/Looper;)V

    iput-object p1, p0, Lfb2;->e:Lqc2;

    iput-object p3, p0, Lfb2;->c:Lak3;

    iput-object p4, p0, Lfb2;->g:Landroid/os/Bundle;

    iput-object p6, p0, Lfb2;->f:Lzo1;

    const/16 p1, 0x64

    iput-byte p1, p0, Lfb2;->h:B

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lfb2;->q:J

    iput-wide p3, p0, Lfb2;->r:J

    sget-object p1, Lin1;->b:Lfn1;

    sget-object p1, Lx83;->e:Lx83;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfb2;->t:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    iput-object p2, p0, Lfb2;->u:Lsa2;

    sget-object p1, Lc93;->g:Lc93;

    iput-object p1, p0, Lfb2;->v:Lc93;

    return-void
.end method

.method public static R(Lvk;)Z
    .locals 3

    iget-object v0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    iget v1, v0, Le23;->A:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvk;->c:Ljava/lang/Object;

    check-cast v0, La23;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, La23;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-boolean p0, p0, Le23;->v:Z

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Ly13;)Ly13;
    .locals 20

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Ly13;->d:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const-string v1, "MCImplLegacy"

    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    invoke-static {v1, v2}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v7, v0, Ly13;->c:J

    iget-wide v10, v0, Ly13;->e:J

    iget v12, v0, Ly13;->f:I

    iget-object v13, v0, Ly13;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Ly13;->j:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-wide v2, v0, Ly13;->k:J

    iget-object v4, v0, Ly13;->l:Landroid/os/Bundle;

    move-object/from16 v19, v4

    iget v4, v0, Ly13;->a:I

    iget-wide v5, v0, Ly13;->b:J

    iget-wide v14, v0, Ly13;->h:J

    move-wide/from16 v17, v2

    new-instance v3, Ly13;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Ly13;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static T(Lab2;)Lsd2;
    .locals 8

    iget-object p0, p0, Lab2;->a:Lxa2;

    iget-object v0, p0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getRoot()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lvd2;

    invoke-direct {v0}, Lvd2;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lvd2;->q:Ljava/lang/Boolean;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lvd2;->H:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lvd2;->r:Ljava/lang/Boolean;

    iget-object p0, p0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lvd2;->I:Landroid/os/Bundle;

    new-instance v6, Lwd2;

    invoke-direct {v6, v0}, Lwd2;-><init>(Lvd2;)V

    new-instance p0, Lgd2;

    invoke-direct {p0}, Lgd2;-><init>()V

    new-instance v0, Ljd2;

    invoke-direct {v0}, Ljd2;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lin1;->b:Lfn1;

    sget-object v1, Lx83;->e:Lx83;

    new-instance v1, Lld2;

    invoke-direct {v1}, Lld2;-><init>()V

    sget-object v7, Lod2;->d:Lod2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    iget-object v0, v0, Ljd2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lxn0;->q(Z)V

    move-object v0, v1

    new-instance v1, Lsd2;

    new-instance v3, Lid2;

    invoke-direct {v3, p0}, Lhd2;-><init>(Lgd2;)V

    new-instance v5, Lmd2;

    invoke-direct {v5, v0}, Lmd2;-><init>(Lld2;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    return-object v1
.end method


# virtual methods
.method public final A(Lqj3;Landroid/os/Bundle;)Lw22;
    .locals 8

    iget-object v0, p0, Lfb2;->j:Lab2;

    invoke-virtual {p0}, Lfb2;->e()Lrj3;

    move-result-object v1

    iget-object v1, v1, Lrj3;->a:Lkn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcn1;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lfb2;->i:Lzo1;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    iget-object v1, p1, Lqj3;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p1, Lqj3;->c:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p2, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p1, p1, Lqj3;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lds4;->r(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Lwj3;

    invoke-direct {p0, v2}, Lwj3;-><init>(I)V

    new-instance p1, Lan1;

    invoke-direct {p1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Lwj3;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lwj3;-><init>(I)V

    new-instance p1, Lan1;

    invoke-direct {p1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    if-eqz v0, :cond_7

    new-instance v1, Lkk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, Lqj3;->b:Ljava/lang/String;

    new-instance v4, Lyb3;

    invoke-direct {v4, p0, p1, p2, v1}, Lyb3;-><init>(Lfb2;Lqj3;Landroid/os/Bundle;Lkk3;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_6

    iget-object p0, v0, Lab2;->a:Lxa2;

    iget-object v0, p0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lxa2;->f:Lzo1;

    if-nez p1, :cond_4

    const-string p1, "MediaBrowserCompat"

    const-string v0, "The connected service doesn\'t support sendCustomAction."

    invoke-static {p1, v0}, Lrp1;->C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxa2;->d:Lta2;

    new-instance p1, Lwa2;

    invoke-direct {p1, v4, v3, p2, v2}, Lwa2;-><init>(Lyb3;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :cond_4
    new-instance v0, Lva2;

    iget-object v2, p0, Lxa2;->d:Lta2;

    invoke-direct {v0, v3, p2, v4, v2}, Lva2;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lyb3;Lta2;)V

    :try_start_0
    iget-object v2, p0, Lxa2;->g:Landroid/os/Messenger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "data_custom_action"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "data_custom_action_extras"

    invoke-virtual {v5, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "data_result_receiver"

    sget-object v7, Lwa3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7}, Lrl0;->j(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v2}, Lzo1;->I(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const-string v0, "MediaBrowserCompat"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Remote error sending a custom action: action="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", extras="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lrp1;->z:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v2, p1}, Lrp1;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lxa2;->d:Lta2;

    new-instance p1, Lwa2;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v3, p2, v0}, Lwa2;-><init>(Lyb3;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    const-string p0, "Cannot send a custom action ("

    const-string v0, ") with extras "

    const-string v1, " because the browser is not connected to the service."

    invoke-static {p0, v3, v0, p2, v1}, Lkv0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const-string p0, "action cannot be empty"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p0, Lwj3;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lwj3;-><init>(I)V

    new-instance p1, Lan1;

    invoke-direct {p1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final B(Li73;)Lw22;
    .locals 10

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    sget-object v0, Lg02;->a:Lkn1;

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    instance-of v7, p1, Lrj1;

    if-eqz v7, :cond_0

    move v8, v4

    goto :goto_1

    :cond_0
    instance-of v7, p1, Lp44;

    if-eqz v7, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    instance-of v7, p1, Lut3;

    if-eqz v7, :cond_2

    move-object v7, p1

    check-cast v7, Lut3;

    iget v7, v7, Lut3;->b:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4

    const/4 v8, 0x5

    if-eq v7, v8, :cond_4

    goto :goto_0

    :cond_2
    instance-of v7, p1, Lpw2;

    if-eqz v7, :cond_3

    move v8, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v8, v5

    :cond_4
    :goto_1
    invoke-virtual {p1}, Li73;->b()Z

    move-result v7

    if-nez v7, :cond_5

    packed-switch v8, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance p1, Lj73;

    invoke-direct {p1, v0, v8}, Lj73;-><init>(FI)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    packed-switch v8, :pswitch_data_1

    :cond_6
    :goto_2
    move-object p1, v6

    goto :goto_4

    :pswitch_1
    check-cast p1, Lpw2;

    iget p1, p1, Lpw2;->b:F

    invoke-static {p1}, Lj73;->c(F)Lj73;

    move-result-object p1

    goto :goto_4

    :pswitch_2
    check-cast p1, Lut3;

    iget p1, p1, Lut3;->c:F

    invoke-static {p1, v8}, Lj73;->d(FI)Lj73;

    move-result-object p1

    goto :goto_4

    :pswitch_3
    check-cast p1, Lp44;

    iget-boolean p1, p1, Lp44;->c:Z

    new-instance v8, Lj73;

    if-eqz p1, :cond_7

    move v7, v3

    :cond_7
    invoke-direct {v8, v7, v2}, Lj73;-><init>(FI)V

    :goto_3
    move-object p1, v8

    goto :goto_4

    :pswitch_4
    check-cast p1, Lrj1;

    iget-boolean p1, p1, Lrj1;->c:Z

    new-instance v8, Lj73;

    if-eqz p1, :cond_8

    move v7, v3

    :cond_8
    invoke-direct {v8, v7, v4}, Lj73;-><init>(FI)V

    goto :goto_3

    :goto_4
    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    iget-object v7, p1, Lj73;->c:Landroid/os/Parcelable;

    iget v8, p1, Lj73;->b:F

    if-nez v7, :cond_f

    invoke-virtual {p1}, Lj73;->b()Z

    move-result v7

    iget v9, p1, Lj73;->a:I

    if-eqz v7, :cond_e

    packed-switch v9, :pswitch_data_2

    goto :goto_6

    :pswitch_5
    if-ne v9, v1, :cond_9

    invoke-virtual {p1}, Lj73;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    move v0, v8

    :cond_9
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p1, Lj73;->c:Landroid/os/Parcelable;

    goto :goto_5

    :pswitch_6
    invoke-virtual {p1}, Lj73;->a()F

    move-result v0

    invoke-static {v9, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p1, Lj73;->c:Landroid/os/Parcelable;

    goto :goto_5

    :pswitch_7
    if-ne v9, v2, :cond_a

    cmpl-float v0, v8, v3

    if-eqz v0, :cond_b

    :cond_a
    move v4, v5

    :cond_b
    invoke-static {v4}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p1, Lj73;->c:Landroid/os/Parcelable;

    goto :goto_5

    :pswitch_8
    if-ne v9, v4, :cond_c

    cmpl-float v0, v8, v3

    if-eqz v0, :cond_d

    :cond_c
    move v4, v5

    :cond_d
    invoke-static {v4}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p1, Lj73;->c:Landroid/os/Parcelable;

    goto :goto_5

    :cond_e
    invoke-static {v9}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p1, Lj73;->c:Landroid/os/Parcelable;

    :cond_f
    :goto_5
    iget-object v6, p1, Lj73;->c:Landroid/os/Parcelable;

    :goto_6
    check-cast v6, Landroid/media/Rating;

    invoke-virtual {p0, v6}, Landroid/media/session/MediaController$TransportControls;->setRating(Landroid/media/Rating;)V

    new-instance p0, Lwj3;

    invoke-direct {p0, v5}, Lwj3;-><init>(I)V

    new-instance p1, Lan1;

    invoke-direct {p1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-boolean p0, p0, Le23;->x:Z

    return p0
.end method

.method public final D(Lwd2;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting playlist metadata"

    invoke-static {p0, p1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfb2;->u(Z)V

    return-void
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-object p0, p0, Le23;->c:Lvj3;

    iget-object p0, p0, Lvj3;->a:Lb23;

    iget p0, p0, Lb23;->a:I

    return p0
.end method

.method public final G(I)V
    .locals 9

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    iget v1, v0, Le23;->h:I

    if-eq p1, v1, :cond_0

    new-instance v2, Lvk;

    invoke-virtual {v0, p1}, Le23;->d(I)Le23;

    move-result-object v3

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v1, v0, Lvk;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lrj3;

    iget-object v1, v0, Lvk;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La23;

    iget-object v1, v0, Lvk;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lin1;

    iget-object v0, v0, Lvk;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    sget-object v0, Lg02;->a:Lkn1;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized RepeatMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LegacyConversions"

    invoke-static {v1, p1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p0, p1, v0}, Lds4;->r(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Lsd2;)V
    .locals 72

    move-object/from16 v0, p0

    sget-object v1, Lin1;->b:Lfn1;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lr92;->r([Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lfb2;->J()Ly44;

    move-result-object v1

    invoke-virtual {v1}, Ly44;->h()I

    move-result v1

    const v3, 0x7fffffff

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v1, :cond_9

    if-eqz v3, :cond_9

    iget-object v1, v0, Lfb2;->p:Lvk;

    iget-object v1, v1, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget-object v1, v1, Le23;->j:Ly44;

    check-cast v1, Ly63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Len1;

    invoke-direct {v4}, Len1;-><init>()V

    iget-object v6, v1, Ly63;->e:Lx83;

    invoke-virtual {v6, v5, v5}, Lin1;->q(II)Lin1;

    move-result-object v7

    invoke-virtual {v4, v7}, Len1;->b(Ljava/util/AbstractCollection;)V

    iget v7, v6, Lx83;->d:I

    invoke-virtual {v6, v3, v7}, Lin1;->q(II)Lin1;

    move-result-object v6

    invoke-virtual {v4, v6}, Len1;->b(Ljava/util/AbstractCollection;)V

    new-instance v6, Ly63;

    invoke-virtual {v4}, Len1;->c()Lx83;

    move-result-object v4

    iget-object v1, v1, Ly63;->f:Lx63;

    invoke-direct {v6, v4, v1}, Ly63;-><init>(Lx83;Lx63;)V

    invoke-virtual {v0}, Lfb2;->F()I

    move-result v1

    const/4 v4, -0x1

    if-ltz v1, :cond_1

    if-ge v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v3

    :cond_1
    :goto_0
    if-ne v1, v4, :cond_2

    invoke-virtual {v6}, Ly63;->h()I

    sget-object v1, Lhb4;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently playing item is removed. Assumes item at "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is the new current item"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "MCImplLegacy"

    invoke-static {v7, v1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v4

    goto :goto_1

    :cond_2
    move/from16 v16, v1

    :goto_1
    iget-object v1, v0, Lfb2;->p:Lvk;

    iget-object v1, v1, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget-object v4, v1, Le23;->a:Lo13;

    iget v7, v1, Le23;->b:I

    iget-object v10, v1, Le23;->c:Lvj3;

    iget-object v11, v1, Le23;->d:Lb23;

    iget-object v12, v1, Le23;->e:Lb23;

    iget v13, v1, Le23;->f:I

    iget-object v15, v1, Le23;->g:Lv13;

    iget v2, v1, Le23;->h:I

    const-wide/16 v52, 0x0

    iget-boolean v8, v1, Le23;->i:Z

    iget-object v9, v1, Le23;->l:Lmd4;

    iget-object v5, v1, Le23;->m:Lwd2;

    iget v14, v1, Le23;->n:F

    move/from16 v25, v2

    iget v2, v1, Le23;->o:F

    move/from16 v30, v2

    iget v2, v1, Le23;->p:I

    move/from16 v32, v2

    iget-object v2, v1, Le23;->q:Lnn;

    move-object/from16 v31, v2

    iget-object v2, v1, Le23;->r:Lbr0;

    move-object/from16 v33, v2

    iget-object v2, v1, Le23;->s:Liw0;

    move-object/from16 v34, v2

    iget v2, v1, Le23;->t:I

    move/from16 v35, v2

    iget-boolean v2, v1, Le23;->u:Z

    move/from16 v36, v2

    iget-boolean v2, v1, Le23;->v:Z

    move/from16 v37, v2

    iget v2, v1, Le23;->w:I

    move/from16 v38, v2

    iget-boolean v2, v1, Le23;->x:Z

    move/from16 v41, v2

    iget-boolean v2, v1, Le23;->y:Z

    move/from16 v42, v2

    iget v2, v1, Le23;->z:I

    move/from16 v39, v2

    iget v2, v1, Le23;->A:I

    move/from16 v40, v2

    iget-object v2, v1, Le23;->B:Lwd2;

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    iget-wide v4, v1, Le23;->C:J

    move-wide/from16 v44, v4

    iget-wide v4, v1, Le23;->D:J

    move-wide/from16 v46, v4

    iget-wide v4, v1, Le23;->E:J

    move-object/from16 v43, v2

    iget-object v2, v1, Le23;->F:Lk64;

    iget-object v1, v1, Le23;->G:Lf64;

    new-instance v54, Lvj3;

    new-instance v55, Lb23;

    move-object/from16 v51, v1

    iget-object v1, v10, Lvj3;->a:Lb23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v50, v2

    iget-object v2, v1, Lb23;->b:Lsd2;

    move-object/from16 v17, v2

    iget v2, v1, Lb23;->c:I

    move-wide/from16 v48, v4

    iget-wide v4, v1, Lb23;->d:J

    move-wide/from16 v19, v4

    iget-wide v4, v1, Lb23;->e:J

    move/from16 v18, v2

    iget v2, v1, Lb23;->f:I

    iget v1, v1, Lb23;->g:I

    move/from16 v24, v1

    move/from16 v23, v2

    move-wide/from16 v21, v4

    move-object v1, v15

    move-object/from16 v15, v55

    invoke-direct/range {v15 .. v24}, Lb23;-><init>(ILsd2;IJJII)V

    iget-boolean v2, v10, Lvj3;->b:Z

    iget-wide v4, v10, Lvj3;->c:J

    move-object/from16 v22, v1

    move/from16 v56, v2

    iget-wide v1, v10, Lvj3;->d:J

    move-wide/from16 v59, v1

    iget-wide v1, v10, Lvj3;->e:J

    move-wide/from16 v61, v1

    iget v1, v10, Lvj3;->f:I

    move/from16 v63, v1

    iget-wide v1, v10, Lvj3;->g:J

    move-wide/from16 v64, v1

    iget-wide v1, v10, Lvj3;->h:J

    move-wide/from16 v66, v1

    iget-wide v1, v10, Lvj3;->i:J

    move-wide/from16 v68, v1

    iget-wide v1, v10, Lvj3;->j:J

    move-wide/from16 v70, v1

    move-wide/from16 v57, v4

    invoke-direct/range {v54 .. v71}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object/from16 v1, v54

    invoke-virtual {v6}, Ly44;->i()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lvj3;->a:Lb23;

    iget v2, v2, Lb23;->a:I

    invoke-virtual {v6}, Ly63;->h()I

    move-result v4

    if-lt v2, v4, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-static {v2}, Lxn0;->q(Z)V

    new-instance v15, Le23;

    const/16 v27, 0x0

    move-object/from16 v18, v1

    move/from16 v17, v7

    move/from16 v24, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v13

    move/from16 v29, v14

    move/from16 v23, v25

    move-object/from16 v16, v26

    move-object/from16 v26, v6

    move-object/from16 v25, v9

    invoke-direct/range {v15 .. v51}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    new-instance v1, Lvk;

    iget-object v2, v0, Lfb2;->p:Lvk;

    iget-object v4, v2, Lvk;->b:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lrj3;

    iget-object v4, v2, Lvk;->c:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, La23;

    iget-object v4, v2, Lvk;->d:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Lin1;

    iget-object v2, v2, Lvk;->e:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Landroid/os/Bundle;

    const/16 v21, 0x0

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1, v1}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lfb2;->s:Z

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_9

    iget-object v1, v0, Lfb2;->m:Lrc2;

    iget-object v1, v1, Lrc2;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_9

    iget-object v1, v0, Lfb2;->i:Lzo1;

    iget-object v2, v0, Lfb2;->m:Lrc2;

    iget-object v2, v2, Lrc2;->d:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd2;

    iget-object v2, v2, Lzd2;->a:Lbd2;

    iget-object v1, v1, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lwb2;

    iget-object v4, v1, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    and-long/2addr v6, v8

    cmp-long v4, v6, v52

    if-eqz v4, :cond_4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v6}, Lrl0;->j(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v6, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    iget-object v1, v1, Lwb2;->a:Landroid/media/session/MediaController;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v6}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v52, 0x0

    sget-object v2, Ly63;->g:Ly63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Len1;

    invoke-direct {v3}, Len1;-><init>()V

    iget-object v4, v2, Ly63;->e:Lx83;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Lin1;->q(II)Lin1;

    move-result-object v6

    invoke-virtual {v3, v6}, Len1;->b(Ljava/util/AbstractCollection;)V

    const/4 v5, 0x0

    :goto_4
    iget v6, v1, Lx83;->d:I

    if-ge v5, v6, :cond_6

    new-instance v7, Lx63;

    invoke-virtual {v1, v5}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lsd2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    invoke-direct/range {v7 .. v13}, Lx63;-><init>(Lsd2;JLjava/lang/String;J)V

    invoke-virtual {v3, v7}, Len1;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    iget v5, v4, Lx83;->d:I

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lin1;->q(II)Lin1;

    move-result-object v4

    invoke-virtual {v3, v4}, Len1;->b(Ljava/util/AbstractCollection;)V

    new-instance v14, Ly63;

    invoke-virtual {v3}, Len1;->c()Lx83;

    move-result-object v3

    iget-object v2, v2, Ly63;->f:Lx63;

    invoke-direct {v14, v3, v2}, Ly63;-><init>(Lx83;Lx63;)V

    iget-object v2, v0, Lfb2;->p:Lvk;

    iget-object v2, v2, Lvk;->a:Ljava/lang/Object;

    check-cast v2, Le23;

    invoke-virtual {v1, v6}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd2;

    new-instance v16, Lb23;

    const/4 v12, -0x1

    const/4 v13, -0x1

    move v7, v6

    move-wide/from16 v10, v52

    move v5, v6

    move-object/from16 v4, v16

    move-wide/from16 v8, v52

    move-object v6, v1

    invoke-direct/range {v4 .. v13}, Lb23;-><init>(ILsd2;IJJII)V

    new-instance v15, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v20

    move-wide/from16 v31, v22

    invoke-direct/range {v15 .. v32}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    iget-object v8, v2, Le23;->a:Lo13;

    iget v9, v2, Le23;->b:I

    iget-object v11, v2, Le23;->d:Lb23;

    iget-object v12, v2, Le23;->e:Lb23;

    iget v13, v2, Le23;->f:I

    move-object/from16 v18, v14

    iget-object v14, v2, Le23;->g:Lv13;

    iget v1, v2, Le23;->h:I

    iget-boolean v3, v2, Le23;->i:Z

    iget-object v4, v2, Le23;->l:Lmd4;

    iget-object v6, v2, Le23;->m:Lwd2;

    iget v7, v2, Le23;->n:F

    iget v10, v2, Le23;->o:F

    iget v5, v2, Le23;->p:I

    move/from16 v16, v1

    iget-object v1, v2, Le23;->q:Lnn;

    move-object/from16 v23, v1

    iget-object v1, v2, Le23;->r:Lbr0;

    move-object/from16 v25, v1

    iget-object v1, v2, Le23;->s:Liw0;

    move-object/from16 v26, v1

    iget v1, v2, Le23;->t:I

    move/from16 v27, v1

    iget-boolean v1, v2, Le23;->u:Z

    move/from16 v28, v1

    iget-boolean v1, v2, Le23;->v:Z

    move/from16 v29, v1

    iget v1, v2, Le23;->w:I

    move/from16 v30, v1

    iget-boolean v1, v2, Le23;->x:Z

    move/from16 v33, v1

    iget-boolean v1, v2, Le23;->y:Z

    move/from16 v34, v1

    iget v1, v2, Le23;->z:I

    move/from16 v31, v1

    iget v1, v2, Le23;->A:I

    move/from16 v32, v1

    iget-object v1, v2, Le23;->B:Lwd2;

    move/from16 v17, v3

    move-object/from16 v19, v4

    iget-wide v3, v2, Le23;->C:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, Le23;->D:J

    move-wide/from16 v38, v3

    iget-wide v3, v2, Le23;->E:J

    move-object/from16 v35, v1

    iget-object v1, v2, Le23;->F:Lk64;

    iget-object v2, v2, Le23;->G:Lf64;

    invoke-virtual/range {v18 .. v18}, Ly44;->i()Z

    move-result v20

    move-object/from16 v42, v1

    if-nez v20, :cond_7

    iget-object v1, v15, Lvj3;->a:Lb23;

    iget v1, v1, Lb23;->a:I

    move-object/from16 v43, v2

    invoke-virtual/range {v18 .. v18}, Ly63;->h()I

    move-result v2

    if-lt v1, v2, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v43, v2

    :cond_8
    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Lxn0;->q(Z)V

    new-instance v45, Le23;

    move/from16 v22, v10

    move-object v10, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    const/16 v19, 0x0

    move-wide/from16 v40, v3

    move/from16 v24, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v7, v45

    invoke-direct/range {v7 .. v43}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    new-instance v44, Lvk;

    iget-object v1, v0, Lfb2;->p:Lvk;

    iget-object v2, v1, Lvk;->b:Ljava/lang/Object;

    move-object/from16 v46, v2

    check-cast v46, Lrj3;

    iget-object v2, v1, Lvk;->c:Ljava/lang/Object;

    move-object/from16 v47, v2

    check-cast v47, La23;

    iget-object v2, v1, Lvk;->d:Ljava/lang/Object;

    move-object/from16 v48, v2

    check-cast v48, Lin1;

    iget-object v1, v1, Lvk;->e:Ljava/lang/Object;

    move-object/from16 v49, v1

    check-cast v49, Landroid/os/Bundle;

    const/16 v50, 0x0

    invoke-direct/range {v44 .. v50}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    move-object/from16 v1, v44

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v6}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, Lfb2;->p:Lvk;

    invoke-static {v1}, Lfb2;->R(Lvk;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lfb2;->V()V

    :cond_9
    return-void
.end method

.method public final I()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J()Ly44;
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-object p0, p0, Le23;->j:Ly44;

    return-object p0
.end method

.method public final K()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support muting the player"

    invoke-static {p0, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-boolean p0, p0, Le23;->i:Z

    return p0
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    return-void
.end method

.method public final O()V
    .locals 0

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    return-void
.end method

.method public final P()Lwd2;
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    invoke-virtual {p0}, Le23;->j()Lsd2;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lwd2;->L:Lwd2;

    return-object p0

    :cond_0
    iget-object p0, p0, Lsd2;->d:Lwd2;

    return-object p0
.end method

.method public final Q()J
    .locals 8

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le23;

    iget-wide v2, p0, Lfb2;->q:J

    iget-wide v4, p0, Lfb2;->r:J

    iget-object v0, p0, Lfb2;->u:Lsa2;

    iget-wide v6, v0, Lsa2;->f:J

    invoke-static/range {v1 .. v7}, Lxn0;->K(Le23;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lfb2;->q:J

    return-wide v0
.end method

.method public final U(ZLrc2;)V
    .locals 79

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-boolean v1, v0, Lfb2;->k:Z

    if-nez v1, :cond_74

    iget-boolean v1, v0, Lfb2;->l:Z

    if-eqz v1, :cond_74

    iget-object v1, v0, Lfb2;->m:Lrc2;

    iget-object v3, v0, Lfb2;->p:Lvk;

    iget-object v4, v0, Lfb2;->i:Lzo1;

    iget-object v4, v4, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Lwb2;

    iget-object v4, v4, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lfb2;->i:Lzo1;

    iget-object v5, v5, Lzo1;->b:Ljava/lang/Object;

    check-cast v5, Lwb2;

    iget-object v5, v5, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v5

    iget-object v7, v0, Lfb2;->i:Lzo1;

    iget-object v7, v7, Lzo1;->b:Ljava/lang/Object;

    check-cast v7, Lwb2;

    iget-object v7, v7, Lwb2;->e:Lae2;

    invoke-virtual {v7}, Lae2;->a()Lul1;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lfb2;->i:Lzo1;

    iget-object v10, v10, Lzo1;->b:Ljava/lang/Object;

    check-cast v10, Lwb2;

    iget-object v10, v10, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v10

    iget-object v11, v0, Lfb2;->u:Lsa2;

    iget-wide v12, v11, Lsa2;->f:J

    iget-boolean v14, v0, Lfb2;->o:Z

    iget-object v15, v1, Lrc2;->c:Lxd2;

    const/16 v16, 0x1

    iget-object v8, v1, Lrc2;->b:Ly13;

    iget-object v9, v1, Lrc2;->d:Ljava/util/List;

    move-wide/from16 v18, v5

    if-eqz v15, :cond_1

    iget-object v5, v2, Lrc2;->c:Lxd2;

    if-eqz v5, :cond_1

    iget-object v6, v15, Lxd2;->b:[B

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lxd2;->c()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    move/from16 v20, v7

    invoke-virtual {v15}, Lxd2;->c()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v15, Lxd2;->b:[B

    iput-object v6, v5, Lxd2;->b:[B

    goto :goto_1

    :cond_1
    move/from16 v20, v7

    :cond_2
    :goto_1
    iget-object v5, v2, Lrc2;->d:Ljava/util/List;

    iget-object v6, v2, Lrc2;->h:Landroid/os/Bundle;

    iget-object v7, v2, Lrc2;->b:Ly13;

    iget-object v15, v2, Lrc2;->c:Lxd2;

    move/from16 v21, v14

    iget-object v14, v2, Lrc2;->a:Le52;

    if-eq v9, v5, :cond_7

    move-object/from16 v22, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v23, v4

    move-wide/from16 v24, v12

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzd2;

    iget-object v13, v12, Lzd2;->a:Lbd2;

    iget-object v13, v13, Lbd2;->e:Landroid/graphics/Bitmap;

    move-object/from16 v26, v14

    if-eqz v13, :cond_3

    iget-wide v13, v12, Lzd2;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v26

    goto :goto_2

    :cond_4
    move-object/from16 v26, v14

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_8

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzd2;

    iget-object v13, v12, Lzd2;->a:Lbd2;

    iget-object v13, v13, Lbd2;->e:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_5

    iget-wide v13, v12, Lzd2;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzd2;

    if-eqz v13, :cond_5

    iget-object v12, v12, Lzd2;->a:Lbd2;

    iget-object v13, v13, Lzd2;->a:Lbd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lbd2;->f:[B

    if-eqz v14, :cond_5

    iget-object v14, v12, Lbd2;->e:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_5

    move/from16 v27, v4

    iget-object v4, v13, Lbd2;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v13, Lbd2;->f:[B

    iput-object v4, v12, Lbd2;->f:[B

    goto :goto_4

    :cond_5
    move/from16 v27, v4

    :cond_6
    :goto_4
    add-int/lit8 v4, v27, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v23, v4

    move-object/from16 v22, v11

    move-wide/from16 v24, v12

    move-object/from16 v26, v14

    :cond_8
    if-eq v9, v5, :cond_9

    move/from16 v4, v16

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    const/4 v11, 0x4

    const-string v13, "initialCapacity"

    if-eqz v4, :cond_11

    sget-object v14, Ly63;->g:Ly63;

    invoke-static {v11, v13}, Lv74;->o(ILjava/lang/String;)V

    new-array v14, v11, [Ljava/lang/Object;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    const/16 v29, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_10

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzd2;

    sget-object v31, Lg02;->a:Lkn1;

    move/from16 v31, v4

    iget-object v4, v9, Lzd2;->a:Lbd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v32, v12

    iget-object v12, v4, Lbd2;->a:Ljava/lang/String;

    move-object/from16 v33, v12

    new-instance v12, Lgd2;

    invoke-direct {v12}, Lgd2;-><init>()V

    new-instance v0, Ljd2;

    invoke-direct {v0}, Ljd2;-><init>()V

    sget-object v34, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v34, Lin1;->b:Lfn1;

    sget-object v34, Lx83;->e:Lx83;

    move-object/from16 v34, v6

    new-instance v6, Lld2;

    invoke-direct {v6}, Lld2;-><init>()V

    sget-object v35, Lod2;->d:Lod2;

    if-nez v33, :cond_a

    const-string v33, ""

    :cond_a
    move-object/from16 v36, v33

    move-object/from16 v33, v13

    new-instance v13, Lhl;

    move/from16 v42, v10

    const/16 v2, 0xd

    const/4 v10, 0x0

    invoke-direct {v13, v2, v10}, Lhl;-><init>(BZ)V

    iget-object v2, v4, Lbd2;->j:Landroid/net/Uri;

    iput-object v2, v13, Lhl;->b:Ljava/lang/Object;

    new-instance v2, Lod2;

    invoke-direct {v2, v13}, Lod2;-><init>(Lhl;)V

    invoke-static {v4, v10}, Lg02;->g(Lbd2;I)Lwd2;

    move-result-object v4

    iget-object v10, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    iget-object v0, v0, Ljd2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_b

    if-nez v10, :cond_b

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move/from16 v0, v16

    :goto_7
    invoke-static {v0}, Lxn0;->q(Z)V

    new-instance v35, Lsd2;

    new-instance v0, Lid2;

    invoke-direct {v0, v12}, Lhd2;-><init>(Lgd2;)V

    new-instance v10, Lmd2;

    invoke-direct {v10, v6}, Lmd2;-><init>(Lld2;)V

    if-eqz v4, :cond_c

    :goto_8
    move-object/from16 v40, v4

    goto :goto_9

    :cond_c
    sget-object v4, Lwd2;->L:Lwd2;

    goto :goto_8

    :goto_9
    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-object/from16 v41, v2

    move-object/from16 v39, v10

    invoke-direct/range {v35 .. v41}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    iget-wide v9, v9, Lzd2;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object/from16 v47, v0

    goto :goto_c

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    new-instance v43, Lx63;

    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v45, v9

    move-object/from16 v44, v35

    invoke-direct/range {v43 .. v49}, Lx63;-><init>(Lsd2;JLjava/lang/String;J)V

    array-length v0, v14

    move/from16 v2, v29

    add-int/lit8 v4, v2, 0x1

    invoke-static {v0, v4}, Len1;->e(II)I

    move-result v0

    array-length v6, v14

    if-le v0, v6, :cond_f

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    :cond_f
    aput-object v43, v14, v2

    add-int/lit8 v12, v32, 0x1

    move/from16 v29, v4

    move/from16 v4, v31

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    move/from16 v10, v42

    goto/16 :goto_6

    :cond_10
    move/from16 v31, v4

    move-object/from16 v34, v6

    move/from16 v42, v10

    move-object/from16 v33, v13

    move/from16 v2, v29

    new-instance v0, Ly63;

    invoke-static {v2, v14}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Ly63;-><init>(Lx83;Lx63;)V

    goto :goto_d

    :cond_11
    move/from16 v31, v4

    move-object/from16 v34, v6

    move/from16 v42, v10

    move-object/from16 v33, v13

    iget-object v0, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    check-cast v0, Ly63;

    new-instance v2, Ly63;

    iget-object v4, v0, Ly63;->e:Lx83;

    iget-object v0, v0, Ly63;->f:Lx63;

    invoke-direct {v2, v4, v0}, Ly63;-><init>(Lx83;Lx63;)V

    move-object v0, v2

    :goto_d
    iget-object v2, v1, Lrc2;->c:Lxd2;

    if-ne v2, v15, :cond_12

    if-nez p1, :cond_12

    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    move/from16 v2, v16

    :goto_e
    const-wide/16 v9, -0x1

    if-nez v8, :cond_13

    move-wide v11, v9

    goto :goto_f

    :cond_13
    iget-wide v11, v8, Ly13;->k:J

    :goto_f
    if-nez v7, :cond_14

    move-wide v13, v9

    goto :goto_10

    :cond_14
    iget-wide v13, v7, Ly13;->k:J

    :goto_10
    cmp-long v4, v11, v13

    if-nez v4, :cond_15

    if-nez p1, :cond_15

    const/4 v4, 0x0

    goto :goto_11

    :cond_15
    move/from16 v4, v16

    :goto_11
    invoke-static {v15}, Lg02;->c(Lxd2;)J

    move-result-wide v40

    const-string v11, "MCImplLegacy"

    if-nez v2, :cond_16

    if-nez v4, :cond_16

    if-nez v31, :cond_16

    iget-object v2, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v2, Le23;

    iget-object v4, v2, Le23;->c:Lvj3;

    iget-object v4, v4, Lvj3;->a:Lb23;

    iget v4, v4, Lb23;->a:I

    iget-object v2, v2, Le23;->B:Lwd2;

    move-object/from16 v70, v2

    move-object v12, v7

    goto/16 :goto_19

    :cond_16
    if-eqz v5, :cond_17

    cmp-long v9, v13, v9

    if-eqz v9, :cond_17

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_17

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzd2;

    move-object v12, v7

    iget-wide v6, v10, Lzd2;->b:J

    cmp-long v6, v6, v13

    if-eqz v6, :cond_18

    add-int/lit8 v9, v9, 0x1

    move-object v7, v12

    goto :goto_12

    :cond_17
    move-object v12, v7

    const/4 v9, -0x1

    :cond_18
    if-eqz v15, :cond_19

    move/from16 v6, v16

    goto :goto_13

    :cond_19
    const/4 v6, 0x0

    :goto_13
    move/from16 v7, v42

    if-eqz v6, :cond_1a

    if-eqz v2, :cond_1c

    invoke-static {v15, v7}, Lg02;->h(Lxd2;I)Lwd2;

    move-result-object v4

    goto :goto_14

    :cond_1a
    if-eqz v4, :cond_1c

    const/4 v4, -0x1

    if-ne v9, v4, :cond_1b

    sget-object v4, Lwd2;->L:Lwd2;

    goto :goto_14

    :cond_1b
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd2;

    iget-object v4, v4, Lzd2;->a:Lbd2;

    invoke-static {v4, v7}, Lg02;->g(Lbd2;I)Lwd2;

    move-result-object v4

    goto :goto_14

    :cond_1c
    iget-object v4, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v4, Le23;

    iget-object v4, v4, Le23;->B:Lwd2;

    :goto_14
    iget-object v5, v0, Ly63;->e:Lx83;

    const/4 v10, -0x1

    if-ne v9, v10, :cond_20

    if-eqz v2, :cond_1f

    if-eqz v6, :cond_1e

    const-string v0, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    invoke-static {v11, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.metadata.MEDIA_ID"

    iget-object v2, v15, Lxd2;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0, v15, v7}, Lg02;->f(Ljava/lang/String;Lxd2;I)Lsd2;

    move-result-object v36

    new-instance v0, Ly63;

    new-instance v35, Lx63;

    const-wide/16 v37, -0x2

    const-string v39, "fake"

    invoke-direct/range {v35 .. v41}, Lx63;-><init>(Lsd2;JLjava/lang/String;J)V

    move-object/from16 v2, v35

    invoke-direct {v0, v5, v2}, Ly63;-><init>(Lx83;Lx63;)V

    invoke-virtual {v0}, Ly63;->h()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v9, v2

    goto/16 :goto_18

    :cond_1e
    new-instance v0, Ly63;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, Ly63;-><init>(Lx83;Lx63;)V

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_20
    const/4 v2, 0x0

    new-instance v0, Ly63;

    invoke-direct {v0, v5, v2}, Ly63;-><init>(Lx83;Lx63;)V

    if-eqz v6, :cond_25

    invoke-virtual {v0}, Ly63;->h()I

    move-result v2

    if-lt v9, v2, :cond_21

    const/4 v2, 0x0

    goto :goto_16

    :cond_21
    invoke-virtual {v0, v9}, Ly63;->k(I)Lx63;

    move-result-object v2

    iget-object v2, v2, Lx63;->a:Lsd2;

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsd2;->a:Ljava/lang/String;

    invoke-static {v2, v15, v7}, Lg02;->f(Ljava/lang/String;Lxd2;I)Lsd2;

    move-result-object v36

    iget-object v2, v0, Ly63;->e:Lx83;

    iget v5, v2, Lx83;->d:I

    iget v6, v2, Lx83;->d:I

    iget-object v0, v0, Ly63;->f:Lx63;

    if-lt v9, v5, :cond_23

    if-ne v9, v5, :cond_22

    if-nez v0, :cond_23

    :cond_22
    const/4 v5, 0x0

    goto :goto_17

    :cond_23
    move/from16 v5, v16

    :goto_17
    invoke-static {v5}, Lxn0;->k(Z)V

    if-ne v9, v6, :cond_24

    new-instance v5, Ly63;

    new-instance v35, Lx63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx63;->c:Ljava/lang/String;

    const-wide/16 v37, -0x1

    move-object/from16 v39, v0

    invoke-direct/range {v35 .. v41}, Lx63;-><init>(Lsd2;JLjava/lang/String;J)V

    move-object/from16 v0, v35

    invoke-direct {v5, v2, v0}, Ly63;-><init>(Lx83;Lx63;)V

    move-object v0, v5

    goto :goto_18

    :cond_24
    invoke-virtual {v2, v9}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx63;

    new-instance v7, Len1;

    invoke-direct {v7}, Len1;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v9}, Lin1;->q(II)Lin1;

    move-result-object v13

    invoke-virtual {v7, v13}, Len1;->b(Ljava/util/AbstractCollection;)V

    new-instance v35, Lx63;

    iget-wide v13, v5, Lx63;->b:J

    iget-object v5, v5, Lx63;->c:Ljava/lang/String;

    move-object/from16 v39, v5

    move-wide/from16 v37, v13

    invoke-direct/range {v35 .. v41}, Lx63;-><init>(Lsd2;JLjava/lang/String;J)V

    move-object/from16 v5, v35

    invoke-virtual {v7, v5}, Len1;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v2, v5, v6}, Lin1;->q(II)Lin1;

    move-result-object v2

    invoke-virtual {v7, v2}, Len1;->b(Ljava/util/AbstractCollection;)V

    new-instance v2, Ly63;

    invoke-virtual {v7}, Len1;->c()Lx83;

    move-result-object v5

    invoke-direct {v2, v5, v0}, Ly63;-><init>(Lx83;Lx63;)V

    move-object v0, v2

    :cond_25
    :goto_18
    move-object/from16 v70, v4

    move v4, v9

    :goto_19
    move-object/from16 v2, v26

    if-eqz v26, :cond_26

    iget v5, v2, Le52;->c:I

    goto :goto_1a

    :cond_26
    const/4 v5, 0x0

    :goto_1a
    new-instance v6, Lz13;

    invoke-direct {v6}, Lz13;-><init>()V

    if-nez v12, :cond_27

    const-wide/16 v13, 0x0

    goto :goto_1b

    :cond_27
    iget-wide v13, v12, Ly13;->e:J

    :goto_1b
    if-eqz v12, :cond_28

    iget v7, v12, Ly13;->a:I

    packed-switch v7, :pswitch_data_0

    :cond_28
    :pswitch_0
    const/4 v7, 0x0

    :goto_1c
    const-wide/16 v31, 0x0

    goto :goto_1d

    :pswitch_1
    move/from16 v7, v16

    goto :goto_1c

    :goto_1d
    const-wide/16 v9, 0x4

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v26

    if-eqz v26, :cond_2a

    if-nez v7, :cond_2a

    move-wide/from16 v35, v9

    :cond_29
    :goto_1e
    move/from16 v7, v16

    goto :goto_1f

    :cond_2a
    move-wide/from16 v35, v9

    const-wide/16 v9, 0x2

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-eqz v9, :cond_2b

    if-nez v7, :cond_29

    :cond_2b
    const-wide/16 v9, 0x200

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6, v7}, Lz13;->a(I)V

    :cond_2c
    const-wide/16 v9, 0x400

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v7

    if-nez v7, :cond_2d

    const-wide/16 v9, 0x800

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v7

    if-nez v7, :cond_2d

    const-wide/16 v9, 0x2000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v7

    if-eqz v7, :cond_2e

    :cond_2d
    const/16 v7, 0x1f

    invoke-virtual {v6, v7}, Lz13;->a(I)V

    :cond_2e
    const-wide/16 v9, 0x4000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v7

    if-nez v7, :cond_2f

    const-wide/32 v9, 0x8000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-nez v9, :cond_2f

    const-wide/32 v9, 0x10000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-nez v9, :cond_2f

    const-wide/32 v9, 0x20000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-eqz v9, :cond_30

    :cond_2f
    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lz13;->a(I)V

    :cond_30
    const-wide/16 v9, 0x8

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-eqz v9, :cond_31

    const/16 v9, 0xb

    invoke-virtual {v6, v9}, Lz13;->a(I)V

    :cond_31
    const-wide/16 v9, 0x40

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-eqz v9, :cond_32

    const/16 v9, 0xc

    invoke-virtual {v6, v9}, Lz13;->a(I)V

    :cond_32
    const-wide/16 v9, 0x100

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    const/4 v10, 0x5

    iget-object v7, v6, Lz13;->a:Ls71;

    move-object/from16 v37, v0

    if-eqz v9, :cond_33

    const/4 v9, 0x4

    filled-new-array {v10, v9}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Ls71;->b([I)V

    :cond_33
    move v9, v10

    move-object v0, v11

    const-wide/16 v10, 0x20

    invoke-static {v13, v14, v10, v11}, Lg02;->m(JJ)Z

    move-result v10

    if-eqz v10, :cond_34

    const/16 v10, 0x9

    const/16 v11, 0x8

    filled-new-array {v10, v11}, [I

    move-result-object v10

    invoke-virtual {v7, v10}, Ls71;->b([I)V

    :cond_34
    const-wide/16 v10, 0x10

    invoke-static {v13, v14, v10, v11}, Lg02;->m(JJ)Z

    move-result v10

    const/4 v11, 0x6

    move/from16 v38, v9

    const/4 v9, 0x7

    if-eqz v10, :cond_35

    filled-new-array {v9, v11}, [I

    move-result-object v10

    invoke-virtual {v7, v10}, Ls71;->b([I)V

    :cond_35
    const-wide/32 v9, 0x400000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    if-eqz v9, :cond_36

    const/16 v9, 0xd

    invoke-virtual {v6, v9}, Lz13;->a(I)V

    :cond_36
    const-wide/16 v9, 0x1

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_37

    invoke-virtual {v6, v10}, Lz13;->a(I)V

    :cond_37
    const/16 v9, 0x22

    const/16 v10, 0x1a

    const/4 v11, 0x1

    if-ne v5, v11, :cond_39

    filled-new-array {v10, v9}, [I

    move-result-object v5

    invoke-virtual {v7, v5}, Ls71;->b([I)V

    :cond_38
    :goto_20
    const/4 v5, 0x6

    goto :goto_21

    :cond_39
    const/4 v11, 0x2

    if-ne v5, v11, :cond_38

    const/16 v5, 0x19

    const/16 v11, 0x21

    filled-new-array {v10, v9, v5, v11}, [I

    move-result-object v5

    invoke-virtual {v7, v5}, Ls71;->b([I)V

    goto :goto_20

    :goto_21
    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-virtual {v7, v5}, Ls71;->b([I)V

    and-long v9, v18, v35

    cmp-long v5, v9, v31

    if-eqz v5, :cond_3a

    const/16 v5, 0x14

    invoke-virtual {v6, v5}, Lz13;->a(I)V

    :cond_3a
    const-wide/16 v9, 0x1000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/16 v5, 0xa

    invoke-virtual {v6, v5}, Lz13;->a(I)V

    :cond_3b
    if-eqz v20, :cond_3d

    const-wide/32 v9, 0x40000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/16 v5, 0xf

    invoke-virtual {v6, v5}, Lz13;->a(I)V

    :cond_3c
    const-wide/32 v9, 0x200000

    invoke-static {v13, v14, v9, v10}, Lg02;->m(JJ)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/16 v5, 0xe

    invoke-virtual {v6, v5}, Lz13;->a(I)V

    :cond_3d
    invoke-virtual {v6}, Lz13;->b()La23;

    move-result-object v5

    iget-object v1, v1, Lrc2;->e:Ljava/lang/CharSequence;

    move-object/from16 v6, p2

    iget-object v7, v6, Lrc2;->e:Ljava/lang/CharSequence;

    if-ne v1, v7, :cond_3e

    iget-object v1, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget-object v1, v1, Le23;->m:Lwd2;

    goto :goto_22

    :cond_3e
    if-nez v7, :cond_3f

    sget-object v1, Lwd2;->L:Lwd2;

    goto :goto_22

    :cond_3f
    new-instance v1, Lvd2;

    invoke-direct {v1}, Lvd2;-><init>()V

    iput-object v7, v1, Lvd2;->a:Ljava/lang/CharSequence;

    new-instance v7, Lwd2;

    invoke-direct {v7, v1}, Lwd2;-><init>(Lvd2;)V

    move-object v1, v7

    :goto_22
    iget v9, v6, Lrc2;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_40

    if-eqz v9, :cond_40

    const/4 v7, 0x1

    if-eq v9, v7, :cond_42

    const/4 v7, 0x2

    if-eq v9, v7, :cond_41

    const/4 v10, 0x3

    if-eq v9, v10, :cond_41

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unrecognized PlaybackStateCompat.RepeatMode: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " was converted to `Player.REPEAT_MODE_OFF`"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "LegacyConversions"

    invoke-static {v10, v9}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const/4 v9, 0x0

    goto :goto_23

    :cond_41
    const/4 v9, 0x2

    goto :goto_23

    :cond_42
    const/4 v9, 0x1

    :goto_23
    iget v10, v6, Lrc2;->g:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_44

    if-eqz v10, :cond_44

    const/4 v11, 0x1

    if-eq v10, v11, :cond_43

    const/4 v7, 0x2

    if-eq v10, v7, :cond_43

    const-string v0, "Unrecognized ShuffleMode: "

    invoke-static {v10, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_43
    const/4 v10, 0x1

    goto :goto_24

    :cond_44
    const/4 v10, 0x0

    :goto_24
    if-ne v8, v12, :cond_45

    if-nez v21, :cond_45

    iget-object v8, v3, Lvk;->b:Ljava/lang/Object;

    check-cast v8, Lrj3;

    iget-object v11, v3, Lvk;->d:Ljava/lang/Object;

    check-cast v11, Lin1;

    const/16 v28, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v33, v9

    :goto_25
    move-object/from16 v0, p0

    goto/16 :goto_2f

    :cond_45
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    sget-object v11, Lqj3;->d:Lx83;

    const/4 v13, 0x0

    :goto_26
    iget v14, v11, Lx83;->d:I

    if-ge v13, v14, :cond_46

    new-instance v14, Lqj3;

    invoke-virtual {v11, v13}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v14, v7}, Lqj3;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_46
    sget-object v7, Lqj3;->e:Lx83;

    const/4 v11, 0x0

    :goto_27
    iget v13, v7, Lx83;->d:I

    if-ge v11, v13, :cond_47

    new-instance v13, Lqj3;

    invoke-virtual {v7, v11}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct {v13, v14}, Lqj3;-><init>(I)V

    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_47
    if-nez v20, :cond_49

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj3;

    iget v13, v11, Lqj3;->a:I

    const v14, 0x9c4a

    if-ne v13, v14, :cond_48

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_49
    if-eqz v12, :cond_4b

    iget-object v7, v12, Ly13;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx13;

    iget-object v13, v11, Lx13;->a:Ljava/lang/String;

    iget-object v11, v11, Lx13;->d:Landroid/os/Bundle;

    new-instance v14, Lqj3;

    if-nez v11, :cond_4a

    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4a
    invoke-direct {v14, v11, v13}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4b
    new-instance v7, Lrj3;

    invoke-direct {v7, v8}, Lrj3;-><init>(Ljava/util/HashSet;)V

    if-nez v12, :cond_4c

    sget-object v8, Lin1;->b:Lfn1;

    sget-object v8, Lx83;->e:Lx83;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object v11, v8

    move/from16 v33, v9

    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_4c
    iget-object v8, v12, Ly13;->j:Ljava/util/List;

    move-object/from16 v13, v33

    const/4 v11, 0x4

    invoke-static {v11, v13}, Lv74;->o(ILjava/lang/String;)V

    new-array v13, v11, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx13;

    move-object/from16 v18, v0

    iget-object v0, v14, Lx13;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, Lx13;->d:Landroid/os/Bundle;

    move-object/from16 v20, v7

    if-eqz v1, :cond_4d

    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    move-object/from16 v21, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    goto :goto_2a

    :cond_4d
    move-object/from16 v21, v8

    const/4 v7, 0x0

    :goto_2a
    new-instance v8, Laj0;

    move/from16 v33, v9

    iget v9, v14, Lx13;->c:I

    invoke-direct {v8, v7, v9}, Laj0;-><init>(II)V

    new-instance v7, Lqj3;

    if-nez v1, :cond_4e

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2b

    :cond_4e
    move-object v9, v1

    :goto_2b
    invoke-direct {v7, v9, v0}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    iget v0, v8, Laj0;->c:I

    const/4 v9, -0x1

    if-ne v0, v9, :cond_4f

    const/4 v0, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v0, 0x0

    :goto_2c
    const-string v9, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v0, v9}, Lxn0;->l(ZLjava/lang/String;)V

    iput-object v7, v8, Laj0;->b:Lqj3;

    const/4 v0, 0x0

    iput-object v0, v8, Laj0;->j:Ljava/lang/Object;

    iget-object v7, v14, Lx13;->b:Ljava/lang/CharSequence;

    iput-object v7, v8, Laj0;->f:Ljava/lang/CharSequence;

    const/4 v7, 0x1

    iput-boolean v7, v8, Laj0;->h:Z

    if-eqz v1, :cond_50

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v7, v8, Laj0;->g:Landroid/os/Bundle;

    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_50
    move-object v1, v0

    :goto_2d
    if-eqz v1, :cond_52

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v9, "content"

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_51

    const-string v9, "android.resource"

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    :cond_51
    invoke-virtual {v8, v1}, Laj0;->b(Landroid/net/Uri;)V

    :cond_52
    invoke-virtual {v8}, Laj0;->a()Lbj0;

    move-result-object v1

    array-length v7, v13

    add-int/lit8 v8, v11, 0x1

    invoke-static {v7, v8}, Len1;->e(II)I

    move-result v7

    array-length v9, v13

    if-le v7, v9, :cond_53

    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    :cond_53
    aput-object v1, v13, v11

    move v11, v8

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move/from16 v9, v33

    goto/16 :goto_29

    :cond_54
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v33, v9

    const/4 v0, 0x0

    invoke-static {v11, v13}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v1

    move-object/from16 v7, v34

    invoke-static {v1, v5, v7}, Lbj0;->g(Ljava/util/List;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v1

    move-object v11, v1

    :goto_2e
    move-object/from16 v28, v0

    move-object/from16 v8, v20

    goto/16 :goto_25

    :goto_2f
    iget-object v1, v0, Lfb2;->a:Landroid/content/Context;

    invoke-static {v12, v1}, Lg02;->i(Ly13;Landroid/content/Context;)Lo13;

    move-result-object v7

    if-nez v12, :cond_56

    move-object/from16 v20, v5

    :cond_55
    move-wide/from16 v13, v24

    move-object/from16 v9, v28

    goto :goto_32

    :cond_56
    iget v9, v12, Ly13;->a:I

    iget v13, v12, Ly13;->f:I

    iget-object v14, v12, Ly13;->g:Ljava/lang/CharSequence;

    move-object/from16 v20, v5

    iget-object v5, v12, Ly13;->l:Landroid/os/Bundle;

    move-object/from16 v21, v5

    const/4 v5, 0x7

    if-eq v9, v5, :cond_55

    if-eqz v13, :cond_55

    invoke-static {v13}, Lg02;->k(I)I

    move-result v5

    new-instance v9, Lsj3;

    if-eqz v14, :cond_57

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_57
    invoke-static {v1, v5}, Lg02;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_30
    if-eqz v21, :cond_58

    move-object/from16 v13, v21

    goto :goto_31

    :cond_58
    sget-object v13, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_31
    invoke-direct {v9, v1, v5, v13}, Lsj3;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-wide/from16 v13, v24

    :goto_32
    invoke-static {v12, v15, v13, v14}, Lg02;->b(Ly13;Lxd2;J)J

    move-result-wide v46

    invoke-static {v12, v15, v13, v14}, Lg02;->a(Ly13;Lxd2;J)J

    move-result-wide v24

    move-object v5, v7

    move-object v1, v8

    invoke-static {v12, v15, v13, v14}, Lg02;->a(Ly13;Lxd2;J)J

    move-result-wide v7

    move-object/from16 v34, v9

    move/from16 v21, v10

    invoke-static {v15}, Lg02;->c(Lxd2;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lxn0;->j(JJ)I

    move-result v52

    invoke-static {v12, v15, v13, v14}, Lg02;->a(Ly13;Lxd2;J)J

    move-result-wide v7

    invoke-static {v12, v15, v13, v14}, Lg02;->b(Ly13;Lxd2;J)J

    move-result-wide v9

    sub-long v53, v7, v9

    if-eqz v15, :cond_59

    const-string v7, "android.media.metadata.ADVERTISEMENT"

    invoke-virtual {v15, v7}, Lxd2;->b(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v7, v7, v31

    if-eqz v7, :cond_59

    const/4 v7, 0x1

    goto :goto_33

    :cond_59
    const/4 v7, 0x0

    :goto_33
    if-nez v12, :cond_5a

    sget-object v8, Lv13;->c:Lv13;

    goto :goto_34

    :cond_5a
    new-instance v8, Lv13;

    iget v9, v12, Ly13;->d:F

    invoke-direct {v8, v9}, Lv13;-><init>(F)V

    :goto_34
    if-nez v2, :cond_5b

    sget-object v9, Lnn;->h:Lnn;

    goto :goto_35

    :cond_5b
    iget-object v9, v2, Le52;->f:Ljava/lang/Object;

    check-cast v9, Lnn;

    :goto_35
    if-eqz v12, :cond_5c

    iget v10, v12, Ly13;->a:I

    packed-switch v10, :pswitch_data_1

    :cond_5c
    :pswitch_2
    const/16 v64, 0x0

    goto :goto_36

    :pswitch_3
    const/16 v64, 0x1

    :goto_36
    if-eqz v12, :cond_60

    :try_start_0
    iget v10, v12, Ly13;->a:I

    invoke-static {v15}, Lg02;->c(Lxd2;)J

    move-result-wide v35

    const-wide v42, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v39, v35, v42

    if-eqz v39, :cond_5d

    invoke-static {v12, v15, v13, v14}, Lg02;->b(Ly13;Lxd2;J)J

    move-result-wide v13

    cmp-long v13, v13, v35

    if-ltz v13, :cond_5d

    const/4 v13, 0x1

    goto :goto_37

    :cond_5d
    const/4 v13, 0x0

    :goto_37
    packed-switch v10, :pswitch_data_2

    new-instance v13, Lf02;

    new-instance v14, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lf02; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v35, v1

    :try_start_1
    const-string v1, "Invalid state of PlaybackStateCompat: "

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v13
    :try_end_1
    .catch Lf02; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_4
    move-object/from16 v35, v1

    const/4 v1, 0x2

    goto :goto_3a

    :pswitch_5
    move-object/from16 v35, v1

    :cond_5e
    const/4 v1, 0x3

    goto :goto_3a

    :pswitch_6
    move-object/from16 v35, v1

    if-eqz v13, :cond_5e

    goto :goto_38

    :pswitch_7
    move-object/from16 v35, v1

    if-eqz v13, :cond_5f

    :goto_38
    const/4 v1, 0x4

    goto :goto_3a

    :cond_5f
    :goto_39
    const/4 v1, 0x1

    goto :goto_3a

    :cond_60
    :pswitch_8
    move-object/from16 v35, v1

    goto :goto_39

    :goto_3a
    move/from16 v67, v1

    goto :goto_3b

    :catch_0
    move-object/from16 v35, v1

    :catch_1
    iget v1, v12, Ly13;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "Received invalid playback state "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from package "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Keeping the previous state."

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v18

    invoke-static {v10, v1}, Lrp1;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget v1, v1, Le23;->A:I

    goto :goto_3a

    :goto_3b
    if-eqz v12, :cond_61

    iget v1, v12, Ly13;->a:I

    const/4 v10, 0x3

    if-ne v1, v10, :cond_61

    const/16 v68, 0x1

    goto :goto_3c

    :cond_61
    const/16 v68, 0x0

    :goto_3c
    if-nez v2, :cond_62

    sget-object v1, Liw0;->e:Liw0;

    :goto_3d
    move-object/from16 v61, v1

    goto :goto_40

    :cond_62
    new-instance v1, Lmh0;

    iget v10, v2, Le52;->b:I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_63

    const/4 v10, 0x1

    goto :goto_3e

    :cond_63
    const/4 v10, 0x0

    :goto_3e
    invoke-direct {v1, v10}, Lmh0;-><init>(I)V

    iget v13, v2, Le52;->d:I

    iput v13, v1, Lmh0;->d:I

    iget-object v13, v2, Le52;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v10, :cond_64

    if-eqz v13, :cond_64

    const/4 v10, 0x0

    goto :goto_3f

    :cond_64
    const/4 v10, 0x1

    :goto_3f
    invoke-static {v10}, Lxn0;->k(Z)V

    iput-object v13, v1, Lmh0;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lmh0;->b()Liw0;

    move-result-object v1

    goto :goto_3d

    :goto_40
    if-nez v2, :cond_65

    const/16 v62, 0x0

    goto :goto_41

    :cond_65
    iget v1, v2, Le52;->e:I

    move/from16 v62, v1

    :goto_41
    if-eqz v2, :cond_66

    iget v1, v2, Le52;->e:I

    if-nez v1, :cond_66

    const/16 v63, 0x1

    goto :goto_42

    :cond_66
    const/16 v63, 0x0

    :goto_42
    iget-object v1, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget-wide v2, v1, Le23;->C:J

    iget-wide v13, v1, Le23;->D:J

    move-wide/from16 v71, v2

    iget-wide v1, v1, Le23;->E:J

    iget-object v3, v6, Lrc2;->h:Landroid/os/Bundle;

    invoke-virtual/range {v37 .. v37}, Ly63;->h()I

    move-result v10

    move-wide/from16 v75, v1

    if-lt v4, v10, :cond_67

    move-object/from16 v44, v28

    move-object/from16 v10, v37

    goto :goto_43

    :cond_67
    move-object/from16 v10, v37

    invoke-virtual {v10, v4}, Ly63;->k(I)Lx63;

    move-result-object v1

    iget-object v1, v1, Lx63;->a:Lsd2;

    move-object/from16 v44, v1

    :goto_43
    new-instance v42, Lb23;

    if-eqz v7, :cond_68

    const/16 v50, 0x0

    const/16 v51, 0x0

    goto :goto_44

    :cond_68
    const/16 v50, -0x1

    const/16 v51, -0x1

    :goto_44
    move/from16 v45, v4

    move-wide/from16 v48, v46

    move/from16 v43, v4

    invoke-direct/range {v42 .. v51}, Lb23;-><init>(ILsd2;IJJII)V

    new-instance v45, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v46

    const-wide v55, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v57, v40

    move-wide/from16 v59, v24

    move-wide/from16 v50, v24

    move-wide/from16 v48, v40

    move-object/from16 v44, v42

    move-object/from16 v43, v45

    move/from16 v45, v7

    invoke-direct/range {v43 .. v60}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object/from16 v45, v43

    new-instance v42, Le23;

    sget-object v46, Lvj3;->k:Lb23;

    sget-object v52, Lmd4;->d:Lmd4;

    sget-object v60, Lbr0;->c:Lbr0;

    sget-object v77, Lk64;->b:Lk64;

    sget-object v78, Lf64;->J:Lf64;

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v54, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v65, 0x1

    const/16 v66, 0x0

    const/16 v69, 0x0

    move-object/from16 v47, v46

    move-object/from16 v43, v5

    move-object/from16 v49, v8

    move-object/from16 v58, v9

    move-object/from16 v53, v10

    move-wide/from16 v73, v13

    move-object/from16 v55, v19

    move/from16 v51, v21

    move/from16 v50, v33

    invoke-direct/range {v42 .. v78}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    move/from16 v7, v50

    new-instance v4, Lvk;

    move-object/from16 v47, v3

    move-object/from16 v46, v11

    move-object/from16 v45, v20

    move-object/from16 v48, v34

    move-object/from16 v44, v35

    move-object/from16 v43, v42

    move-object/from16 v42, v4

    invoke-direct/range {v42 .. v48}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    move-object/from16 v42, v43

    iget-object v1, v0, Lfb2;->m:Lrc2;

    iget-object v2, v0, Lfb2;->p:Lvk;

    move-object/from16 v8, v22

    iget-wide v13, v8, Lsa2;->f:J

    const/16 v30, 0x3

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v2, Lvk;->a:Ljava/lang/Object;

    check-cast v9, Le23;

    iget-object v9, v9, Le23;->j:Ly44;

    invoke-virtual {v9}, Ly44;->i()Z

    move-result v9

    invoke-virtual {v10}, Ly44;->i()Z

    move-result v11

    if-eqz v9, :cond_6a

    if-eqz v11, :cond_69

    move-object/from16 v3, v28

    move-object v12, v3

    :goto_45
    const/16 v16, 0x1

    goto/16 :goto_49

    :cond_69
    if-nez v11, :cond_6a

    move-object v12, v5

    goto :goto_45

    :cond_6a
    iget-object v2, v2, Lvk;->a:Ljava/lang/Object;

    check-cast v2, Le23;

    invoke-virtual {v2}, Le23;->j()Lsd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Ly63;->f:Lx63;

    if-eqz v9, :cond_6b

    iget-object v9, v9, Lx63;->a:Lsd2;

    invoke-virtual {v2, v9}, Lsd2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6c

    :cond_6b
    const/4 v9, 0x0

    :goto_46
    iget-object v11, v10, Ly63;->e:Lx83;

    iget v0, v11, Lx83;->d:I

    if-ge v9, v0, :cond_6e

    invoke-virtual {v11, v9}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx63;

    iget-object v0, v0, Lx63;->a:Lsd2;

    invoke-virtual {v2, v0}, Lsd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    const/4 v0, 0x1

    goto :goto_47

    :cond_6d
    add-int/lit8 v9, v9, 0x1

    goto :goto_46

    :cond_6e
    const/4 v0, 0x0

    :goto_47
    if-nez v0, :cond_6f

    const/16 v27, 0x4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_45

    :cond_6f
    invoke-virtual/range {v42 .. v42}, Le23;->j()Lsd2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v1, Lrc2;->b:Ly13;

    iget-object v1, v1, Lrc2;->c:Lxd2;

    invoke-static {v0, v1, v13, v14}, Lg02;->b(Ly13;Lxd2;J)J

    move-result-wide v0

    invoke-static {v12, v15, v13, v14}, Lg02;->b(Ly13;Lxd2;J)J

    move-result-wide v2

    cmp-long v9, v2, v31

    if-nez v9, :cond_70

    const/4 v11, 0x1

    if-ne v7, v11, :cond_70

    move-object v12, v5

    move-object/from16 v28, v12

    goto :goto_48

    :cond_70
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-lez v0, :cond_71

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    goto :goto_48

    :cond_71
    move-object/from16 v12, v28

    :goto_48
    move-object/from16 v3, v28

    goto :goto_45

    :cond_72
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v3, v12

    move-object v12, v5

    :goto_49
    invoke-static {v12, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    move/from16 v1, p1

    move-object v2, v6

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lfb2;->Y(ZLrc2;ZLvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lfb2;->o:Z

    if-eqz v1, :cond_74

    const/4 v10, 0x0

    iput-boolean v10, v0, Lfb2;->o:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v8, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_73

    move/from16 v16, v10

    :cond_73
    invoke-static/range {v16 .. v16}, Lxn0;->q(Z)V

    iget-object v0, v8, Lsa2;->d:Lnb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_74
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final V()V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb2;->s:Z

    new-instance v0, Lx44;

    invoke-direct {v0}, Lx44;-><init>()V

    iget-object v1, p0, Lfb2;->p:Lvk;

    iget-object v1, v1, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget-object v2, v1, Le23;->j:Ly44;

    check-cast v2, Ly63;

    iget-object v1, v1, Le23;->c:Lvj3;

    iget-object v1, v1, Lvj3;->a:Lb23;

    iget v1, v1, Lb23;->a:I

    invoke-virtual {v2, v1, v0}, Ly63;->g(ILx44;)Lx44;

    iget-object v3, v0, Lx44;->b:Lsd2;

    invoke-virtual {v2, v1}, Ly63;->j(I)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    iget-object v3, p0, Lfb2;->p:Lvk;

    iget-object v3, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v3, Le23;

    iget-boolean v3, v3, Le23;->v:Z

    iget-object v4, p0, Lfb2;->i:Lzo1;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lzo1;->D()Lds4;

    move-result-object v3

    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4}, Lzo1;->D()Lds4;

    move-result-object v3

    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    goto/16 :goto_0

    :cond_1
    iget-object v4, v3, Lsd2;->f:Lod2;

    iget-object v3, v3, Lsd2;->a:Ljava/lang/String;

    iget-object v5, v4, Lod2;->b:Ljava/lang/String;

    iget-object v8, v4, Lod2;->a:Landroid/net/Uri;

    iget-object v9, v4, Lod2;->c:Landroid/os/Bundle;

    iget-object v10, v4, Lod2;->a:Landroid/net/Uri;

    if-eqz v10, :cond_5

    iget-object v3, p0, Lfb2;->p:Lvk;

    iget-object v3, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v3, Le23;

    iget-boolean v3, v3, Le23;->v:Z

    iget-object v4, p0, Lfb2;->i:Lzo1;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lzo1;->D()Lds4;

    move-result-object v3

    if-nez v9, :cond_2

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3, v8, v9}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lzo1;->D()Lds4;

    move-result-object v3

    if-nez v9, :cond_4

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4
    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3, v8, v9}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    iget-object v4, v4, Lod2;->b:Ljava/lang/String;

    iget-object v8, p0, Lfb2;->p:Lvk;

    if-eqz v4, :cond_9

    iget-object v3, v8, Lvk;->a:Ljava/lang/Object;

    check-cast v3, Le23;

    iget-boolean v3, v3, Le23;->v:Z

    iget-object v4, p0, Lfb2;->i:Lzo1;

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lzo1;->D()Lds4;

    move-result-object v3

    if-nez v9, :cond_6

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_6
    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3, v5, v9}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Lzo1;->D()Lds4;

    move-result-object v3

    if-nez v9, :cond_8

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_8
    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3, v5, v9}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_9
    iget-object v4, v8, Lvk;->a:Ljava/lang/Object;

    check-cast v4, Le23;

    iget-boolean v4, v4, Le23;->v:Z

    iget-object v5, p0, Lfb2;->i:Lzo1;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Lzo1;->D()Lds4;

    move-result-object v4

    if-nez v9, :cond_a

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    iget-object v4, v4, Lds4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v4, v3, v9}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v5}, Lzo1;->D()Lds4;

    move-result-object v4

    if-nez v9, :cond_c

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_c
    iget-object v4, v4, Lds4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v4, v3, v9}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    iget-object v3, p0, Lfb2;->p:Lvk;

    iget-object v3, v3, Lvk;->a:Ljava/lang/Object;

    check-cast v3, Le23;

    iget-object v3, v3, Le23;->c:Lvj3;

    iget-object v3, v3, Lvj3;->a:Lb23;

    iget-wide v3, v3, Lb23;->d:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_d

    iget-object v3, p0, Lfb2;->i:Lzo1;

    invoke-virtual {v3}, Lzo1;->D()Lds4;

    move-result-object v3

    iget-object v4, p0, Lfb2;->p:Lvk;

    iget-object v4, v4, Lvk;->a:Ljava/lang/Object;

    check-cast v4, Le23;

    iget-object v4, v4, Le23;->c:Lvj3;

    iget-object v4, v4, Lvj3;->a:Lb23;

    iget-wide v4, v4, Lb23;->d:J

    iget-object v3, v3, Lds4;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v3, v4, v5}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_d
    iget-object v3, p0, Lfb2;->p:Lvk;

    iget-object v3, v3, Lvk;->c:Ljava/lang/Object;

    check-cast v3, La23;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, La23;->a(I)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Ly63;->h()I

    move-result v5

    if-ge v4, v5, :cond_f

    if-eq v4, v1, :cond_e

    invoke-virtual {v2, v4}, Ly63;->j(I)J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_e

    invoke-virtual {v2, v4, v0}, Ly63;->g(ILx44;)Lx44;

    iget-object v5, v0, Lx44;->b:Lsd2;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Lla0;

    const/4 v13, 0x2

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lla0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_12

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd2;

    iget-object p0, p0, Lsd2;->d:Lwd2;

    iget-object p0, p0, Lwd2;->k:[B

    if-nez p0, :cond_10

    const/4 p0, 0x0

    invoke-virtual {v12, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lla0;->run()V

    goto :goto_4

    :cond_10
    iget-object v0, v9, Lfb2;->f:Lzo1;

    iget-object v1, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v1, Lzo1;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_11

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lzo1;

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lw22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_11
    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lyr0;

    iget-object v2, v1, Lyr0;->a:Lch2;

    new-instance v4, Lwr0;

    invoke-direct {v4, v1, p0}, Lwr0;-><init>(Lyr0;[B)V

    invoke-virtual {v2, v4}, Lch2;->a(Lwr0;)Lw22;

    move-result-object v1

    new-instance v2, Lzo1;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v1, v4}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lzo1;->c:Ljava/lang/Object;

    move-object p0, v1

    :goto_3
    invoke-virtual {v12, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lfb2;->u:Lsa2;

    iget-object v0, v0, Lsa2;->e:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lac;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lac;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v8, v1}, Lw22;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_12
    return-void
.end method

.method public final W()V
    .locals 13

    iget-boolean v0, p0, Lfb2;->k:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lfb2;->l:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb2;->l:Z

    new-instance v1, Lrc2;

    iget-object v2, p0, Lfb2;->i:Lzo1;

    iget-object v2, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Lwb2;

    iget-object v2, v2, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v4, Le52;

    invoke-virtual {v2}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v5

    invoke-virtual {v2}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v6}, Lnn;->a(Landroid/media/AudioAttributes;)Lnn;

    move-result-object v6

    invoke-virtual {v2}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v7

    invoke-virtual {v2}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v8

    invoke-virtual {v2}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v10, v11, :cond_0

    invoke-static {v2}, Lu2;->o(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    invoke-direct/range {v4 .. v10}, Le52;-><init>(ILnn;IIILjava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v4, p0, Lfb2;->i:Lzo1;

    invoke-virtual {v4}, Lzo1;->A()Ly13;

    move-result-object v4

    invoke-static {v4}, Lfb2;->S(Ly13;)Ly13;

    move-result-object v4

    iget-object v5, p0, Lfb2;->i:Lzo1;

    iget-object v5, v5, Lzo1;->b:Ljava/lang/Object;

    check-cast v5, Lwb2;

    iget-object v5, v5, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lxd2;->a(Landroid/media/MediaMetadata;)Lxd2;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, p0, Lfb2;->i:Lzo1;

    iget-object v6, v6, Lzo1;->b:Ljava/lang/Object;

    check-cast v6, Lwb2;

    iget-object v6, v6, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lzd2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_5
    :goto_3
    if-ge v8, v7, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    if-eqz v9, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v3, v6

    :goto_4
    iget-object v6, p0, Lfb2;->i:Lzo1;

    iget-object v6, v6, Lzo1;->b:Ljava/lang/Object;

    check-cast v6, Lwb2;

    iget-object v6, v6, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v7, p0, Lfb2;->i:Lzo1;

    invoke-virtual {v7}, Lzo1;->B()I

    move-result v7

    iget-object v8, p0, Lfb2;->i:Lzo1;

    invoke-virtual {v8}, Lzo1;->C()I

    move-result v8

    iget-object v9, p0, Lfb2;->i:Lzo1;

    iget-object v9, v9, Lzo1;->b:Ljava/lang/Object;

    check-cast v9, Lwb2;

    iget-object v9, v9, Lwb2;->a:Landroid/media/session/MediaController;

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object v12, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v12

    invoke-direct/range {v1 .. v9}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    invoke-virtual {p0, v0, v1}, Lfb2;->U(ZLrc2;)V

    :cond_7
    return-void
.end method

.method public final X(IJ)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Lxn0;->k(Z)V

    invoke-virtual {v0}, Lfb2;->F()I

    move-result v6

    iget-object v7, v0, Lfb2;->p:Lvk;

    iget-object v7, v7, Lvk;->a:Ljava/lang/Object;

    check-cast v7, Le23;

    iget-object v7, v7, Le23;->j:Ly44;

    invoke-virtual {v7}, Ly44;->i()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Ly44;->h()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    iget-object v8, v0, Lfb2;->p:Lvk;

    iget-object v8, v8, Lvk;->a:Ljava/lang/Object;

    check-cast v8, Le23;

    iget-object v9, v8, Le23;->c:Lvj3;

    iget-boolean v9, v9, Lvj3;->b:Z

    if-eqz v9, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v1, v6, :cond_5

    iget-object v8, v8, Le23;->j:Ly44;

    check-cast v8, Ly63;

    invoke-virtual {v8, v1}, Ly63;->j(I)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v8, v11, v13

    if-eqz v8, :cond_4

    const-wide/16 v13, -0x2

    cmp-long v8, v11, v13

    if-eqz v8, :cond_4

    iget-object v6, v0, Lfb2;->i:Lzo1;

    invoke-virtual {v6}, Lzo1;->D()Lds4;

    move-result-object v6

    iget-object v6, v6, Lds4;->b:Ljava/lang/Object;

    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v11, v12}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v12, v1

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "MCImplLegacy"

    invoke-static {v8, v1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v12, v6

    move-object v6, v10

    :goto_1
    invoke-virtual {v0}, Lfb2;->Q()J

    move-result-wide v13

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v15

    if-nez v1, :cond_6

    move-object v1, v10

    move-wide v2, v13

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lfb2;->i:Lzo1;

    invoke-virtual {v1}, Lzo1;->D()Lds4;

    move-result-object v1

    iget-object v1, v1, Lds4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-nez v6, :cond_9

    iget-object v8, v0, Lfb2;->p:Lvk;

    iget-object v8, v8, Lvk;->a:Ljava/lang/Object;

    check-cast v8, Le23;

    iget-object v8, v8, Le23;->c:Lvj3;

    move-object/from16 p1, v6

    iget-wide v5, v8, Lvj3;->e:J

    invoke-virtual {v0}, Lfb2;->getDuration()J

    move-result-wide v17

    cmp-long v8, v2, v13

    if-gez v8, :cond_7

    move-wide v5, v2

    goto :goto_3

    :cond_7
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_3
    cmp-long v8, v17, v15

    if-nez v8, :cond_8

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v13, 0x64

    mul-long/2addr v13, v5

    div-long v13, v13, v17

    long-to-int v8, v13

    :goto_4
    sub-long v13, v5, v2

    move-wide/from16 v24, v5

    move/from16 v26, v8

    move-wide/from16 v27, v13

    move-wide/from16 v22, v17

    goto :goto_5

    :cond_9
    move-object/from16 p1, v6

    const-wide/16 v5, 0x0

    move-wide/from16 v24, v5

    move-wide/from16 v27, v24

    move-wide/from16 v22, v15

    const/16 v26, 0x0

    :goto_5
    invoke-virtual {v7}, Ly44;->i()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lx44;

    invoke-direct {v5}, Lx44;-><init>()V

    invoke-virtual {v7, v12, v5}, Ly44;->g(ILx44;)Lx44;

    move-result-object v5

    iget-object v5, v5, Lx44;->b:Lsd2;

    move-object v13, v5

    goto :goto_6

    :cond_a
    move-object v13, v10

    :goto_6
    new-instance v18, Lb23;

    const/16 v19, -0x1

    const/16 v20, -0x1

    move v14, v12

    move-object/from16 v11, v18

    move-wide/from16 v17, v2

    move-wide v15, v2

    invoke-direct/range {v11 .. v20}, Lb23;-><init>(ILsd2;IJJII)V

    iget-object v2, v0, Lfb2;->p:Lvk;

    iget-object v2, v2, Lvk;->a:Ljava/lang/Object;

    check-cast v2, Le23;

    new-instance v17, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v31, v22

    move-wide/from16 v33, v24

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v34}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Le23;->e(Lvj3;)Le23;

    move-result-object v2

    iget v3, v2, Le23;->A:I

    if-eq v3, v4, :cond_b

    invoke-virtual {v2, v9, v10}, Le23;->c(ILo13;)Le23;

    move-result-object v2

    :cond_b
    move-object v4, v2

    new-instance v3, Lvk;

    iget-object v2, v0, Lfb2;->p:Lvk;

    iget-object v5, v2, Lvk;->b:Ljava/lang/Object;

    check-cast v5, Lrj3;

    iget-object v6, v2, Lvk;->c:Ljava/lang/Object;

    check-cast v6, La23;

    iget-object v7, v2, Lvk;->d:Ljava/lang/Object;

    check-cast v7, Lin1;

    iget-object v2, v2, Lvk;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    move-object/from16 v6, p1

    invoke-virtual {v0, v3, v1, v6}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Y(ZLrc2;ZLvk;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v2, Lvk;->d:Ljava/lang/Object;

    check-cast v5, Lin1;

    iget-object v6, v0, Lfb2;->m:Lrc2;

    iget-object v7, v0, Lfb2;->p:Lvk;

    const/4 v8, 0x1

    if-eqz p3, :cond_0

    iput-object v1, v0, Lfb2;->m:Lrc2;

    iput-object v1, v0, Lfb2;->n:Lrc2;

    invoke-static {v2}, Lfb2;->R(Lvk;)Z

    move-result v9

    if-eqz v9, :cond_0

    iput-boolean v8, v0, Lfb2;->s:Z

    :cond_0
    iput-object v2, v0, Lfb2;->p:Lvk;

    const/16 v9, 0x16

    iget-object v10, v0, Lfb2;->u:Lsa2;

    if-eqz p1, :cond_2

    invoke-virtual {v10}, Lsa2;->d()V

    iget-object v1, v7, Lvk;->d:Ljava/lang/Object;

    check-cast v1, Lin1;

    invoke-virtual {v1, v5}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v10, Lsa2;->e:Landroid/os/Handler;

    new-instance v3, Led;

    invoke-direct {v3, v0, v2, v9}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v11, v7, Lvk;->a:Ljava/lang/Object;

    check-cast v11, Le23;

    iget-object v12, v11, Le23;->j:Ly44;

    iget-object v13, v2, Lvk;->a:Ljava/lang/Object;

    check-cast v13, Le23;

    iget-object v14, v2, Lvk;->f:Ljava/lang/Object;

    check-cast v14, Lsj3;

    iget-object v15, v2, Lvk;->b:Ljava/lang/Object;

    check-cast v15, Lrj3;

    iget-object v9, v13, Le23;->j:Ly44;

    invoke-virtual {v12, v9}, Ly44;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x17

    iget-object v8, v0, Lfb2;->d:Lc32;

    if-nez v9, :cond_3

    new-instance v9, Lkv0;

    invoke-direct {v9, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v9}, Lc32;->c(ILz22;)V

    :cond_3
    iget-object v9, v6, Lrc2;->e:Ljava/lang/CharSequence;

    iget-object v12, v1, Lrc2;->e:Ljava/lang/CharSequence;

    move-object/from16 v16, v14

    iget-object v14, v1, Lrc2;->b:Ly13;

    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v9, Lkv0;

    const/16 v12, 0x17

    invoke-direct {v9, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v12, 0xf

    invoke-virtual {v8, v12, v9}, Lc32;->c(ILz22;)V

    :cond_4
    if-eqz v3, :cond_5

    new-instance v9, Loq0;

    invoke-direct {v9, v7, v2, v3}, Loq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-virtual {v8, v3, v9}, Lc32;->c(ILz22;)V

    :cond_5
    const/4 v3, 0x4

    if-eqz v4, :cond_6

    new-instance v9, Lfc2;

    invoke-direct {v9, v2, v4, v3}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4, v9}, Lc32;->c(ILz22;)V

    :cond_6
    iget-object v4, v6, Lrc2;->b:Ly13;

    const/4 v9, 0x7

    if-eqz v4, :cond_7

    iget v12, v4, Ly13;->a:I

    if-ne v12, v9, :cond_7

    const/4 v12, 0x1

    goto :goto_0

    :cond_7
    const/4 v12, 0x0

    :goto_0
    if-eqz v14, :cond_8

    iget v3, v14, Ly13;->a:I

    if-ne v3, v9, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    if-eqz v12, :cond_9

    if-eqz v3, :cond_9

    sget-object v3, Lhb4;->a:Ljava/lang/String;

    iget v3, v4, Ly13;->f:I

    iget v12, v14, Ly13;->f:I

    if-ne v3, v12, :cond_a

    iget-object v3, v4, Ly13;->g:Ljava/lang/CharSequence;

    iget-object v4, v14, Ly13;->g:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_9
    if-eq v12, v3, :cond_b

    :cond_a
    iget-object v3, v0, Lfb2;->a:Landroid/content/Context;

    invoke-static {v14, v3}, Lg02;->i(Ly13;Landroid/content/Context;)Lo13;

    move-result-object v3

    new-instance v4, Lkv0;

    const/16 v12, 0x16

    invoke-direct {v4, v12}, Lkv0;-><init>(B)V

    const/16 v14, 0xa

    invoke-virtual {v8, v14, v4}, Lc32;->c(ILz22;)V

    if-eqz v3, :cond_b

    new-instance v3, Lkv0;

    invoke-direct {v3, v12}, Lkv0;-><init>(B)V

    invoke-virtual {v8, v14, v3}, Lc32;->c(ILz22;)V

    :cond_b
    :goto_2
    iget-object v3, v6, Lrc2;->c:Lxd2;

    iget-object v1, v1, Lrc2;->c:Lxd2;

    if-eq v3, v1, :cond_c

    new-instance v1, Loc2;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Loc2;-><init>(Lfb2;B)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0, v1}, Lc32;->c(ILz22;)V

    goto :goto_3

    :cond_c
    const/4 v4, 0x1

    :goto_3
    iget v0, v11, Le23;->A:I

    iget v1, v13, Le23;->A:I

    if-eq v0, v1, :cond_d

    new-instance v0, Lkv0;

    const/16 v12, 0x17

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x4

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    goto :goto_4

    :cond_d
    const/16 v12, 0x17

    :goto_4
    iget-boolean v0, v11, Le23;->v:Z

    iget-boolean v1, v13, Le23;->v:Z

    if-eq v0, v1, :cond_e

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x5

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_e
    iget-boolean v0, v11, Le23;->x:Z

    iget-boolean v1, v13, Le23;->x:Z

    if-eq v0, v1, :cond_f

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v9, v0}, Lc32;->c(ILz22;)V

    :cond_f
    iget-object v0, v11, Le23;->g:Lv13;

    iget-object v1, v13, Le23;->g:Lv13;

    invoke-virtual {v0, v1}, Lv13;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0xc

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_10
    iget v0, v11, Le23;->h:I

    iget v1, v13, Le23;->h:I

    if-eq v0, v1, :cond_11

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x8

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_11
    iget-boolean v0, v11, Le23;->i:Z

    iget-boolean v1, v13, Le23;->i:Z

    if-eq v0, v1, :cond_12

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x9

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_12
    iget-object v0, v11, Le23;->q:Lnn;

    iget-object v1, v13, Le23;->q:Lnn;

    invoke-virtual {v0, v1}, Lnn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x14

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_13
    iget v0, v11, Le23;->p:I

    iget v1, v13, Le23;->p:I

    if-eq v0, v1, :cond_14

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x15

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_14
    iget-object v0, v11, Le23;->s:Liw0;

    iget-object v1, v13, Le23;->s:Liw0;

    invoke-virtual {v0, v1}, Liw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x1d

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_15
    iget v0, v11, Le23;->t:I

    iget v1, v13, Le23;->t:I

    if-ne v0, v1, :cond_16

    iget-boolean v0, v11, Le23;->u:Z

    iget-boolean v1, v13, Le23;->u:Z

    if-ne v0, v1, :cond_16

    const/16 v12, 0x17

    goto :goto_5

    :cond_16
    new-instance v0, Lkv0;

    const/16 v12, 0x17

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x1e

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :goto_5
    iget-object v0, v7, Lvk;->c:Ljava/lang/Object;

    check-cast v0, La23;

    iget-object v1, v2, Lvk;->c:Ljava/lang/Object;

    check-cast v1, La23;

    invoke-virtual {v0, v1}, La23;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Lkv0;

    invoke-direct {v0, v2, v12}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0xd

    invoke-virtual {v8, v1, v0}, Lc32;->c(ILz22;)V

    :cond_17
    iget-object v0, v7, Lvk;->b:Ljava/lang/Object;

    check-cast v0, Lrj3;

    invoke-virtual {v0, v15}, Lrj3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v10, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_18

    move v0, v4

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object v0, v10, Lsa2;->d:Lnb2;

    invoke-virtual {v0, v10, v15}, Lnb2;->a(Lsa2;Lrj3;)V

    :cond_19
    iget-object v0, v7, Lvk;->d:Ljava/lang/Object;

    check-cast v0, Lin1;

    invoke-virtual {v0, v5}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v10, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1a

    move v0, v4

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object v0, v10, Lsa2;->d:Lnb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->e()Lan1;

    sget-object v1, Lhb4;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v5}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    :cond_1b
    if-eqz v16, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v10, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    invoke-static {v4}, Lxn0;->q(Z)V

    iget-object v0, v10, Lsa2;->d:Lnb2;

    move-object/from16 v14, v16

    invoke-virtual {v0, v10, v14}, Lnb2;->c(Lsa2;Lsj3;)V

    :cond_1d
    invoke-virtual {v8}, Lc32;->b()V

    return-void
.end method

.method public final Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, Lfb2;->m:Lrc2;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lfb2;->Y(ZLrc2;ZLvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lfb2;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2;

    invoke-virtual {v2}, Lab2;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-boolean v0, p0, Lfb2;->k:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb2;->k:Z

    iget-object v0, p0, Lfb2;->j:Lab2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lab2;->a()V

    iput-object v1, p0, Lfb2;->j:Lab2;

    :cond_2
    iget-object v0, p0, Lfb2;->i:Lzo1;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lfb2;->e:Lqc2;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "MediaControllerCompat"

    const-string v2, "the callback has never been registered"

    invoke-static {v0, v2}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lwb2;

    invoke-virtual {v0, v3}, Lwb2;->b(Lqc2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Lqc2;->d(Landroid/os/Handler;)V

    :goto_1
    iget-object v0, v3, Lqc2;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lfb2;->i:Lzo1;

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lqc2;->d(Landroid/os/Handler;)V

    throw p0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfb2;->l:Z

    iget-object p0, p0, Lfb2;->d:Lc32;

    invoke-virtual {p0}, Lc32;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfb2;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lfb2;->p:Lvk;

    iget-object v1, v1, Lvk;->a:Ljava/lang/Object;

    check-cast v1, Le23;

    iget v2, v1, Le23;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Le23;->c:Lvj3;

    iget-object v5, v2, Lvj3;->a:Lb23;

    iget-boolean v6, v2, Lvj3;->b:Z

    iget-wide v9, v2, Lvj3;->d:J

    iget-wide v11, v5, Lb23;->d:J

    invoke-static {v11, v12, v9, v10}, Lxn0;->j(JJ)I

    move-result v13

    new-instance v4, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v4 .. v21}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    invoke-virtual {v1, v4}, Le23;->e(Lvj3;)Le23;

    move-result-object v1

    iget-object v2, v0, Lfb2;->p:Lvk;

    iget-object v2, v2, Lvk;->a:Ljava/lang/Object;

    check-cast v2, Le23;

    iget v4, v2, Le23;->A:I

    if-eq v4, v3, :cond_1

    iget-object v2, v2, Le23;->a:Lo13;

    invoke-virtual {v1, v3, v2}, Le23;->c(ILo13;)Le23;

    move-result-object v1

    :cond_1
    move-object v3, v1

    new-instance v2, Lvk;

    iget-object v1, v0, Lfb2;->p:Lvk;

    iget-object v4, v1, Lvk;->b:Ljava/lang/Object;

    check-cast v4, Lrj3;

    iget-object v5, v1, Lvk;->c:Ljava/lang/Object;

    check-cast v5, La23;

    iget-object v6, v1, Lvk;->d:Ljava/lang/Object;

    check-cast v6, Lin1;

    iget-object v1, v1, Lvk;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfb2;->s:Z

    iget-object v0, v0, Lfb2;->i:Lzo1;

    invoke-virtual {v0}, Lzo1;->D()Lds4;

    move-result-object v0

    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    return-void
.end method

.method public final d()La23;
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->c:Ljava/lang/Object;

    check-cast p0, La23;

    return-object p0
.end method

.method public final e()Lrj3;
    .locals 5

    iget-object v0, p0, Lfb2;->j:Lab2;

    iget-object p0, p0, Lfb2;->p:Lvk;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast p0, Lrj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lrj3;->a:Lkn1;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lqj3;->f:Lx83;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lx83;->d:I

    if-ge v2, v3, :cond_0

    new-instance v3, Lqj3;

    invoke-virtual {p0, v2}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v4}, Lqj3;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lqj3;->g:Lx83;

    :goto_1
    iget v2, p0, Lx83;->d:I

    if-ge v1, v2, :cond_1

    new-instance v2, Lqj3;

    invoke-virtual {p0, v1}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Lqj3;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lrj3;

    invoke-direct {p0, v0}, Lrj3;-><init>(Ljava/util/HashSet;)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast p0, Lrj3;

    return-object p0
.end method

.method public final f()Lin1;
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->d:Ljava/lang/Object;

    check-cast p0, Lin1;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-boolean p0, p0, Le23;->v:Z

    return p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-object p0, p0, Le23;->c:Lvj3;

    iget-wide v0, p0, Lvj3;->d:J

    return-wide v0
.end method

.method public final h(Z)V
    .locals 8

    invoke-virtual {p0}, Lfb2;->L()Z

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lvk;

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    invoke-virtual {v0, p1}, Le23;->f(Z)Le23;

    move-result-object v2

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v3, v0, Lvk;->b:Ljava/lang/Object;

    check-cast v3, Lrj3;

    iget-object v4, v0, Lvk;->c:Ljava/lang/Object;

    check-cast v4, La23;

    iget-object v5, v0, Lvk;->d:Ljava/lang/Object;

    check-cast v5, Lin1;

    iget-object v0, v0, Lvk;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    sget-object v0, Lg02;->a:Lkn1;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p0, v0, p1}, Lds4;->r(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lb92;)V
    .locals 0

    iget-object p0, p0, Lfb2;->d:Lc32;

    invoke-virtual {p0, p1}, Lc32;->a(Lb92;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lfb2;->l:Z

    return p0
.end method

.method public final j()V
    .locals 10

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    iget v1, v0, Le23;->A:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v3, Lvk;

    iget-object v1, v0, Le23;->j:Ly44;

    invoke-virtual {v1}, Ly44;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Le23;->c(ILo13;)Le23;

    move-result-object v4

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v1, v0, Lvk;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lrj3;

    iget-object v1, v0, Lvk;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La23;

    iget-object v1, v0, Lvk;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lin1;

    iget-object v0, v0, Lvk;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    invoke-virtual {p0, v3, v2, v2}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lfb2;->p:Lvk;

    invoke-static {v0}, Lfb2;->R(Lvk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfb2;->V()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final l()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lfb2;->F()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lfb2;->X(IJ)V

    return-void
.end method

.method public final n(Lf64;)V
    .locals 0

    return-void
.end method

.method public final o(Lud2;)Lw22;
    .locals 8

    iget-object v0, p0, Lfb2;->t:Ljava/util/HashMap;

    iget-object v1, p0, Lfb2;->u:Lsa2;

    const v2, 0xc350

    invoke-virtual {v1, v2}, Lsa2;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, -0x4

    invoke-static {p0}, Lq02;->b(I)Lq02;

    move-result-object p0

    new-instance p1, Lan1;

    invoke-direct {p1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Lkk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lfb2;->T(Lab2;)Lsd2;

    move-result-object p0

    invoke-static {p0, v3}, Lq02;->c(Lsd2;Lud2;)Lq02;

    move-result-object p0

    invoke-virtual {v1, p0}, Lb1;->k(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    const/4 v2, 0x0

    if-nez p1, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v4, Lg02;->a:Lkn1;

    const-string v4, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    iget-object v5, p1, Lud2;->a:Landroid/os/Bundle;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    :goto_0
    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v4, "android.service.media.extra.RECENT"

    iget-boolean v5, p1, Lud2;->b:Z

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "android.service.media.extra.OFFLINE"

    iget-boolean v5, p1, Lud2;->c:Z

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "android.service.media.extra.SUGGESTED"

    iget-boolean v5, p1, Lud2;->d:Z

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v4, v6

    :goto_1
    const-string v5, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lab2;

    iget-object v5, p0, Lfb2;->a:Landroid/content/Context;

    iget-boolean v6, p0, Lfb2;->l:Z

    if-eqz v6, :cond_5

    iget-object v6, p0, Lfb2;->c:Lak3;

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    iget-object v6, v6, Lak3;->a:Lzj3;

    invoke-interface {v6}, Lzj3;->b()Landroid/content/ComponentName;

    move-result-object v6

    new-instance v7, Ldb2;

    invoke-direct {v7, p0, v1, p1}, Ldb2;-><init>(Lfb2;Lkk3;Lud2;)V

    invoke-direct {v2, v5, v6, v7, v4}, Lab2;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Ll2;Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Connecting to a MediaBrowserService."

    const-string p1, "MediaBrowserCompat"

    sget-object v0, Lrp1;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, v3}, Lrp1;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v2, Lab2;->a:Lxa2;

    iget-object p0, p0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-object v1

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lfb2;->c:Lak3;

    iget-object v1, v0, Lak3;->a:Lzj3;

    invoke-interface {v1}, Lzj3;->getType()I

    move-result v1

    iget-object v2, p0, Lfb2;->u:Lsa2;

    if-nez v1, :cond_0

    iget-object v0, v0, Lak3;->a:Lzj3;

    invoke-interface {v0}, Lzj3;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lae2;

    new-instance v1, Led;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v0, v3}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lsa2;->h(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lsa2;->e:Landroid/os/Handler;

    new-instance v1, Lnc2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnc2;-><init>(Lfb2;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v0, Lnc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnc2;-><init>(Lfb2;B)V

    invoke-virtual {v2, v0}, Lsa2;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(F)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting player volume"

    invoke-static {p0, p1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final s(F)V
    .locals 9

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    iget-object v1, v0, Le23;->g:Lv13;

    iget v1, v1, Lv13;->a:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    new-instance v2, Lvk;

    new-instance v1, Lv13;

    invoke-direct {v1, p1}, Lv13;-><init>(F)V

    invoke-virtual {v0, v1}, Le23;->b(Lv13;)Le23;

    move-result-object v3

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v1, v0, Lvk;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lrj3;

    iget-object v1, v0, Lvk;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La23;

    iget-object v1, v0, Lvk;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lin1;

    iget-object v0, v0, Lvk;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lds4;->s(F)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    invoke-virtual {p0}, Lfb2;->F()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lfb2;->X(IJ)V

    return-void
.end method

.method public final t()Lo13;
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-object p0, p0, Le23;->a:Lo13;

    return-object p0
.end method

.method public final u(Z)V
    .locals 9

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le23;

    iget-boolean v0, v1, Le23;->v:Z

    if-eq v0, p1, :cond_2

    iget-wide v2, p0, Lfb2;->q:J

    iget-wide v4, p0, Lfb2;->r:J

    iget-object v0, p0, Lfb2;->u:Lsa2;

    iget-wide v6, v0, Lsa2;->f:J

    invoke-static/range {v1 .. v7}, Lxn0;->K(Le23;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lfb2;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lfb2;->r:J

    new-instance v2, Lvk;

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/Object;

    check-cast v0, Le23;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Le23;->a(IZ)Le23;

    move-result-object v3

    iget-object v0, p0, Lfb2;->p:Lvk;

    iget-object v1, v0, Lvk;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lrj3;

    iget-object v1, v0, Lvk;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La23;

    iget-object v1, v0, Lvk;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lin1;

    iget-object v0, v0, Lvk;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lvk;-><init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lfb2;->Z(Lvk;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lfb2;->s:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfb2;->i:Lzo1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_1
    iget-object p1, p0, Lfb2;->p:Lvk;

    invoke-static {p1}, Lfb2;->R(Lvk;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfb2;->V()V

    :cond_2
    return-void
.end method

.method public final v(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lfb2;->X(IJ)V

    return-void
.end method

.method public final w()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support unmuting the player"

    invoke-static {p0, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lfb2;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lfb2;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->D()Lds4;

    move-result-object p0

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    check-cast p0, Le23;

    iget p0, p0, Le23;->A:I

    return p0
.end method
