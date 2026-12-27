.class public final Lsw6;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsw6;->a:B

    iput-object p1, p0, Lsw6;->b:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltw6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsw6;->a:B

    iput-object p1, p0, Lsw6;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lsw6;->a:B

    iget-object p0, p0, Lsw6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Ltw6;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ltw6;->k()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
