.class public abstract Lec1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lec1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static a(Ldc1;Lsc1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lge1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lge1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, La1;->setParentCompositionContext(Lze1;)V

    invoke-virtual {v0, p1}, Lge1;->setContent(Lcq2;)V

    return-void

    :cond_1
    new-instance v0, Lge1;

    invoke-direct {v0, p0}, Lge1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, La1;->setParentCompositionContext(Lze1;)V

    invoke-virtual {v0, p1}, Lge1;->setContent(Lcq2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ly39;->e(Landroid/view/View;)Lkv3;

    move-result-object v1

    if-nez v1, :cond_2

    const v1, 0x7f0a012a

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Ld49;->b(Landroid/view/View;)Le38;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x7f0a012d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Lz39;->f(Landroid/view/View;)Ldg6;

    move-result-object v1

    if-nez v1, :cond_4

    const v1, 0x7f0a012c

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object p1, Lec1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Ldc1;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
