.class public final synthetic Lzz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld01;


# direct methods
.method public synthetic constructor <init>(Ld01;B)V
    .locals 0

    iput-byte p2, p0, Lzz0;->a:B

    iput-object p1, p0, Lzz0;->b:Ld01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lzz0;->a:B

    iget-object p0, p0, Lzz0;->b:Ld01;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ld01;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "The device stopped answering"

    invoke-virtual {p0, v0}, Ld01;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "receiver-0"

    const-string v1, "{\"type\":\"PING\"}"

    const-string v2, "urn:x-cast:com.google.cast.tp.heartbeat"

    invoke-virtual {p0, v2, v0, v1}, Ld01;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Ld01;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
