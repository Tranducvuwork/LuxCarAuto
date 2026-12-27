.class public final Lx04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz3;


# instance fields
.field public a:Z

.field public b:Li24;

.field public c:Lxe2;

.field public final synthetic d:Lz04;


# direct methods
.method public constructor <init>(Lz04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx04;->d:Lz04;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx04;->a:Z

    sget-object p1, Lis2;->p:Lxe2;

    iput-object p1, p0, Lx04;->c:Lxe2;

    return-void
.end method


# virtual methods
.method public final a(JLxe2;)V
    .locals 9

    iget-object v0, p0, Lx04;->d:Lz04;

    invoke-virtual {v0}, Lz04;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lz04;->r:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj1;

    if-nez v1, :cond_3

    sget-object v1, Laj1;->c:Laj1;

    invoke-virtual {v0, v1}, Lz04;->q(Laj1;)V

    const/4 v1, -0x1

    iput v1, v0, Lz04;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx04;->a:Z

    iput-object p3, p0, Lx04;->c:Lxe2;

    invoke-virtual {v0}, Lz04;->m()V

    iget-object p3, v0, Lz04;->d:Lm02;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lm02;->d()Lx14;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lx14;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object p3

    iget-object p3, p3, Li14;->a:Loj;

    iget-object p3, p3, Loj;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v2}, Lz04;->e(Z)V

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object p3

    sget-wide v3, Li24;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object v1

    iget-object v6, p0, Lx04;->c:Lxe2;

    new-instance v8, Lkj1;

    invoke-direct {v8, v2}, Lkj1;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Lz04;->v(Li14;JZZLxe2;ZLkj1;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Li24;

    invoke-direct {p3, p1, p2}, Li24;-><init>(J)V

    iput-object p3, v0, Lz04;->p:Li24;

    new-instance p3, Li24;

    invoke-direct {p3, p1, p2}, Li24;-><init>(J)V

    iput-object p3, p0, Lx04;->b:Li24;

    goto :goto_0

    :cond_0
    move-wide v3, p1

    iget-object p1, v0, Lz04;->d:Lm02;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lm02;->d()Lx14;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4, v1}, Lx14;->b(JZ)I

    move-result p1

    iget-object p2, v0, Lz04;->b:Lwo2;

    invoke-interface {p2, p1}, Lwo2;->i(I)I

    move-result p1

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object p2

    iget-object p2, p2, Li14;->a:Loj;

    invoke-static {p1, p1}, Luh3;->c(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lz04;->b(Loj;J)Li14;

    move-result-object p1

    invoke-virtual {v0, v2}, Lz04;->e(Z)V

    iget-object p2, v0, Lz04;->k:Ljj1;

    if-eqz p2, :cond_1

    check-cast p2, Ll03;

    invoke-virtual {p2, v2}, Ll03;->a(I)V

    :cond_1
    iget-object p2, v0, Lz04;->c:Lyd1;

    invoke-interface {p2, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Li14;->b:J

    new-instance p3, Li24;

    invoke-direct {p3, p1, p2}, Li24;-><init>(J)V

    iput-object p3, v0, Lz04;->w:Li24;

    :cond_2
    iput-boolean v2, p0, Lx04;->a:Z

    :goto_0
    sget-object p0, Lcj1;->a:Lcj1;

    invoke-virtual {v0, p0}, Lz04;->r(Lcj1;)V

    iput-wide v3, v0, Lz04;->o:J

    new-instance p0, Lso2;

    invoke-direct {p0, v3, v4}, Lso2;-><init>(J)V

    invoke-virtual {v0, p0}, Lz04;->p(Lso2;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lz04;->q:J

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lx04;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lx04;->d:Lz04;

    invoke-virtual {v0}, Lz04;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v1

    iget-object v1, v1, Li14;->a:Loj;

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lz04;->q:J

    invoke-static {v1, v2, p1, p2}, Lso2;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lz04;->q:J

    iget-object p1, v0, Lz04;->d:Lm02;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lm02;->d()Lx14;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v1, v0, Lz04;->o:J

    iget-wide v3, v0, Lz04;->q:J

    invoke-static {v1, v2, v3, v4}, Lso2;->f(JJ)J

    move-result-wide v1

    new-instance v3, Lso2;

    invoke-direct {v3, v1, v2}, Lso2;-><init>(J)V

    invoke-virtual {v0, v3}, Lz04;->p(Lso2;)V

    iget-object v1, v0, Lz04;->p:Li24;

    const/16 v2, 0x9

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lz04;->g()Lso2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lso2;->a:J

    invoke-virtual {p1, v3, v4}, Lx14;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lz04;->b:Lwo2;

    iget-wide v3, v0, Lz04;->o:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lx14;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lwo2;->i(I)I

    move-result v1

    iget-object v3, v0, Lz04;->b:Lwo2;

    invoke-virtual {v0}, Lz04;->g()Lso2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Lso2;->a:J

    invoke-virtual {p1, v6, v7, v5}, Lx14;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lwo2;->i(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    sget-object p1, Lis2;->p:Lxe2;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lis2;->q:Lxe2;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v1

    invoke-virtual {v0}, Lz04;->g()Lso2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lso2;->a:J

    new-instance v8, Lkj1;

    invoke-direct {v8, v2}, Lkj1;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lz04;->v(Li14;JZZLxe2;ZLkj1;)J

    move-result-wide v1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lz04;->p:Li24;

    if-eqz v1, :cond_2

    iget-wide v3, v1, Li24;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lz04;->o:J

    invoke-virtual {p1, v3, v4, p2}, Lx14;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Lz04;->g()Lso2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lso2;->a:J

    invoke-virtual {p1, v3, v4, p2}, Lx14;->b(JZ)I

    move-result p1

    iget-object v3, v0, Lz04;->p:Li24;

    if-nez v3, :cond_3

    if-eq v1, p1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v1

    invoke-virtual {v0}, Lz04;->g()Lso2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lso2;->a:J

    iget-object v6, p0, Lx04;->c:Lxe2;

    new-instance v8, Lkj1;

    invoke-direct {v8, v2}, Lkj1;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lz04;->v(Li14;JZZLxe2;ZLkj1;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Li24;

    invoke-direct {p1, v1, v2}, Li24;-><init>(J)V

    iput-object p1, p0, Lx04;->b:Li24;

    iget-object p1, v0, Lz04;->p:Li24;

    invoke-static {v1, v2, p1}, Li24;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p2, p0, Lx04;->a:Z

    :cond_4
    invoke-virtual {v0, p2}, Lz04;->u(Z)V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lx04;->d:Lz04;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz04;->q(Laj1;)V

    invoke-virtual {v0, v1}, Lz04;->p(Lso2;)V

    sget-object v2, Lis2;->p:Lxe2;

    iput-object v2, p0, Lx04;->c:Lxe2;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lz04;->u(Z)V

    iget-object v3, p0, Lx04;->b:Li24;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Li24;->a:J

    :goto_0
    invoke-static {v3, v4}, Li24;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v3

    iget-wide v3, v3, Li14;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lcj1;->c:Lcj1;

    goto :goto_2

    :cond_1
    sget-object v4, Lcj1;->b:Lcj1;

    :goto_2
    invoke-virtual {v0, v4}, Lz04;->r(Lcj1;)V

    iget-object v4, v0, Lz04;->d:Lm02;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Lii3;->t(Lz04;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lm02;->m:Lxu2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lz04;->d:Lm02;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lii3;->t(Lz04;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lm02;->n:Lxu2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lz04;->d:Lm02;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Lii3;->t(Lz04;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    iget-object v3, v4, Lm02;->o:Lxu2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-boolean p0, p0, Lx04;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lz04;->p:Li24;

    invoke-virtual {v0, p0}, Lz04;->n(Li24;)V

    :cond_9
    iput-object v1, v0, Lz04;->p:Li24;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lx04;->f()V

    return-void
.end method
