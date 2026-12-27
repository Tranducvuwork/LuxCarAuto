.class public final synthetic Lx9;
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

    .line 13
    iput-byte p4, p0, Lx9;->a:B

    iput-object p1, p0, Lx9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx9;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lx9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/Socket;ZLcom/carluxury/auto/audio/ShellAudioService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lx9;->b:Z

    iput-object p3, p0, Lx9;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lx9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget-object v4, p0, Lx9;->d:Ljava/lang/Object;

    check-cast v4, Loj3;

    iget-boolean p0, p0, Lx9;->b:Z

    iget-object v5, v0, Lrt3;->f:Loj3;

    if-ne v5, v4, :cond_3

    iget-object v4, v0, Lrt3;->a:Landroid/content/Context;

    sget-object v5, Lqw0;->a:Ljava/io/File;

    if-eqz p0, :cond_0

    const-string v5, "b\u00e0n ph\u00edm trong \u00f4: b\u00e0n ph\u00edm \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_0

    :cond_0
    const-string v5, "b\u00e0n ph\u00edm trong \u00f4: b\u00e0n ph\u00edm LUXCAR t\u1ef1 m\u1edf"

    :goto_0
    const/16 v6, 0x49

    const-string v7, "stage"

    invoke-static {v6, v7, v5}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v5, p0, 0x1

    iput-boolean v5, v0, Lrt3;->A:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    sget-object p0, Lhv;->a:Lhv;

    invoke-virtual {p0, v4}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object p0

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv;

    iget-boolean p0, p0, Lfv;->U:Z

    if-eqz p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    sget-object p0, Lrt3;->I:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lx9;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lx9;->b:Z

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

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Lsa3;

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
    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, p0, Lx9;->d:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-boolean p0, p0, Lx9;->b:Z

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "car screen"

    invoke-virtual {v0, v1, p0, v2}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, p0, Lx9;->d:Ljava/lang/Object;

    check-cast v4, Ld74;

    iget-boolean p0, p0, Lx9;->b:Z

    iget-boolean v5, v0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ld74;->close()V

    goto :goto_4

    :cond_5
    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    const-string v6, "settings"

    if-nez v5, :cond_9

    if-eqz p0, :cond_7

    instance-of p0, v4, Lu32;

    if-nez p0, :cond_7

    iget-object p0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz p0, :cond_6

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v5, "hu_server_lan_once"

    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v2

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :cond_7
    move p0, v3

    :goto_2
    iput-boolean p0, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Llk3;->n(Z)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    iget-object p0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v1, "head_unit_server_mirror"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string p0, "tcp"

    invoke-virtual {v0, v4, v2, p0, v3}, Lcom/carluxury/auto/service/ProjectionService;->t(Ld74;ZLjava/lang/String;Z)V

    :goto_4
    return-void

    :cond_a
    invoke-static {v6}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object v1, p0, Lx9;->d:Ljava/lang/Object;

    check-cast v1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    iget-boolean p0, p0, Lx9;->b:Z

    iget-boolean v2, v0, Lsc0;->x1:Z

    if-nez v2, :cond_b

    iget-object v2, v0, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v2, :cond_b

    const-string v3, "LuxCarSession"

    const-string v4, "UI config update from the head unit"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lxr;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, p0, v4}, Lxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :try_start_1
    invoke-virtual {v2}, Lzf1;->toBuilder()Lsf1;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    invoke-virtual {v2, v1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lsf1;->build()Lzf1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v0, v1, p0, v3}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    invoke-virtual {v3, p0}, Lxr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object v1, p0, Lx9;->d:Ljava/lang/Object;

    check-cast v1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-boolean p0, p0, Lx9;->b:Z

    iget-boolean v2, v0, Lsc0;->x1:Z

    iget-object v4, v0, Lsc0;->q1:Lkc0;

    iget-object v5, v0, Lsc0;->i:Landroid/os/Handler;

    if-nez v2, :cond_c

    new-instance v2, Lib0;

    const/16 v6, 0xf

    invoke-direct {v2, v0, v6}, Lib0;-><init>(Lsc0;B)V

    :try_start_2
    invoke-virtual {v0, v1, p0, v2}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V

    iput v3, v0, Lsc0;->p1:I

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    invoke-virtual {v2, p0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    return-void

    :pswitch_5
    iget-object v0, p0, Lx9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    iget-boolean v1, p0, Lx9;->b:Z

    iget-object p0, p0, Lx9;->d:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/audio/ShellAudioService;

    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :cond_d
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-gez v4, :cond_d

    :catch_2
    if-eqz v1, :cond_e

    :try_start_4
    invoke-virtual {p0, v2}, Lcom/carluxury/auto/audio/ShellAudioService;->f(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/carluxury/auto/audio/ShellAudioService;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_7
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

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
