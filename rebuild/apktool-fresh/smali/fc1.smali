.class public Lfc1;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lkv3;
.implements Lha5;
.implements Ldg6;


# instance fields
.field public a:Lmv3;

.field public final b:Lcg6;

.field public final c:Lga5;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lwi4;

    new-instance p2, Lf85;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Lwi4;-><init>(Ldg6;Lf85;)V

    new-instance p2, Lcg6;

    invoke-direct {p2, p1}, Lcg6;-><init>(Lwi4;)V

    iput-object p2, p0, Lfc1;->b:Lcg6;

    new-instance p1, Lga5;

    new-instance p2, Lan2;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lga5;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lfc1;->c:Lga5;

    return-void
.end method

.method public static final d(Lfc1;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lmv3;
    .locals 2

    iget-object v0, p0, Lfc1;->a:Lmv3;

    if-nez v0, :cond_0

    new-instance v0, Lmv3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmv3;-><init>(Lkv3;Z)V

    iput-object v0, p0, Lfc1;->a:Lmv3;

    :cond_0
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfc1;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lga5;
    .locals 0

    iget-object p0, p0, Lfc1;->c:Lga5;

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

.method public final getLifecycle()Lbv3;
    .locals 0

    invoke-virtual {p0}, Lfc1;->a()Lmv3;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lbg6;
    .locals 0

    iget-object p0, p0, Lfc1;->b:Lcg6;

    iget-object p0, p0, Lcg6;->b:Lbg6;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lfc1;->c:Lga5;

    invoke-virtual {p0}, Lga5;->b()V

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

    iget-object v1, p0, Lfc1;->c:Lga5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lga5;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lga5;->g:Z

    invoke-virtual {v1, v0}, Lga5;->c(Z)V

    :cond_0
    iget-object v0, p0, Lfc1;->b:Lcg6;

    invoke-virtual {v0, p1}, Lcg6;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lfc1;->a()Lmv3;

    move-result-object p0

    sget-object p1, Lzu3;->ON_CREATE:Lzu3;

    invoke-virtual {p0, p1}, Lmv3;->e(Lzu3;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfc1;->b:Lcg6;

    invoke-virtual {p0, v0}, Lcg6;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lfc1;->a()Lmv3;

    move-result-object p0

    sget-object v0, Lzu3;->ON_RESUME:Lzu3;

    invoke-virtual {p0, v0}, Lmv3;->e(Lzu3;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lfc1;->a()Lmv3;

    move-result-object v0

    sget-object v1, Lzu3;->ON_DESTROY:Lzu3;

    invoke-virtual {v0, v1}, Lmv3;->e(Lzu3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfc1;->a:Lmv3;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lfc1;->c()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfc1;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lfc1;->c()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
