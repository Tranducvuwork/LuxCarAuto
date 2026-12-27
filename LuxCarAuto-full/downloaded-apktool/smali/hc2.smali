.class public final synthetic Lhc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcb2;


# direct methods
.method public synthetic constructor <init>(Lcb2;B)V
    .locals 0

    iput-byte p2, p0, Lhc2;->a:B

    iput-object p1, p0, Lhc2;->b:Lcb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lhc2;->a:B

    iget-object p0, p0, Lhc2;->b:Lcb2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcb2;->F:Le23;

    if-eqz v0, :cond_0

    sget-object v1, Lc23;->c:Lc23;

    invoke-virtual {p0, v0, v1}, Lcb2;->d0(Le23;Lc23;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcb2;->n:Lmc2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcb2;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcb2;->n:Lmc2;

    :cond_1
    iget-object p0, p0, Lcb2;->c:Lyc2;

    iget-object p0, p0, Lyc2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
