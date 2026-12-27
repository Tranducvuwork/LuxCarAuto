.class public final Ls91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw7;


# instance fields
.field public final synthetic a:Lxv7;

.field public final synthetic b:Lt91;

.field public final synthetic c:Lh46;

.field public final synthetic d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;


# direct methods
.method public constructor <init>(Lxv7;Lt91;Lh46;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls91;->a:Lxv7;

    iput-object p2, p0, Ls91;->b:Lt91;

    iput-object p3, p0, Ls91;->c:Lh46;

    iput-object p4, p0, Ls91;->d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-void
.end method


# virtual methods
.method public final a([BIIJZ)V
    .locals 8

    new-instance v7, Lsl0;

    const/16 v0, 0xc

    iget-object v1, p0, Ls91;->b:Lt91;

    invoke-direct {v7, v1, v0}, Lsl0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Ls91;->a:Lxv7;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lxv7;->u([BIIJZLyp2;)V

    return-void
.end method

.method public final b(I[B)V
    .locals 1

    iget-object p0, p0, Ls91;->a:Lxv7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Liv;->n([BII)[B

    move-result-object v0

    iput-object v0, p0, Lxv7;->d0:[B

    iget-boolean v0, p0, Lsm4;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lsm4;->m(II[B)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/media/MediaCodec$CodecException;)V
    .locals 4

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "LuxCarCluster"

    const-string v2, "cluster encoder failed, restarting"

    invoke-virtual {v0, v1, v2, p1}, Lfz1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls91;->b:Lt91;

    iget-object v0, p1, Lt91;->c:Landroid/os/Handler;

    new-instance v1, Lqm;

    iget-object v2, p0, Ls91;->c:Lh46;

    iget-object v3, p0, Ls91;->d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-direct {v1, p1, v2, p0, v3}, Lqm;-><init>(Lt91;Lh46;Ls91;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
