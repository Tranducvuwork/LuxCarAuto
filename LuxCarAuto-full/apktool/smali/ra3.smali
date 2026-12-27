.class public final Lra3;
.super Lga1;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lo85;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lmb8;

.field public d:Z

.field public e:Z

.field public f:Lib8;


# direct methods
.method public constructor <init>(Lmb8;)V
    .locals 1

    iget-boolean v0, p1, Lmb8;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lga1;-><init>(I)V

    iput-object p1, p0, Lra3;->c:Lmb8;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lib8;)Lib8;
    .locals 5

    iput-object p2, p0, Lra3;->f:Lib8;

    iget-object v0, p0, Lra3;->c:Lmb8;

    iget-object v1, v0, Lmb8;->r:Lhu7;

    iget-object v2, p2, Lib8;->a:Lfb8;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lfb8;->i(I)Lna3;

    move-result-object v4

    invoke-static {v4}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v4

    invoke-virtual {v1, v4}, Lhu7;->f(Lwa3;)V

    iget-boolean v1, p0, Lra3;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lra3;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lmb8;->s:Lhu7;

    invoke-virtual {v2, v3}, Lfb8;->i(I)Lna3;

    move-result-object p1

    invoke-static {p1}, Lk89;->j(Lna3;)Lwa3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhu7;->f(Lwa3;)V

    invoke-static {v0, p2}, Lmb8;->b(Lmb8;Lib8;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lmb8;->t:Z

    if-eqz p0, :cond_2

    sget-object p0, Lib8;->b:Lib8;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final e(Loa8;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lra3;->d:Z

    iput-boolean v0, p0, Lra3;->e:Z

    iget-object v0, p0, Lra3;->f:Lib8;

    iget-object p1, p1, Loa8;->a:Lna8;

    invoke-virtual {p1}, Lna8;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lib8;->a:Lfb8;

    iget-object v1, p0, Lra3;->c:Lmb8;

    iget-object v2, v1, Lmb8;->s:Lhu7;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lfb8;->i(I)Lna3;

    move-result-object v4

    invoke-static {v4}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lhu7;->f(Lwa3;)V

    iget-object v2, v1, Lmb8;->r:Lhu7;

    invoke-virtual {p1, v3}, Lfb8;->i(I)Lna3;

    move-result-object p1

    invoke-static {p1}, Lk89;->j(Lna3;)Lwa3;

    move-result-object p1

    invoke-virtual {v2, p1}, Lhu7;->f(Lwa3;)V

    invoke-static {v1, v0}, Lmb8;->b(Lmb8;Lib8;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lra3;->f:Lib8;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lra3;->d:Z

    iput-boolean v0, p0, Lra3;->e:Z

    return-void
.end method

.method public final g(Lib8;Ljava/util/List;)Lib8;
    .locals 0

    iget-object p0, p0, Lra3;->c:Lmb8;

    invoke-static {p0, p1}, Lmb8;->b(Lmb8;Lib8;)V

    iget-boolean p0, p0, Lmb8;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Lib8;->b:Lib8;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final h(Loa8;Lak7;)Lak7;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lra3;->d:Z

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

    iget-boolean v0, p0, Lra3;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lra3;->d:Z

    iput-boolean v0, p0, Lra3;->e:Z

    iget-object v0, p0, Lra3;->f:Lib8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lra3;->c:Lmb8;

    iget-object v2, v1, Lmb8;->s:Lhu7;

    const/16 v3, 0x8

    iget-object v4, v0, Lib8;->a:Lfb8;

    invoke-virtual {v4, v3}, Lfb8;->i(I)Lna3;

    move-result-object v3

    invoke-static {v3}, Lk89;->j(Lna3;)Lwa3;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhu7;->f(Lwa3;)V

    invoke-static {v1, v0}, Lmb8;->b(Lmb8;Lib8;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lra3;->f:Lib8;

    :cond_0
    return-void
.end method
