.class public final Lj53;
.super Landroid/app/Presentation;
.source "SourceFile"

# interfaces
.implements Ln12;
.implements Ltd3;
.implements Lkf4;
.implements Lwp2;


# instance fields
.field public final a:Lxj0;

.field public final b:Lp12;

.field public final c:Leq2;

.field public final d:Ljf4;

.field public final e:Lvp2;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/view/Display;Lxj0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    iput-object p3, p0, Lj53;->a:Lxj0;

    new-instance p1, Lp12;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp12;-><init>(Ln12;Z)V

    iput-object p1, p0, Lj53;->b:Lp12;

    new-instance p1, Ljd2;

    new-instance p2, Ltw1;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Ljd2;-><init>(Ltd3;Ltw1;)V

    new-instance p2, Leq2;

    invoke-direct {p2, p1}, Leq2;-><init>(Ljd2;)V

    iput-object p2, p0, Lj53;->c:Leq2;

    new-instance p1, Ljf4;

    invoke-direct {p1}, Ljf4;-><init>()V

    iput-object p1, p0, Lj53;->d:Ljf4;

    new-instance p1, Lvp2;

    new-instance p2, Lm0;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lvp2;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lj53;->e:Lvp2;

    return-void
.end method


# virtual methods
.method public final b()Lvp2;
    .locals 0

    iget-object p0, p0, Lj53;->e:Lvp2;

    return-object p0
.end method

.method public final d()Ljf4;
    .locals 0

    iget-object p0, p0, Lj53;->d:Ljf4;

    return-object p0
.end method

.method public final f()Leq2;
    .locals 0

    iget-object p0, p0, Lj53;->c:Leq2;

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Leq2;

    return-object p0
.end method

.method public final i()Lp12;
    .locals 0

    iget-object p0, p0, Lj53;->b:Lp12;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lj53;->c:Leq2;

    invoke-virtual {v0, p1}, Leq2;->o(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "setCurrentState"

    iget-object v0, p0, Lj53;->b:Lp12;

    invoke-virtual {v0, p1}, Lp12;->c(Ljava/lang/String;)V

    sget-object p1, Lf12;->c:Lf12;

    invoke-virtual {v0, p1}, Lp12;->e(Lf12;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    new-instance p1, Lzk0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lzk0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ll0;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lxj0;

    const v2, -0x6af4e82d

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lzk0;->setContent(Lme1;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a00df

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a00e1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a00e2

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a00e0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Presentation;->onStart()V

    iget-object p0, p0, Lj53;->b:Lp12;

    sget-object v0, Lf12;->e:Lf12;

    invoke-virtual {p0, v0}, Lp12;->g(Lf12;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lj53;->b:Lp12;

    sget-object v1, Lf12;->c:Lf12;

    invoke-virtual {v0, v1}, Lp12;->g(Lf12;)V

    invoke-super {p0}, Landroid/app/Presentation;->onStop()V

    return-void
.end method
