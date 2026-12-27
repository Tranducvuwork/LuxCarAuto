.class public final Lcc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls70;


# instance fields
.field public final synthetic a:Lsc0;


# direct methods
.method public constructor <init>(Lsc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0;->a:Lsc0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    iget-object v0, p0, Lcc0;->a:Lsc0;

    iput-boolean p1, v0, Lsc0;->d1:Z

    iget-object p0, p0, Lcc0;->a:Lsc0;

    iget-object v0, p0, Lsc0;->n1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsc0;->m1:Lkj0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput v2, v1, Lkj0;->a:I

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lkj0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Lkj0;->b:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lsc0;->z()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsc0;->l:Lt;

    sget-object p1, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    invoke-virtual {p0, p1, v2}, Lt;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lsc0;->e1:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lsc0;->l:Lt;

    sget-object p1, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_RELEASE:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lt;->h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcc0;->a:Lsc0;

    iget-boolean p0, p0, Lsc0;->J:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcc0;->a:Lsc0;

    iget-boolean p0, p0, Lsc0;->Y:Z

    return p0
.end method
