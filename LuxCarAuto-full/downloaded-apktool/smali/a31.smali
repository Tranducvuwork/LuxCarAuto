.class public final La31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb31;


# virtual methods
.method public a(Lhx3;Lhx3;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lfj3;->s(Landroid/view/Window;Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, Lws0;->o(Landroid/view/Window;)V

    invoke-static {p3}, Lws0;->u(Landroid/view/Window;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_0

    new-instance p0, Lkn4;

    invoke-direct {p0, p3}, Ljn4;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x1e

    if-lt p0, p1, :cond_1

    new-instance p0, Ljn4;

    invoke-direct {p0, p3}, Ljn4;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lin4;

    invoke-direct {p0, p3}, Lin4;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p0, p5}, Ljh3;->z(Z)V

    xor-int/lit8 p6, p6, 0x1

    invoke-virtual {p0, p6}, Ljh3;->y(Z)V

    return-void
.end method
