.class public final Loe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led7;


# instance fields
.field public final synthetic a:Lse7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lse7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe7;->a:Lse7;

    iput-boolean p2, p0, Loe7;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLvj6;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Loe7;->a:Lse7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse7;->q(Lgw2;)V

    invoke-virtual {p0, v0}, Lse7;->p(Lm75;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lse7;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Loe7;->a:Lse7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse7;->q(Lgw2;)V

    invoke-virtual {p0, v0}, Lse7;->p(Lm75;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lse7;->u(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Loe7;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lgw2;->b:Lgw2;

    goto :goto_0

    :cond_0
    sget-object v1, Lgw2;->c:Lgw2;

    :goto_0
    iget-object p0, p0, Loe7;->a:Lse7;

    invoke-virtual {p0, v1}, Lse7;->q(Lgw2;)V

    invoke-virtual {p0, v0}, Lse7;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmk6;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lse7;->d:Lmr3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmr3;->d()Lqf7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lqf7;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lse7;->o:J

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-virtual {p0, v2}, Lse7;->p(Lm75;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lse7;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lse7;->t:I

    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmr3;->q:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse7;->u(Z)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Loe7;->a:Lse7;

    iget-wide v1, v0, Lse7;->q:J

    invoke-static {v1, v2, p1, p2}, Lm75;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lse7;->q:J

    iget-wide v1, v0, Lse7;->o:J

    invoke-static {v1, v2, p1, p2}, Lm75;->f(JJ)J

    move-result-wide p1

    new-instance v1, Lm75;

    invoke-direct {v1, p1, p2}, Lm75;-><init>(J)V

    invoke-virtual {v0, v1}, Lse7;->p(Lm75;)V

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lm75;->a:J

    sget-object v6, Lmf9;->n:Lvj6;

    new-instance v8, Lpw2;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, Lpw2;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, Loe7;->b:Z

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lse7;->v(Laf7;JZZLvj6;ZLpw2;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lse7;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
