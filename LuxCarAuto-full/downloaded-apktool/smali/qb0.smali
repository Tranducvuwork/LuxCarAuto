.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc0;

.field public final synthetic c:Lon;


# direct methods
.method public synthetic constructor <init>(Lsc0;Lon;B)V
    .locals 0

    iput-byte p3, p0, Lqb0;->a:B

    iput-object p1, p0, Lqb0;->b:Lsc0;

    iput-object p2, p0, Lqb0;->c:Lon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lqb0;->a:B

    iget-object v1, p0, Lqb0;->c:Lon;

    iget-object p0, p0, Lqb0;->b:Lsc0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {p0, v1}, Lsc0;->B(Lon;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsc0;->x1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc0;->c:Llk3;

    invoke-virtual {v0}, Llk3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lsc0;->B(Lon;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lsc0;->B(Lon;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
