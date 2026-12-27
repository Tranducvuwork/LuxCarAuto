.class public final Ll72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm72;


# virtual methods
.method public a(Lmd7;Lmd7;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lt69;->i(Landroid/view/Window;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p1, Lhc6;

    invoke-direct {p1, p4}, Lhc6;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p2, p4, :cond_0

    new-instance p2, Lhf8;

    invoke-direct {p2, p3, p1}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x1e

    if-lt p2, p4, :cond_1

    new-instance p2, Lgf8;

    invoke-direct {p2, p3, p1}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lff8;

    invoke-direct {p2, p3, p1}, Lff8;-><init>(Landroid/view/Window;Lhc6;)V

    :goto_0
    xor-int/2addr p5, p0

    invoke-virtual {p2, p5}, Lx69;->k(Z)V

    xor-int/2addr p6, p0

    invoke-virtual {p2, p6}, Lx69;->j(Z)V

    return-void
.end method
