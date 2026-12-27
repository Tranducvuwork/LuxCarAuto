.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqd;->a:B

    iput-object p1, p0, Lqd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqd;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqd;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqd;->a:B

    iput-object p1, p0, Lqd;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lqd;->b:Z

    iput-object p3, p0, Lqd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqd;->b:Z

    iput-object p2, p0, Lqd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lqd;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget-object v4, p0, Lqd;->d:Ljava/lang/Object;

    check-cast v4, Lcn6;

    iget-boolean p0, p0, Lqd;->b:Z

    iget-object v5, v0, Lk37;->f:Lcn6;

    if-ne v5, v4, :cond_3

    iget-object v4, v0, Lk37;->a:Landroid/content/Context;

    sget-object v5, Lez1;->a:Ljava/io/File;

    if-eqz p0, :cond_0

    const-string v5, "b\u00e0n ph\u00edm trong \u00f4: b\u00e0n ph\u00edm \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_0

    :cond_0
    const-string v5, "b\u00e0n ph\u00edm trong \u00f4: b\u00e0n ph\u00edm LUXCAR t\u1ef1 m\u1edf"

    :goto_0
    const/16 v6, 0x49

    const-string v7, "stage"

    invoke-static {v6, v7, v5}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v5, p0, 0x1

    iput-boolean v5, v0, Lk37;->L:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    sget-object p0, Lc90;->a:Lc90;

    invoke-virtual {p0, v4}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object p0

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw80;

    iget-boolean p0, p0, Lw80;->Y:Z

    if-eqz p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    sget-object p0, Lk37;->T:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "stage_keyboard"

    invoke-virtual {v4, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "forced_phone"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lqd;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lqd;->b:Z

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    :try_start_0
    invoke-static {v1, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Lp76;

    if-eqz v3, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "L "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, p0, Lqd;->d:Ljava/lang/Object;

    check-cast v4, Lym7;

    iget-boolean p0, p0, Lqd;->b:Z

    iget-boolean v5, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-eqz v5, :cond_5

    invoke-interface {v4}, Lym7;->close()V

    goto :goto_4

    :cond_5
    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    const-string v6, "settings"

    if-nez v5, :cond_9

    if-eqz p0, :cond_7

    instance-of p0, v4, Lyy3;

    if-nez p0, :cond_7

    iget-object p0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v5, "hu_server_lan_once"

    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v2

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :cond_7
    move p0, v3

    :goto_2
    iput-boolean p0, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Lxo6;->n(Z)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    iget-object p0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v1, "head_unit_server_mirror"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string p0, "tcp"

    invoke-virtual {v0, v4, v2, p0, v3}, Lcom/carluxury/auto/service/ProjectionService;->y(Lym7;ZLjava/lang/String;Z)V

    :goto_4
    return-void

    :cond_a
    invoke-static {v6}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, p0, Lqd;->d:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-boolean p0, p0, Lqd;->b:Z

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "car screen"

    invoke-virtual {v0, v1, p0, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Lc14;

    iget-boolean v1, p0, Lqd;->b:Z

    iget-object p0, p0, Lqd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-boolean v3, v0, Lc14;->o:Z

    iget-object v2, v0, Lc14;->b:Lorg/maplibre/android/maps/Style;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lc14;->b()V

    :cond_b
    iget-boolean v1, v0, Lc14;->s:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lc14;->a:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v1

    if-ne v1, v2, :cond_d

    invoke-virtual {v2}, Lorg/maplibre/android/maps/Style;->isFullyLoaded()Z

    move-result v1

    if-eqz v1, :cond_d

    :try_start_1
    invoke-virtual {v0}, Lc14;->h()V

    iget-object v1, v0, Lc14;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p0, v1}, Lorg/maplibre/android/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lc14;->q:Ljava/util/LinkedHashMap;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lez1;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "car3d image: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x57

    const-string v3, "LuxMap"

    invoke-static {v2, v3, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc14;->d()V

    :cond_c
    iget-boolean v1, v0, Lc14;->s:Z

    if-nez v1, :cond_d

    invoke-virtual {v0, p0}, Lc14;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lc14;->c()V

    :cond_d
    return-void

    :pswitch_4
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-object v1, p0, Lqd;->d:Ljava/lang/Object;

    check-cast v1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    iget-boolean p0, p0, Lqd;->b:Z

    iget-boolean v2, v0, Lyz0;->A1:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v2, :cond_e

    const-string v3, "LuxCarSession"

    const-string v4, "UI config update from the head unit"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lr50;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, p0, v4}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :try_start_2
    invoke-virtual {v2}, Lds2;->toBuilder()Lwr2;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    invoke-virtual {v2, v1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lwr2;->build()Lds2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v0, v1, p0, v3}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    invoke-virtual {v3, p0}, Lr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    return-void

    :pswitch_5
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-object v1, p0, Lqd;->d:Ljava/lang/Object;

    check-cast v1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-boolean p0, p0, Lqd;->b:Z

    iget-boolean v2, v0, Lyz0;->A1:Z

    iget-object v4, v0, Lyz0;->t1:Lqz0;

    iget-object v5, v0, Lyz0;->i:Landroid/os/Handler;

    if-nez v2, :cond_f

    new-instance v2, Lpy0;

    const/16 v6, 0xf

    invoke-direct {v2, v0, v6}, Lpy0;-><init>(Lyz0;B)V

    :try_start_3
    invoke-virtual {v0, v1, p0, v2}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V

    iput v3, v0, Lyz0;->r1:I

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    invoke-virtual {v2, p0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    return-void

    :pswitch_6
    iget-boolean v0, p0, Lqd;->b:Z

    iget-object v1, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lqd;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz v0, :cond_10

    invoke-static {v1}, Lae9;->h(Landroid/content/Context;)V

    goto :goto_8

    :cond_10
    const v0, 0x7f1001dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    new-instance v0, Lfh;

    invoke-direct {v0, v2}, Lfh;-><init>(B)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, p0, Lqd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    iget-boolean v1, p0, Lqd;->b:Z

    iget-object p0, p0, Lqd;->d:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/audio/ShellAudioService;

    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-gez v4, :cond_11

    :catch_2
    if-eqz v1, :cond_12

    :try_start_6
    invoke-virtual {p0, v2}, Lcom/carluxury/auto/audio/ShellAudioService;->M(I)V

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lcom/carluxury/auto/audio/ShellAudioService;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_9
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
