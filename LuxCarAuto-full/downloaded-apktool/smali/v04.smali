.class public final Lv04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz3;


# instance fields
.field public final synthetic a:Lz04;


# direct methods
.method public constructor <init>(Lz04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv04;->a:Lz04;

    return-void
.end method


# virtual methods
.method public final a(JLxe2;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lv04;->a:Lz04;

    invoke-virtual {p0, p1}, Lz04;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lth3;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lz04;->d:Lm02;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lm02;->d()Lx14;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lx14;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lz04;->o:J

    new-instance p3, Lso2;

    invoke-direct {p3, p1, p2}, Lso2;-><init>(J)V

    invoke-virtual {p0, p3}, Lz04;->p(Lso2;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lz04;->q:J

    sget-object p1, Laj1;->a:Laj1;

    invoke-virtual {p0, p1}, Lz04;->q(Laj1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz04;->u(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lv04;->a:Lz04;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz04;->q(Laj1;)V

    invoke-virtual {p0, v0}, Lz04;->p(Lso2;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lv04;->a:Lz04;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz04;->q(Laj1;)V

    invoke-virtual {p0, v0}, Lz04;->p(Lso2;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lv04;->a:Lz04;

    iget-wide v0, p0, Lz04;->q:J

    invoke-static {v0, v1, p1, p2}, Lso2;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lz04;->q:J

    iget-object p1, p0, Lz04;->d:Lm02;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lm02;->d()Lx14;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lz04;->o:J

    iget-wide v2, p0, Lz04;->q:J

    invoke-static {v0, v1, v2, v3}, Lso2;->f(JJ)J

    move-result-wide v0

    new-instance p2, Lso2;

    invoke-direct {p2, v0, v1}, Lso2;-><init>(J)V

    invoke-virtual {p0, p2}, Lz04;->p(Lso2;)V

    iget-object p2, p0, Lz04;->b:Lwo2;

    invoke-virtual {p0}, Lz04;->g()Lso2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lso2;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lx14;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lwo2;->i(I)I

    move-result p1

    invoke-static {p1, p1}, Luh3;->c(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v0

    iget-wide v0, v0, Li14;->b:J

    invoke-static {p1, p2, v0, v1}, Li24;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm02;->q:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lz04;->k:Ljj1;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    check-cast v0, Ll03;

    invoke-virtual {v0, v1}, Ll03;->a(I)V

    :cond_1
    iget-object v0, p0, Lz04;->c:Lyd1;

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v1

    iget-object v1, v1, Li14;->a:Loj;

    invoke-static {v1, p1, p2}, Lz04;->b(Loj;J)Li14;

    move-result-object v1

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li24;

    invoke-direct {v0, p1, p2}, Li24;-><init>(J)V

    iput-object v0, p0, Lz04;->w:Li24;

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
