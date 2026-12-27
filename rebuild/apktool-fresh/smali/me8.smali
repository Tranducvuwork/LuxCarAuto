.class public Lme8;
.super Lse8;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lse8;-><init>()V

    .line 22
    invoke-static {}, Ldg0;->i()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lef8;)V
    .locals 0

    invoke-direct {p0, p1}, Lse8;-><init>(Lef8;)V

    invoke-virtual {p1}, Lef8;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ldg0;->j(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ldg0;->i()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lef8;
    .locals 4

    invoke-virtual {p0}, Lse8;->a()V

    iget-object v0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lef8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lef8;

    move-result-object v0

    iget-object v2, p0, Lse8;->b:[Llb3;

    iget-object v3, v0, Lef8;->a:Lbf8;

    invoke-virtual {v3, v2}, Lbf8;->w([Llb3;)V

    invoke-virtual {v3, v1}, Lbf8;->v(Lbz1;)V

    iget-object v1, p0, Lse8;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Lbf8;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lse8;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Lbf8;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(Llb3;)V
    .locals 0

    iget-object p0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llb3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Llb3;)V
    .locals 0

    iget-object p0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llb3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Llb3;)V
    .locals 0

    iget-object p0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llb3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Llb3;)V
    .locals 0

    iget-object p0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llb3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public i(Llb3;)V
    .locals 0

    iget-object p0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llb3;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
