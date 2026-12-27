.class public final Lw72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly72;


# virtual methods
.method public a(Lea7;Lea7;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Ld89;->e(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Lea7;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lea7;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lea7;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lea7;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Lk96;

    invoke-direct {p0, p4}, Lk96;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    new-instance p1, Llb8;

    invoke-direct {p1, p3, p0}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x1e

    if-lt p1, p2, :cond_3

    new-instance p1, Lkb8;

    invoke-direct {p1, p3, p0}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljb8;

    invoke-direct {p1, p3, p0}, Ljb8;-><init>(Landroid/view/Window;Lk96;)V

    :goto_2
    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p1, p5}, Lf89;->v(Z)V

    xor-int/lit8 p6, p6, 0x1

    invoke-virtual {p1, p6}, Lf89;->u(Z)V

    return-void
.end method
