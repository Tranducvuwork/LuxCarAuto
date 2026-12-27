.class public final Lga5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lwr;

.field public c:Ly95;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga5;->a:Ljava/lang/Runnable;

    new-instance p1, Lwr;

    invoke-direct {p1}, Lwr;-><init>()V

    iput-object p1, p0, Lga5;->b:Lwr;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lz95;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz95;-><init>(Lga5;B)V

    new-instance v1, Lz95;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz95;-><init>(Lga5;B)V

    new-instance v3, Laa5;

    invoke-direct {v3, p0, v0}, Laa5;-><init>(Lga5;B)V

    new-instance v0, Laa5;

    invoke-direct {v0, p0, v2}, Laa5;-><init>(Lga5;B)V

    sget-object v2, Lda5;->a:Lda5;

    invoke-virtual {v2, p1, v1, v3, v0}, Lda5;->a(Lop2;Lop2;Lmp2;Lmp2;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Laa5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Laa5;-><init>(Lga5;B)V

    sget-object v0, Lba5;->a:Lba5;

    invoke-virtual {v0, p1}, Lba5;->a(Lmp2;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lga5;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkv3;Ly95;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmv3;

    iget-object v0, v0, Lmv3;->d:Lav3;

    sget-object v1, Lav3;->a:Lav3;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lea5;

    invoke-direct {v0, p0, p1, p2}, Lea5;-><init>(Lga5;Lbv3;Ly95;)V

    iget-object p1, p2, Ly95;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lga5;->d()V

    new-instance v1, Lv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-class v4, Lga5;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, p2, Ly95;->c:Lmp2;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lga5;->c:Ly95;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lga5;->b:Lwr;

    invoke-virtual {v0}, Lwr;->d()I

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

    check-cast v3, Ly95;

    iget-boolean v3, v3, Ly95;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Ly95;

    :cond_2
    iput-object v1, p0, Lga5;->c:Ly95;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly95;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Lga5;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lga5;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lga5;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lga5;->f:Z

    const/4 v3, 0x0

    sget-object v4, Lba5;->a:Lba5;

    if-eqz p1, :cond_0

    if-nez v2, :cond_1

    invoke-virtual {v4, v0, v3, v1}, Lba5;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lga5;->f:Z

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v4, v0, v1}, Lba5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lga5;->f:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lga5;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lga5;->b:Lwr;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwr;->isEmpty()Z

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

    check-cast v3, Ly95;

    iget-boolean v3, v3, Ly95;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lga5;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lga5;->c(Z)V

    :cond_3
    return-void
.end method
