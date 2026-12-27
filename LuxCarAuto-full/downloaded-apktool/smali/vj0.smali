.class public Lvj0;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Ln12;
.implements Lwp2;
.implements Ltd3;


# instance fields
.field public a:Lp12;

.field public final b:Leq2;

.field public final c:Lvp2;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ljd2;

    new-instance p2, Ltw1;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Ljd2;-><init>(Ltd3;Ltw1;)V

    new-instance p2, Leq2;

    invoke-direct {p2, p1}, Leq2;-><init>(Ljd2;)V

    iput-object p2, p0, Lvj0;->b:Leq2;

    new-instance p1, Lvp2;

    new-instance p2, Lm0;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lvp2;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvj0;->c:Lvp2;

    return-void
.end method

.method public static final d(Lvj0;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lp12;
    .locals 2

    iget-object v0, p0, Lvj0;->a:Lp12;

    if-nez v0, :cond_0

    new-instance v0, Lp12;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp12;-><init>(Ln12;Z)V

    iput-object v0, p0, Lvj0;->a:Lp12;

    :cond_0
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvj0;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lvp2;
    .locals 0

    iget-object p0, p0, Lvj0;->c:Lvp2;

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

    const v1, 0x7f0a00df

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a00e0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a00e1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final f()Leq2;
    .locals 0

    iget-object p0, p0, Lvj0;->b:Leq2;

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Leq2;

    return-object p0
.end method

.method public final i()Lp12;
    .locals 0

    invoke-virtual {p0}, Lvj0;->a()Lp12;

    move-result-object p0

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lvj0;->c:Lvp2;

    invoke-virtual {p0}, Lvp2;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lt2;->r(Lvj0;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvj0;->c:Lvp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lvp2;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lvp2;->g:Z

    invoke-virtual {v1, v0}, Lvp2;->c(Z)V

    :cond_0
    iget-object v0, p0, Lvj0;->b:Leq2;

    invoke-virtual {v0, p1}, Leq2;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lvj0;->a()Lp12;

    move-result-object p0

    sget-object p1, Le12;->ON_CREATE:Le12;

    invoke-virtual {p0, p1}, Lp12;->d(Le12;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvj0;->b:Leq2;

    invoke-virtual {p0, v0}, Leq2;->p(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lvj0;->a()Lp12;

    move-result-object p0

    sget-object v0, Le12;->ON_RESUME:Le12;

    invoke-virtual {p0, v0}, Lp12;->d(Le12;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lvj0;->a()Lp12;

    move-result-object v0

    sget-object v1, Le12;->ON_DESTROY:Le12;

    invoke-virtual {v0, v1}, Lp12;->d(Le12;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvj0;->a:Lp12;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lvj0;->c()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvj0;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lvj0;->c()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
