.class public final synthetic Llb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lsc0;B)V
    .locals 0

    iput-byte p2, p0, Llb0;->a:B

    iput-object p1, p0, Llb0;->b:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llb0;->a:B

    iget-object p0, p0, Llb0;->b:Lsc0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lne1;

    check-cast p2, Lwd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsc0;->I:Ljf2;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Ljf2;->c:Lzo1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p0, Lzo1;

    const/16 v1, 0x1a

    invoke-direct {p0, p1, p2, v1}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v0, Ljf2;->c:Lzo1;

    iget-object p1, v0, Ljf2;->a:Ljb0;

    iget-object p1, p1, Ljb0;->b:Lsc0;

    iget-object p1, p1, Lsc0;->q:Lkf2;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Lpj3;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lkf2;->h:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v3

    iput v3, v0, Ljf2;->g:I

    invoke-virtual {v2}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v2

    iput v2, v0, Ljf2;->h:I

    :cond_1
    iput-boolean v1, v0, Ljf2;->d:Z

    iput-boolean p2, p1, Lkf2;->l:Z

    iput-boolean v1, p1, Lkf2;->j:Z

    invoke-static {}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->newBuilder()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;->setOpen(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;->setAncEnabled(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;->setEcEnabled(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;->setMaxUnacked(I)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lsf1;->build()Lzf1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8005

    invoke-virtual {p1, v2, v1, p2}, Lpj3;->f(ILte2;I)V

    goto :goto_0

    :cond_2
    iput-boolean p2, v0, Ljf2;->d:Z

    iget-boolean p1, v0, Ljf2;->f:Z

    if-nez p1, :cond_3

    iput-boolean v1, v0, Ljf2;->f:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Led;

    const/16 v1, 0x19

    invoke-direct {p2, v0, p0, v1}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "luxcar-phone-mic"

    invoke-direct {p1, p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, v0, Ljf2;->e:Ljava/lang/Thread;

    :cond_3
    :goto_0
    iget-object p1, v0, Ljf2;->b:Lib0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lif2;

    invoke-direct {p1, v0, p0}, Lif2;-><init>(Ljf2;Lzo1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Lwd1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh;

    const/4 v2, 0x3

    invoke-direct {p1, p2, v2}, Lh;-><init>(Lwd1;B)V

    iget-object p2, p0, Lsc0;->i:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p2, Lx30;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
