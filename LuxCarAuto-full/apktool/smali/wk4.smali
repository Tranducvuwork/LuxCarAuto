.class public final synthetic Lwk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:Lzn6;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Ljl4;Lzn6;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk4;->a:Ljl4;

    iput-object p2, p0, Lwk4;->b:Lzn6;

    iput-object p3, p0, Lwk4;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lwk4;->d:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 3

    iget-object v0, p0, Lwk4;->a:Ljl4;

    iget-object v0, v0, Ljl4;->j:Lri4;

    iget-object v1, p0, Lwk4;->c:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object v2, p0, Lwk4;->b:Lzn6;

    invoke-virtual {v0, p1, v2, v1}, Lri4;->t(Lpj4;Lzn6;Landroid/os/Bundle;)Ls63;

    move-result-object p1

    iget-object p0, p0, Lwk4;->d:Landroid/os/ResultReceiver;

    if-eqz p0, :cond_1

    new-instance v0, Lut1;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Luz1;->a:Luz1;

    invoke-virtual {p1, v0, p0}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
