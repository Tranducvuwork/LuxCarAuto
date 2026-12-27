.class public final synthetic Lry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyz0;


# direct methods
.method public synthetic constructor <init>(Lyz0;B)V
    .locals 0

    iput-byte p2, p0, Lry0;->a:B

    iput-object p1, p0, Lry0;->b:Lyz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lry0;->a:B

    iget-object p0, p0, Lry0;->b:Lyz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loq2;

    check-cast p2, Lwp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyz0;->I:Lhp4;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lhp4;->c:Lgk4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgk4;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p0, Lgk4;

    const/16 v1, 0x12

    invoke-direct {p0, p1, p2, v1}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v0, Lhp4;->c:Lgk4;

    iget-object p1, v0, Lhp4;->a:Loy0;

    iget-object p1, p1, Loy0;->b:Lyz0;

    iget-object p1, p1, Lyz0;->q:Lip4;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Lwn6;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lip4;->h:Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v3

    iput v3, v0, Lhp4;->g:I

    invoke-virtual {v2}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v2

    iput v2, v0, Lhp4;->h:I

    :cond_1
    iput-boolean v1, v0, Lhp4;->d:Z

    iput-boolean p2, p1, Lip4;->l:Z

    iput-boolean v1, p1, Lip4;->j:Z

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

    invoke-virtual {v1}, Lwr2;->build()Lds2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8005

    invoke-virtual {p1, v2, v1, p2}, Lwn6;->f(ILno4;I)V

    goto :goto_0

    :cond_2
    iput-boolean p2, v0, Lhp4;->d:Z

    iget-boolean p1, v0, Lhp4;->f:Z

    if-nez p1, :cond_3

    iput-boolean v1, v0, Lhp4;->f:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lut1;

    const/16 v1, 0x1b

    invoke-direct {p2, v0, p0, v1}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v1, "luxcar-phone-mic"

    invoke-direct {p1, p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, v0, Lhp4;->e:Ljava/lang/Thread;

    :cond_3
    :goto_0
    iget-object p1, v0, Lhp4;->b:Lpy0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lgp4;

    invoke-direct {p1, v0, p0}, Lgp4;-><init>(Lhp4;Lgk4;)V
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

    check-cast p2, Lwp2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk;

    const/4 v2, 0x3

    invoke-direct {p1, p2, v2}, Lk;-><init>(Lwp2;B)V

    iget-object p2, p0, Lyz0;->i:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p2, Lih0;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
