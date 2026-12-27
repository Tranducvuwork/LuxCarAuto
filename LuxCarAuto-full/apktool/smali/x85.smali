.class public final Lx85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lvu;

.field public c:Lp85;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx85;->a:Ljava/lang/Runnable;

    new-instance p1, Lvu;

    invoke-direct {p1}, Lvu;-><init>()V

    iput-object p1, p0, Lx85;->b:Lvu;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lq85;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq85;-><init>(Lx85;B)V

    new-instance v1, Lq85;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq85;-><init>(Lx85;B)V

    new-instance v3, Lr85;

    invoke-direct {v3, p0, v0}, Lr85;-><init>(Lx85;B)V

    new-instance v0, Lr85;

    invoke-direct {v0, p0, v2}, Lr85;-><init>(Lx85;B)V

    sget-object v2, Lu85;->a:Lu85;

    invoke-virtual {v2, p1, v1, v3, v0}, Lu85;->a(Lyp2;Lyp2;Lwp2;Lwp2;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lr85;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lr85;-><init>(Lx85;B)V

    sget-object v0, Ls85;->a:Ls85;

    invoke-virtual {v0, p1}, Ls85;->a(Lwp2;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lx85;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Liu3;Lp85;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Liu3;->getLifecycle()Lau3;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lku3;

    iget-object v0, v0, Lku3;->d:Lzt3;

    sget-object v1, Lzt3;->a:Lzt3;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lv85;

    invoke-direct {v0, p0, p1, p2}, Lv85;-><init>(Lx85;Lau3;Lp85;)V

    iget-object p1, p2, Lp85;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lx85;->d()V

    new-instance v1, Lv;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x0

    const-class v4, Lx85;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, p2, Lp85;->c:Lwp2;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lx85;->c:Lp85;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx85;->b:Lvu;

    invoke-virtual {v0}, Lvu;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp85;

    iget-boolean v3, v3, Lp85;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lp85;

    :cond_2
    iput-object v1, p0, Lx85;->c:Lp85;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lp85;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Lx85;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lx85;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx85;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lx85;->f:Z

    const/4 v3, 0x0

    sget-object v4, Ls85;->a:Ls85;

    if-eqz p1, :cond_0

    if-nez v2, :cond_1

    invoke-virtual {v4, v0, v3, v1}, Ls85;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx85;->f:Z

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v4, v0, v1}, Ls85;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lx85;->f:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lx85;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lx85;->b:Lvu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvu;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp85;

    iget-boolean v3, v3, Lp85;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lx85;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lx85;->c(Z)V

    :cond_3
    return-void
.end method
