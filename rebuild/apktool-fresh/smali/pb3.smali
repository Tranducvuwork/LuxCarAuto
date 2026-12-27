.class public final Lpb3;
.super Lb91;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lx95;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lif8;

.field public d:Z

.field public e:Z

.field public f:Lef8;


# direct methods
.method public constructor <init>(Lif8;)V
    .locals 1

    iget-boolean v0, p1, Lif8;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lb91;-><init>(I)V

    iput-object p1, p0, Lpb3;->c:Lif8;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lef8;)Lef8;
    .locals 5

    iput-object p2, p0, Lpb3;->f:Lef8;

    iget-object v0, p0, Lpb3;->c:Lif8;

    iget-object v1, v0, Lif8;->r:Lxx7;

    iget-object v2, p2, Lef8;->a:Lbf8;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lbf8;->i(I)Llb3;

    move-result-object v4

    invoke-static {v4}, Ld79;->f(Llb3;)Lub3;

    move-result-object v4

    invoke-virtual {v1, v4}, Lxx7;->f(Lub3;)V

    iget-boolean v1, p0, Lpb3;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lpb3;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lif8;->s:Lxx7;

    invoke-virtual {v2, v3}, Lbf8;->i(I)Llb3;

    move-result-object p1

    invoke-static {p1}, Ld79;->f(Llb3;)Lub3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxx7;->f(Lub3;)V

    invoke-static {v0, p2}, Lif8;->b(Lif8;Lef8;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lif8;->t:Z

    if-eqz p0, :cond_2

    sget-object p0, Lef8;->b:Lef8;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final e(Lke8;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpb3;->d:Z

    iput-boolean v0, p0, Lpb3;->e:Z

    iget-object v0, p0, Lpb3;->f:Lef8;

    iget-object p1, p1, Lke8;->a:Lje8;

    invoke-virtual {p1}, Lje8;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lef8;->a:Lbf8;

    iget-object v1, p0, Lpb3;->c:Lif8;

    iget-object v2, v1, Lif8;->s:Lxx7;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lbf8;->i(I)Llb3;

    move-result-object v4

    invoke-static {v4}, Ld79;->f(Llb3;)Lub3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxx7;->f(Lub3;)V

    iget-object v2, v1, Lif8;->r:Lxx7;

    invoke-virtual {p1, v3}, Lbf8;->i(I)Llb3;

    move-result-object p1

    invoke-static {p1}, Ld79;->f(Llb3;)Lub3;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxx7;->f(Lub3;)V

    invoke-static {v1, v0}, Lif8;->b(Lif8;Lef8;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lpb3;->f:Lef8;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpb3;->d:Z

    iput-boolean v0, p0, Lpb3;->e:Z

    return-void
.end method

.method public final g(Lef8;Ljava/util/List;)Lef8;
    .locals 0

    iget-object p0, p0, Lpb3;->c:Lif8;

    invoke-static {p0, p1}, Lif8;->b(Lif8;Lef8;)V

    iget-boolean p0, p0, Lif8;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lef8;->b:Lef8;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final h(Lke8;Ltn7;)Ltn7;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpb3;->d:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lpb3;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpb3;->d:Z

    iput-boolean v0, p0, Lpb3;->e:Z

    iget-object v0, p0, Lpb3;->f:Lef8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpb3;->c:Lif8;

    iget-object v2, v1, Lif8;->s:Lxx7;

    const/16 v3, 0x8

    iget-object v4, v0, Lef8;->a:Lbf8;

    invoke-virtual {v4, v3}, Lbf8;->i(I)Llb3;

    move-result-object v3

    invoke-static {v3}, Ld79;->f(Llb3;)Lub3;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxx7;->f(Lub3;)V

    invoke-static {v1, v0}, Lif8;->b(Lif8;Lef8;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpb3;->f:Lef8;

    :cond_0
    return-void
.end method
