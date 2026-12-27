.class public final synthetic Lam4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lrq6;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lmm4;Lrq6;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam4;->a:Lmm4;

    iput-object p2, p0, Lam4;->b:Lrq6;

    iput-object p3, p0, Lam4;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lam4;->d:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 3

    iget-object v0, p0, Lam4;->a:Lmm4;

    iget-object v0, v0, Lmm4;->j:Lvj4;

    iget-object v1, p0, Lam4;->c:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object v2, p0, Lam4;->b:Lrq6;

    invoke-virtual {v0, p1, v2, v1}, Lvj4;->t(Ltk4;Lrq6;Landroid/os/Bundle;)Lo73;

    move-result-object p1

    iget-object p0, p0, Lam4;->d:Landroid/os/ResultReceiver;

    if-eqz p0, :cond_1

    new-instance v0, Lzr1;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-virtual {p1, v0, p0}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
