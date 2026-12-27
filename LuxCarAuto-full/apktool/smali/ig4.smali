.class public final synthetic Lig4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;


# direct methods
.method public synthetic constructor <init>(Lrg4;B)V
    .locals 0

    iput-byte p2, p0, Lig4;->a:B

    iput-object p1, p0, Lig4;->b:Lrg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lig4;->a:B

    iget-object p0, p0, Lig4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg4;->I:Loq5;

    if-eqz v0, :cond_0

    sget-object v1, Lmq5;->c:Lmq5;

    invoke-virtual {p0, v0, v1}, Lrg4;->r1(Loq5;Lmq5;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrg4;->o:Log4;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrg4;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrg4;->o:Log4;

    :cond_1
    iget-object p0, p0, Lrg4;->c:Leh4;

    iget-object p0, p0, Leh4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
