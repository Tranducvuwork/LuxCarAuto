.class public final Lg06;
.super Landroid/app/Presentation;
.source "SourceFile"

# interfaces
.implements Lkv3;
.implements Ldg6;
.implements Le38;
.implements Lha5;


# instance fields
.field public final a:Lsc1;

.field public final b:Lmv3;

.field public final c:Lcg6;

.field public final d:Ld38;

.field public final e:Lga5;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/view/Display;Lsc1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    iput-object p3, p0, Lg06;->a:Lsc1;

    new-instance p1, Lmv3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmv3;-><init>(Lkv3;Z)V

    iput-object p1, p0, Lg06;->b:Lmv3;

    new-instance p1, Lwi4;

    new-instance p2, Lf85;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Lwi4;-><init>(Ldg6;Lf85;)V

    new-instance p2, Lcg6;

    invoke-direct {p2, p1}, Lcg6;-><init>(Lwi4;)V

    iput-object p2, p0, Lg06;->c:Lcg6;

    new-instance p1, Ld38;

    invoke-direct {p1}, Ld38;-><init>()V

    iput-object p1, p0, Lg06;->d:Ld38;

    new-instance p1, Lga5;

    new-instance p2, Ls72;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lga5;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lg06;->e:Lga5;

    return-void
.end method


# virtual methods
.method public final b()Lga5;
    .locals 0

    iget-object p0, p0, Lg06;->e:Lga5;

    return-object p0
.end method

.method public final getLifecycle()Lbv3;
    .locals 0

    iget-object p0, p0, Lg06;->b:Lmv3;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lbg6;
    .locals 0

    iget-object p0, p0, Lg06;->c:Lcg6;

    iget-object p0, p0, Lcg6;->b:Lbg6;

    return-object p0
.end method

.method public final getViewModelStore()Ld38;
    .locals 0

    iget-object p0, p0, Lg06;->d:Ld38;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lg06;->c:Lcg6;

    invoke-virtual {v0, p1}, Lcg6;->a(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "setCurrentState"

    iget-object v0, p0, Lg06;->b:Lmv3;

    invoke-virtual {v0, p1}, Lmv3;->d(Ljava/lang/String;)V

    sget-object p1, Lav3;->c:Lav3;

    invoke-virtual {v0, p1}, Lmv3;->f(Lav3;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    new-instance p1, Lge1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lge1;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyu4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyu4;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v2, -0x6af4e82d

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lge1;->setContent(Lcq2;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a012a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a012c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a012d

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a012b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Presentation;->onStart()V

    iget-object p0, p0, Lg06;->b:Lmv3;

    sget-object v0, Lav3;->e:Lav3;

    invoke-virtual {p0, v0}, Lmv3;->g(Lav3;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lg06;->b:Lmv3;

    sget-object v1, Lav3;->c:Lav3;

    invoke-virtual {v0, v1}, Lmv3;->g(Lav3;)V

    invoke-super {p0}, Landroid/app/Presentation;->onStop()V

    return-void
.end method
