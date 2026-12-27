.class public Lom4;
.super Lum4;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lum4;-><init>()V

    .line 22
    invoke-static {}, Lnm4;->c()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lhn4;)V
    .locals 0

    invoke-direct {p0, p1}, Lum4;-><init>(Lhn4;)V

    invoke-virtual {p1}, Lhn4;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lnm4;->d(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnm4;->c()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lhn4;
    .locals 4

    invoke-virtual {p0}, Lum4;->a()V

    iget-object v0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lm13;->h(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhn4;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhn4;

    move-result-object v0

    iget-object v2, p0, Lum4;->b:[Lgp1;

    iget-object v3, v0, Lhn4;->a:Ldn4;

    invoke-virtual {v3, v2}, Ldn4;->w([Lgp1;)V

    invoke-virtual {v3, v1}, Ldn4;->v(Lrx0;)V

    iget-object v1, p0, Lum4;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Ldn4;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lum4;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Ldn4;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(Lgp1;)V
    .locals 0

    iget-object p0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lgp1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lm13;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lgp1;)V
    .locals 0

    iget-object p0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lgp1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lnm4;->i(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lgp1;)V
    .locals 0

    iget-object p0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lgp1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lm13;->u(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lgp1;)V
    .locals 0

    iget-object p0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lgp1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lm13;->o(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public i(Lgp1;)V
    .locals 0

    iget-object p0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lgp1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lm13;->y(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
