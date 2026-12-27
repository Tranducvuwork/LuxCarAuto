.class public final synthetic Lfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p6, p0, Lfn;->a:B

    iput-object p1, p0, Lfn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfn;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfn;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lfn;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lfn;->a:B

    iput-object p1, p0, Lfn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfn;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lfn;->b:Z

    iput-object p5, p0, Lfn;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lfn;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn;->c:Ljava/lang/Object;

    check-cast v0, Lvm4;

    iget-object v1, p0, Lfn;->d:Ljava/lang/Object;

    check-cast v1, Lu43;

    iget-object v2, p0, Lfn;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lnm4;

    iget-object v2, p0, Lfn;->f:Ljava/lang/Object;

    check-cast v2, Lqg1;

    iget-boolean v7, p0, Lfn;->b:Z

    iget-object p0, v0, Lvm4;->d:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object p0, v0, Lvm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    if-eqz p0, :cond_0

    new-instance v3, Ltk4;

    iget v5, v2, Lqg1;->a:I

    iget v6, v2, Lqg1;->b:I

    new-instance v8, Lmn4;

    invoke-direct {v8, v1, v6}, Lmn4;-><init>(Lu43;I)V

    iget-object v9, v2, Lqg1;->e:Landroid/os/Bundle;

    invoke-direct/range {v3 .. v9}, Ltk4;-><init>(Lnm4;IIZLsk4;Landroid/os/Bundle;)V

    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaSessionService;->h(Ltk4;)Ljj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->a(Ljj4;)V

    iget-object p0, v0, Ljj4;->a:Lvj4;

    iget-object p0, p0, Lvj4;->g:Ltn4;

    invoke-virtual {p0, v1, v3}, Ltn4;->n(Lu43;Ltk4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    const-string v0, "MSessionService"

    const-string v2, "Failed to add a session to session service"

    invoke-static {v0, v2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v1}, Lag9;->b(Lu43;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lag9;->b(Lu43;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lfn;->c:Ljava/lang/Object;

    check-cast v0, Ljk4;

    iget-object v2, p0, Lfn;->d:Ljava/lang/Object;

    check-cast v2, Ljj4;

    iget-object v3, p0, Lfn;->e:Ljava/lang/Object;

    check-cast v3, Lhc6;

    iget-boolean v4, p0, Lfn;->b:Z

    iget-object p0, p0, Lfn;->f:Ljava/lang/Object;

    check-cast p0, Lbp0;

    const/4 v5, 0x1

    :try_start_2
    invoke-virtual {v0, v2, v3, v4}, Ljk4;->g(Ljj4;Lhc6;Z)V

    iput-boolean v5, p0, Lbp0;->d:Z

    iget-object v0, p0, Lbp0;->b:Ldp0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldp0;->b:Lcp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln3;->g:Ljava/lang/Object;

    sget-object v3, Ln3;->f:Lgg9;

    invoke-virtual {v3, v0, v1, v2}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ln3;->c(Ln3;)V

    iput-object v1, p0, Lbp0;->a:Ljava/io/Serializable;

    iput-object v1, p0, Lbp0;->b:Ldp0;

    iput-object v1, p0, Lbp0;->c:Lx96;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iput-boolean v5, p0, Lbp0;->d:Z

    iget-object v2, p0, Lbp0;->b:Ldp0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldp0;->b:Lcp0;

    invoke-virtual {v2, v0}, Ln3;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lbp0;->a:Ljava/io/Serializable;

    iput-object v1, p0, Lbp0;->b:Ldp0;

    iput-object v1, p0, Lbp0;->c:Lx96;

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lfn;->c:Ljava/lang/Object;

    check-cast v0, Lky0;

    iget-object v2, p0, Lfn;->d:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v3, p0, Lfn;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    iget-object v4, p0, Lfn;->f:Ljava/lang/Object;

    check-cast v4, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-boolean p0, p0, Lfn;->b:Z

    iget-boolean v5, v0, Lky0;->B1:Z

    if-nez v5, :cond_5

    iget-object v5, v0, Lky0;->z:Luz7;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Luz7;

    if-ne v5, v2, :cond_5

    new-instance v1, Lax0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lax0;-><init>(Lky0;B)V

    :try_start_3
    iget-object v2, v0, Lky0;->i0:Lhc6;

    invoke-static {v2}, Lhc6;->g(Lhc6;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lky0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v2, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v0, v4, p0, v1}, Lky0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLop2;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "the encoder keeps failing"

    invoke-direct {p0, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p0, "enc"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lfn;->c:Ljava/lang/Object;

    check-cast v0, Lin;

    iget-object v1, p0, Lfn;->d:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    iget-object v2, p0, Lfn;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lfn;->b:Z

    iget-object p0, p0, Lfn;->f:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioManager;

    invoke-static {v0, v1, v2, v3, p0}, Lin;->f(Lin;Landroid/media/AudioDeviceInfo;Ljava/lang/String;ZLandroid/media/AudioManager;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
