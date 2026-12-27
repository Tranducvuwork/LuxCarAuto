.class public final synthetic Lgp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhp4;

.field public final synthetic b:Lgk4;


# direct methods
.method public synthetic constructor <init>(Lhp4;Lgk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp4;->a:Lhp4;

    iput-object p2, p0, Lgp4;->b:Lgk4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lgp4;->a:Lhp4;

    iget-object p0, p0, Lgp4;->b:Lgk4;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lhp4;->c:Lgk4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p0, 0x0

    :try_start_1
    iput-object p0, v0, Lhp4;->c:Lgk4;

    iget-boolean v1, v0, Lhp4;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Lhp4;->d:Z

    iget-object v1, v0, Lhp4;->a:Loy0;

    iget-object v1, v1, Loy0;->b:Lyz0;

    iget-object v1, v1, Lyz0;->q:Lip4;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lip4;->l:Z

    iput-boolean v2, v1, Lip4;->j:Z

    iput-boolean v2, v1, Lip4;->i:Z

    invoke-static {}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->newBuilder()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;->setOpen(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lwr2;->build()Lds2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x8005

    invoke-virtual {v1, v4, v3, v2}, Lwn6;->f(ILno4;I)V

    :cond_1
    iput-boolean v2, v0, Lhp4;->f:Z

    iget-object v1, v0, Lhp4;->e:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    :cond_2
    iput-object p0, v0, Lhp4;->e:Ljava/lang/Thread;

    iget-object p0, v0, Lhp4;->b:Lpy0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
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
