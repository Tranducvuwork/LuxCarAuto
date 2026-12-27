.class public final Lkp1;
.super Llh0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lmp2;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lln4;

.field public d:Z

.field public e:Z

.field public f:Lhn4;


# direct methods
.method public constructor <init>(Lln4;)V
    .locals 1

    iget-boolean v0, p1, Lln4;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Llh0;-><init>(I)V

    iput-object p1, p0, Lkp1;->c:Lln4;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lhn4;)Lhn4;
    .locals 5

    iput-object p2, p0, Lkp1;->f:Lhn4;

    iget-object v0, p0, Lkp1;->c:Lln4;

    iget-object v1, v0, Lln4;->q:Lnb4;

    iget-object v2, p2, Lhn4;->a:Ldn4;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ldn4;->i(I)Lgp1;

    move-result-object v4

    invoke-static {v4}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnb4;->f(Lop1;)V

    iget-boolean v1, p0, Lkp1;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lkp1;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lln4;->r:Lnb4;

    invoke-virtual {v2, v3}, Ldn4;->i(I)Lgp1;

    move-result-object p1

    invoke-static {p1}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnb4;->f(Lop1;)V

    invoke-static {v0, p2}, Lln4;->b(Lln4;Lhn4;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lln4;->s:Z

    if-eqz p0, :cond_2

    sget-object p0, Lhn4;->b:Lhn4;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final e(Llm4;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkp1;->d:Z

    iput-boolean v0, p0, Lkp1;->e:Z

    iget-object v0, p0, Lkp1;->f:Lhn4;

    iget-object p1, p1, Llm4;->a:Lkm4;

    invoke-virtual {p1}, Lkm4;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lhn4;->a:Ldn4;

    iget-object v1, p0, Lkp1;->c:Lln4;

    iget-object v2, v1, Lln4;->r:Lnb4;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Ldn4;->i(I)Lgp1;

    move-result-object v4

    invoke-static {v4}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnb4;->f(Lop1;)V

    iget-object v2, v1, Lln4;->q:Lnb4;

    invoke-virtual {p1, v3}, Ldn4;->i(I)Lgp1;

    move-result-object p1

    invoke-static {p1}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnb4;->f(Lop1;)V

    invoke-static {v1, v0}, Lln4;->b(Lln4;Lhn4;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkp1;->f:Lhn4;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkp1;->d:Z

    iput-boolean v0, p0, Lkp1;->e:Z

    return-void
.end method

.method public final g(Lhn4;Ljava/util/List;)Lhn4;
    .locals 0

    iget-object p0, p0, Lkp1;->c:Lln4;

    invoke-static {p0, p1}, Lln4;->b(Lln4;Lhn4;)V

    iget-boolean p0, p0, Lln4;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, Lhn4;->b:Lhn4;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final h(Llm4;Leq2;)Leq2;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkp1;->d:Z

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

    iget-boolean v0, p0, Lkp1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkp1;->d:Z

    iput-boolean v0, p0, Lkp1;->e:Z

    iget-object v0, p0, Lkp1;->f:Lhn4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkp1;->c:Lln4;

    iget-object v2, v1, Lln4;->r:Lnb4;

    const/16 v3, 0x8

    iget-object v4, v0, Lhn4;->a:Ldn4;

    invoke-virtual {v4, v3}, Ldn4;->i(I)Lgp1;

    move-result-object v3

    invoke-static {v3}, Lwh3;->t(Lgp1;)Lop1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnb4;->f(Lop1;)V

    invoke-static {v1, v0}, Lln4;->b(Lln4;Lhn4;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lkp1;->f:Lhn4;

    :cond_0
    return-void
.end method
