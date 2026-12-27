.class public final Lw04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz3;


# instance fields
.field public final synthetic a:Lz04;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lz04;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw04;->a:Lz04;

    iput-boolean p2, p0, Lw04;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLxe2;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lw04;->a:Lz04;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz04;->q(Laj1;)V

    invoke-virtual {p0, v0}, Lz04;->p(Lso2;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz04;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lw04;->a:Lz04;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz04;->q(Laj1;)V

    invoke-virtual {p0, v0}, Lz04;->p(Lso2;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz04;->u(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lw04;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Laj1;->b:Laj1;

    goto :goto_0

    :cond_0
    sget-object v1, Laj1;->c:Laj1;

    :goto_0
    iget-object p0, p0, Lw04;->a:Lz04;

    invoke-virtual {p0, v1}, Lz04;->q(Laj1;)V

    invoke-virtual {p0, v0}, Lz04;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lth3;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lz04;->d:Lm02;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lm02;->d()Lx14;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lx14;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lz04;->o:J

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    invoke-virtual {p0, v2}, Lz04;->p(Lso2;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz04;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lz04;->t:I

    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm02;->q:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz04;->u(Z)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lw04;->a:Lz04;

    iget-wide v1, v0, Lz04;->q:J

    invoke-static {v1, v2, p1, p2}, Lso2;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lz04;->q:J

    iget-wide v1, v0, Lz04;->o:J

    invoke-static {v1, v2, p1, p2}, Lso2;->f(JJ)J

    move-result-wide p1

    new-instance v1, Lso2;

    invoke-direct {v1, p1, p2}, Lso2;-><init>(J)V

    invoke-virtual {v0, v1}, Lz04;->p(Lso2;)V

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v1

    invoke-virtual {v0}, Lz04;->g()Lso2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lso2;->a:J

    sget-object v6, Lis2;->s:Lxe2;

    new-instance v8, Lkj1;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, Lkj1;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, Lw04;->b:Z

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lz04;->v(Li14;JZZLxe2;ZLkj1;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lz04;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
