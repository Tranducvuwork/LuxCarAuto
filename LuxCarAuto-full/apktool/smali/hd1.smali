.class public Lhd1;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Liu3;
.implements Ly85;
.implements Lgd6;


# instance fields
.field public a:Lku3;

.field public final b:Lfd6;

.field public final c:Lx85;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lsh4;

    new-instance p2, Lzz4;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Lsh4;-><init>(Lgd6;Lzz4;)V

    new-instance p2, Lfd6;

    invoke-direct {p2, p1}, Lfd6;-><init>(Lsh4;)V

    iput-object p2, p0, Lhd1;->b:Lfd6;

    new-instance p1, Lx85;

    new-instance p2, Lkn2;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lx85;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lhd1;->c:Lx85;

    return-void
.end method

.method public static final d(Lhd1;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lku3;
    .locals 2

    iget-object v0, p0, Lhd1;->a:Lku3;

    if-nez v0, :cond_0

    new-instance v0, Lku3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lku3;-><init>(Liu3;Z)V

    iput-object v0, p0, Lhd1;->a:Lku3;

    :cond_0
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhd1;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lx85;
    .locals 0

    iget-object p0, p0, Lhd1;->c:Lx85;

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a012a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a012b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a012c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Lau3;
    .locals 0

    invoke-virtual {p0}, Lhd1;->a()Lku3;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Led6;
    .locals 0

    iget-object p0, p0, Lhd1;->b:Lfd6;

    iget-object p0, p0, Lfd6;->b:Led6;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lhd1;->c:Lx85;

    invoke-virtual {p0}, Lx85;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhd1;->c:Lx85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lx85;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lx85;->g:Z

    invoke-virtual {v1, v0}, Lx85;->c(Z)V

    :cond_0
    iget-object v0, p0, Lhd1;->b:Lfd6;

    invoke-virtual {v0, p1}, Lfd6;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhd1;->a()Lku3;

    move-result-object p0

    sget-object p1, Lyt3;->ON_CREATE:Lyt3;

    invoke-virtual {p0, p1}, Lku3;->e(Lyt3;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhd1;->b:Lfd6;

    invoke-virtual {p0, v0}, Lfd6;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lhd1;->a()Lku3;

    move-result-object p0

    sget-object v0, Lyt3;->ON_RESUME:Lyt3;

    invoke-virtual {p0, v0}, Lku3;->e(Lyt3;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lhd1;->a()Lku3;

    move-result-object v0

    sget-object v1, Lyt3;->ON_DESTROY:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhd1;->a:Lku3;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lhd1;->c()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhd1;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lhd1;->c()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
