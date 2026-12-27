.class public final Lah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd4;


# instance fields
.field public final synthetic a:Lbd4;

.field public final synthetic b:Lbh0;

.field public final synthetic c:Ln83;

.field public final synthetic d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;


# direct methods
.method public constructor <init>(Lbd4;Lbh0;Ln83;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0;->a:Lbd4;

    iput-object p2, p0, Lah0;->b:Lbh0;

    iput-object p3, p0, Lah0;->c:Ln83;

    iput-object p4, p0, Lah0;->d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-void
.end method


# virtual methods
.method public final a([BIIJZ)V
    .locals 8

    new-instance v7, Lia0;

    const/4 v0, 0x3

    iget-object v1, p0, Lah0;->b:Lbh0;

    invoke-direct {v7, v1, v0}, Lia0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lah0;->a:Lbd4;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lbd4;->s([BIIJZLyd1;)V

    return-void
.end method

.method public final b(I[B)V
    .locals 1

    iget-object p0, p0, Lah0;->a:Lbd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lim;->Z0([BII)[B

    move-result-object v0

    iput-object v0, p0, Lbd4;->T:[B

    iget-boolean v0, p0, Lde2;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lde2;->m(II[B)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/media/MediaCodec$CodecException;)V
    .locals 4

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarCluster"

    const-string v2, "cluster encoder failed, restarting"

    invoke-virtual {v0, v1, v2, p1}, Lrw0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lah0;->b:Lbh0;

    iget-object v0, p1, Lbh0;->c:Landroid/os/Handler;

    new-instance v1, Log;

    iget-object v2, p0, Lah0;->c:Ln83;

    iget-object v3, p0, Lah0;->d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-direct {v1, p1, v2, p0, v3}, Log;-><init>(Lbh0;Ln83;Lah0;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
