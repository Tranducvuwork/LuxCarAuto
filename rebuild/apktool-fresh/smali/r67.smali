.class public final Lr67;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls67;


# direct methods
.method public synthetic constructor <init>(Ls67;B)V
    .locals 0

    iput-byte p2, p0, Lr67;->a:B

    iput-object p1, p0, Lr67;->b:Ls67;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-byte v0, p0, Lr67;->a:B

    iget-object p0, p0, Lr67;->b:Ls67;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ls67;->z:Ltb1;

    iget-object p1, p1, Ltb1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls67;->d:Landroid/os/Handler;

    iget-object p0, p0, Ls67;->B:Lm57;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x0

    iput p1, p0, Ls67;->v:I

    iget-object p1, p0, Ls67;->d:Landroid/os/Handler;

    iget-object p0, p0, Ls67;->w:Lm57;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
