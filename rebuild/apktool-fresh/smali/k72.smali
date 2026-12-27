.class public final Lk72;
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

    if-eqz p5, :cond_0

    iget p0, p1, Lmd7;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lmd7;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lmd7;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lmd7;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Lhc6;

    invoke-direct {p0, p4}, Lhc6;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    new-instance p1, Lhf8;

    invoke-direct {p1, p3, p0}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x1e

    if-lt p1, p2, :cond_3

    new-instance p1, Lgf8;

    invoke-direct {p1, p3, p0}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lff8;

    invoke-direct {p1, p3, p0}, Lff8;-><init>(Landroid/view/Window;Lhc6;)V

    :goto_2
    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p1, p5}, Lx69;->k(Z)V

    xor-int/lit8 p6, p6, 0x1

    invoke-virtual {p1, p6}, Lx69;->j(Z)V

    return-void
.end method
