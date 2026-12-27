.class public final synthetic Lcy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lcy3;->a:B

    iput-object p1, p0, Lcy3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcy3;->d:Ljava/lang/Object;

    iput p3, p0, Lcy3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILdy3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcy3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy3;->c:Ljava/lang/Object;

    iput p2, p0, Lcy3;->b:I

    iput-object p3, p0, Lcy3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lcy3;->a:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    iget v3, p0, Lcy3;->b:I

    iget-object v4, p0, Lcy3;->d:Ljava/lang/Object;

    iget-object p0, p0, Lcy3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly47;

    check-cast v4, Ls67;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly47;->v0:Z

    invoke-virtual {v4, v3}, Ls67;->d0(I)V

    return-void

    :pswitch_0
    check-cast p0, Lvh4;

    check-cast v4, Lzx3;

    const-string v0, "MCImplBase"

    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxq6;

    const-string v5, "SessionResult must not be null"

    invoke-static {v4, v5}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v4, "Session operation failed"

    invoke-static {v0, v4, v1}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lxq6;

    invoke-direct {v4, v2}, Lxq6;-><init>(I)V

    goto :goto_1

    :catch_2
    move-exception v2

    const-string v4, "Session operation cancelled"

    invoke-static {v0, v4, v2}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lxq6;

    invoke-direct {v4, v1}, Lxq6;-><init>(I)V

    :goto_1
    iget-object v1, p0, Lvh4;->E:Lc53;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-virtual {v4}, Lxq6;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, p0, v3, v2}, Lc53;->e(Lu43;ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    const-string p0, "Error in sending"

    invoke-static {v0, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v4, Ldy3;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy3;

    iget-boolean v5, v0, Lfy3;->d:Z

    if-nez v5, :cond_1

    if-eq v3, v2, :cond_2

    iget-object v5, v0, Lfy3;->b:Lxl0;

    invoke-virtual {v5, v3}, Lxl0;->a(I)V

    :cond_2
    iput-boolean v1, v0, Lfy3;->c:Z

    iget-object v0, v0, Lfy3;->a:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ldy3;->invoke(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
