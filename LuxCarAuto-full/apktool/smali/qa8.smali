.class public Lqa8;
.super Lwa8;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lwa8;-><init>()V

    .line 22
    invoke-static {}, Lpj0;->i()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lib8;)V
    .locals 0

    invoke-direct {p0, p1}, Lwa8;-><init>(Lib8;)V

    invoke-virtual {p1}, Lib8;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lpj0;->j(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lpj0;->i()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lib8;
    .locals 4

    invoke-virtual {p0}, Lwa8;->a()V

    iget-object v0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lib8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lib8;

    move-result-object v0

    iget-object v2, p0, Lwa8;->b:[Lna3;

    iget-object v3, v0, Lib8;->a:Lfb8;

    invoke-virtual {v3, v2}, Lfb8;->w([Lna3;)V

    invoke-virtual {v3, v1}, Lfb8;->v(Lx02;)V

    iget-object v1, p0, Lwa8;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Lfb8;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lwa8;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Lfb8;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(Lna3;)V
    .locals 0

    iget-object p0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lna3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lna3;)V
    .locals 0

    iget-object p0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lna3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lna3;)V
    .locals 0

    iget-object p0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lna3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Lna3;)V
    .locals 0

    iget-object p0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lna3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public i(Lna3;)V
    .locals 0

    iget-object p0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lna3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
