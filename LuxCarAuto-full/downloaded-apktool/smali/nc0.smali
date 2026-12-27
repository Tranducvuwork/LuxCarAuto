.class public final synthetic Lnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsc0;

.field public final synthetic b:Ln83;

.field public final synthetic c:Landroid/media/MediaCodec$CodecException;

.field public final synthetic d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lsc0;Ln83;Landroid/media/MediaCodec$CodecException;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc0;->a:Lsc0;

    iput-object p2, p0, Lnc0;->b:Ln83;

    iput-object p3, p0, Lnc0;->c:Landroid/media/MediaCodec$CodecException;

    iput-object p4, p0, Lnc0;->d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput-boolean p5, p0, Lnc0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnc0;->a:Lsc0;

    iget-object v1, p0, Lnc0;->b:Ln83;

    iget-object v2, p0, Lnc0;->c:Landroid/media/MediaCodec$CodecException;

    iget-object v3, p0, Lnc0;->d:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-boolean p0, p0, Lnc0;->e:Z

    iget-boolean v4, v0, Lsc0;->x1:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lsc0;->z:Lgd4;

    iget-object v1, v1, Ln83;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Lgd4;

    if-ne v4, v1, :cond_3

    new-instance v1, Lib0;

    const/16 v4, 0xd

    invoke-direct {v1, v0, v4}, Lib0;-><init>(Lsc0;B)V

    :try_start_0
    iget-object v4, v0, Lsc0;->i0:Lds4;

    invoke-static {v4}, Lds4;->g(Lds4;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v0, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v0, v3, p0, v1}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "the encoder keeps failing"

    invoke-direct {p0, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "enc"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method
