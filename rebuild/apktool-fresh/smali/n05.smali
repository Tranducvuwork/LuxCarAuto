.class public final Ln05;
.super Loq6;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public final g:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

.field public final h:Z

.field public final i:I

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Lh02;

.field public volatile m:Z

.field public final n:Ljava/lang/Object;

.field public o:J

.field public p:Lm05;

.field public q:Z


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 2

    const-string v0, "navstatus"

    invoke-direct {p0, p1, v0}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->hasType()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getType()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    move-result-object v0

    sget-object v1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->IMAGE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ln05;->f:Z

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getImageOptions()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    move-result-object v0

    iput-object v0, p0, Ln05;->g:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->hasImageOptions()Z

    move-result v0

    iput-boolean v0, p0, Ln05;->h:Z

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getMinimumIntervalMs()I

    move-result p1

    iput p1, p0, Ln05;->i:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln05;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Ln05;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Ln05;->p:Lm05;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lh;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Ln05;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln05;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln05;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln05;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln05;->j:Z

    iget-object p0, p0, Ln05;->l:Lh02;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh02;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Lm05;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iput-wide v0, p0, Ln05;->o:J

    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v0

    invoke-virtual {v0}, Lw;->f()Z

    move-result v0

    const v1, 0x8005

    const v2, 0x8004

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lm05;->a:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    if-eqz v0, :cond_0

    const v4, 0x8006

    invoke-virtual {p0, v4, v0, v3}, Loq6;->f(ILnp4;I)V

    :cond_0
    iget-object v0, p1, Lm05;->b:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    if-eqz v0, :cond_1

    const v4, 0x8007

    invoke-virtual {p0, v4, v0, v3}, Loq6;->f(ILnp4;I)V

    :cond_1
    iget-boolean v0, p0, Ln05;->j:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ln05;->k:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lm05;->c:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Ln05;->m:Z

    invoke-virtual {p0, v2, v0, v3}, Loq6;->f(ILnp4;I)V

    :cond_2
    iget-object p1, p1, Lm05;->d:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Ln05;->m:Z

    invoke-virtual {p0, v1, p1, v3}, Loq6;->f(ILnp4;I)V

    return-void

    :cond_3
    iget-object v0, p1, Lm05;->c:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v0, v3}, Loq6;->f(ILnp4;I)V

    :cond_4
    iget-object p1, p1, Lm05;->d:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1, p1, v3}, Loq6;->f(ILnp4;I)V

    :cond_5
    return-void
.end method

.method public final h(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln05;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->ACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ln05;->p:Lm05;

    :cond_0
    sget-object v1, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->REROUTING:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v1

    invoke-virtual {v1}, Lw;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;->setStatus(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;)Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const v2, 0x8003

    invoke-virtual {p0, v2, p1, v1}, Loq6;->f(ILnp4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
