.class public final Lex5;
.super Landroid/app/Presentation;
.source "SourceFile"

# interfaces
.implements Liu3;
.implements Lgd6;
.implements Liz7;
.implements Ly85;


# instance fields
.field public final a:Lyd1;

.field public final b:Lku3;

.field public final c:Lfd6;

.field public final d:Lhz7;

.field public final e:Lx85;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/view/Display;Lyd1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    iput-object p3, p0, Lex5;->a:Lyd1;

    new-instance p1, Lku3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lku3;-><init>(Liu3;Z)V

    iput-object p1, p0, Lex5;->b:Lku3;

    new-instance p1, Lsh4;

    new-instance p2, Lzz4;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Lsh4;-><init>(Lgd6;Lzz4;)V

    new-instance p2, Lfd6;

    invoke-direct {p2, p1}, Lfd6;-><init>(Lsh4;)V

    iput-object p2, p0, Lex5;->c:Lfd6;

    new-instance p1, Lhz7;

    invoke-direct {p1}, Lhz7;-><init>()V

    iput-object p1, p0, Lex5;->d:Lhz7;

    new-instance p1, Lx85;

    new-instance p2, Le82;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lx85;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lex5;->e:Lx85;

    return-void
.end method


# virtual methods
.method public final b()Lx85;
    .locals 0

    iget-object p0, p0, Lex5;->e:Lx85;

    return-object p0
.end method

.method public final getLifecycle()Lau3;
    .locals 0

    iget-object p0, p0, Lex5;->b:Lku3;

    return-object p0
.end method

.method public final getSavedStateRegistry()Led6;
    .locals 0

    iget-object p0, p0, Lex5;->c:Lfd6;

    iget-object p0, p0, Lfd6;->b:Led6;

    return-object p0
.end method

.method public final getViewModelStore()Lhz7;
    .locals 0

    iget-object p0, p0, Lex5;->d:Lhz7;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lex5;->c:Lfd6;

    invoke-virtual {v0, p1}, Lfd6;->a(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "setCurrentState"

    iget-object v0, p0, Lex5;->b:Lku3;

    invoke-virtual {v0, p1}, Lku3;->d(Ljava/lang/String;)V

    sget-object p1, Lzt3;->c:Lzt3;

    invoke-virtual {v0, p1}, Lku3;->f(Lzt3;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    new-instance p1, Lsf1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lsf1;-><init>(Landroid/content/Context;)V

    new-instance v0, Lz95;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lz95;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lyd1;

    const v2, -0x6af4e82d

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lsf1;->setContent(Lmq2;)V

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

    iget-object p0, p0, Lex5;->b:Lku3;

    sget-object v0, Lzt3;->e:Lzt3;

    invoke-virtual {p0, v0}, Lku3;->g(Lzt3;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lex5;->b:Lku3;

    sget-object v1, Lzt3;->c:Lzt3;

    invoke-virtual {v0, v1}, Lku3;->g(Lzt3;)V

    invoke-super {p0}, Landroid/app/Presentation;->onStop()V

    return-void
.end method
