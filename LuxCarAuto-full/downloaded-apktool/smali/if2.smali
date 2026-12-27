.class public final synthetic Lif2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljf2;

.field public final synthetic b:Lzo1;


# direct methods
.method public synthetic constructor <init>(Ljf2;Lzo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif2;->a:Ljf2;

    iput-object p2, p0, Lif2;->b:Lzo1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lif2;->a:Ljf2;

    iget-object p0, p0, Lif2;->b:Lzo1;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ljf2;->c:Lzo1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p0, 0x0

    :try_start_1
    iput-object p0, v0, Ljf2;->c:Lzo1;

    iget-boolean v1, v0, Ljf2;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Ljf2;->d:Z

    iget-object v1, v0, Ljf2;->a:Ljb0;

    iget-object v1, v1, Ljb0;->b:Lsc0;

    iget-object v1, v1, Lsc0;->q:Lkf2;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lkf2;->l:Z

    iput-boolean v2, v1, Lkf2;->j:Z

    iput-boolean v2, v1, Lkf2;->i:Z

    invoke-static {}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->newBuilder()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;->setOpen(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lsf1;->build()Lzf1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x8005

    invoke-virtual {v1, v4, v3, v2}, Lpj3;->f(ILte2;I)V

    :cond_1
    iput-boolean v2, v0, Ljf2;->f:Z

    iget-object v1, v0, Ljf2;->e:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    :cond_2
    iput-object p0, v0, Ljf2;->e:Ljava/lang/Thread;

    iget-object p0, v0, Ljf2;->b:Lib0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
