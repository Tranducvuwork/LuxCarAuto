.class public final Lqe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led7;


# instance fields
.field public a:Z

.field public b:Lag7;

.field public c:Lvj6;

.field public final synthetic d:Lse7;


# direct methods
.method public constructor <init>(Lse7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe7;->d:Lse7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqe7;->a:Z

    sget-object p1, Lmf9;->k:Lvj6;

    iput-object p1, p0, Lqe7;->c:Lvj6;

    return-void
.end method


# virtual methods
.method public final a(JLvj6;)V
    .locals 9

    iget-object v0, p0, Lqe7;->d:Lse7;

    invoke-virtual {v0}, Lse7;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lse7;->r:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw2;

    if-nez v1, :cond_3

    sget-object v1, Lgw2;->c:Lgw2;

    invoke-virtual {v0, v1}, Lse7;->q(Lgw2;)V

    const/4 v1, -0x1

    iput v1, v0, Lse7;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqe7;->a:Z

    iput-object p3, p0, Lqe7;->c:Lvj6;

    invoke-virtual {v0}, Lse7;->m()V

    iget-object p3, v0, Lse7;->d:Lmr3;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmr3;->d()Lqf7;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lqf7;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object p3

    iget-object p3, p3, Laf7;->a:Lup;

    iget-object p3, p3, Lup;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v2}, Lse7;->e(Z)V

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object p3

    sget-wide v3, Lag7;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v1

    iget-object v6, p0, Lqe7;->c:Lvj6;

    new-instance v8, Lpw2;

    invoke-direct {v8, v2}, Lpw2;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Lse7;->v(Laf7;JZZLvj6;ZLpw2;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Lag7;

    invoke-direct {p3, p1, p2}, Lag7;-><init>(J)V

    iput-object p3, v0, Lse7;->p:Lag7;

    new-instance p3, Lag7;

    invoke-direct {p3, p1, p2}, Lag7;-><init>(J)V

    iput-object p3, p0, Lqe7;->b:Lag7;

    goto :goto_0

    :cond_0
    move-wide v3, p1

    iget-object p1, v0, Lse7;->d:Lmr3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmr3;->d()Lqf7;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4, v1}, Lqf7;->b(JZ)I

    move-result p1

    iget-object p2, v0, Lse7;->b:Lp75;

    invoke-interface {p2, p1}, Lp75;->m(I)I

    move-result p1

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object p2

    iget-object p2, p2, Laf7;->a:Lup;

    invoke-static {p1, p1}, Lyq8;->a(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lse7;->b(Lup;J)Laf7;

    move-result-object p1

    invoke-virtual {v0, v2}, Lse7;->e(Z)V

    iget-object p2, v0, Lse7;->k:Low2;

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Low2;->a(I)V

    :cond_1
    iget-object p2, v0, Lse7;->c:Lyp2;

    invoke-interface {p2, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Laf7;->b:J

    new-instance p3, Lag7;

    invoke-direct {p3, p1, p2}, Lag7;-><init>(J)V

    iput-object p3, v0, Lse7;->w:Lag7;

    :cond_2
    iput-boolean v2, p0, Lqe7;->a:Z

    :goto_0
    sget-object p0, Liw2;->a:Liw2;

    invoke-virtual {v0, p0}, Lse7;->r(Liw2;)V

    iput-wide v3, v0, Lse7;->o:J

    new-instance p0, Lm75;

    invoke-direct {p0, v3, v4}, Lm75;-><init>(J)V

    invoke-virtual {v0, p0}, Lse7;->p(Lm75;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lse7;->q:J

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lqe7;->f()V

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

    iget-object v0, p0, Lqe7;->d:Lse7;

    invoke-virtual {v0}, Lse7;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-object v1, v1, Laf7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lse7;->q:J

    invoke-static {v1, v2, p1, p2}, Lm75;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lse7;->q:J

    iget-object p1, v0, Lse7;->d:Lmr3;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmr3;->d()Lqf7;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v1, v0, Lse7;->o:J

    iget-wide v3, v0, Lse7;->q:J

    invoke-static {v1, v2, v3, v4}, Lm75;->f(JJ)J

    move-result-wide v1

    new-instance v3, Lm75;

    invoke-direct {v3, v1, v2}, Lm75;-><init>(J)V

    invoke-virtual {v0, v3}, Lse7;->p(Lm75;)V

    iget-object v1, v0, Lse7;->p:Lag7;

    const/16 v2, 0x9

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lm75;->a:J

    invoke-virtual {p1, v3, v4}, Lqf7;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lse7;->b:Lp75;

    iget-wide v3, v0, Lse7;->o:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lqf7;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lp75;->m(I)I

    move-result v1

    iget-object v3, v0, Lse7;->b:Lp75;

    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Lm75;->a:J

    invoke-virtual {p1, v6, v7, v5}, Lqf7;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lp75;->m(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    sget-object p1, Lmf9;->k:Lvj6;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lmf9;->l:Lvj6;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lm75;->a:J

    new-instance v8, Lpw2;

    invoke-direct {v8, v2}, Lpw2;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lse7;->v(Laf7;JZZLvj6;ZLpw2;)J

    move-result-wide v1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lse7;->p:Lag7;

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lag7;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lse7;->o:J

    invoke-virtual {p1, v3, v4, p2}, Lqf7;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lm75;->a:J

    invoke-virtual {p1, v3, v4, p2}, Lqf7;->b(JZ)I

    move-result p1

    iget-object v3, v0, Lse7;->p:Lag7;

    if-nez v3, :cond_3

    if-eq v1, p1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    invoke-virtual {v0}, Lse7;->g()Lm75;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lm75;->a:J

    iget-object v6, p0, Lqe7;->c:Lvj6;

    new-instance v8, Lpw2;

    invoke-direct {v8, v2}, Lpw2;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lse7;->v(Laf7;JZZLvj6;ZLpw2;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Lag7;

    invoke-direct {p1, v1, v2}, Lag7;-><init>(J)V

    iput-object p1, p0, Lqe7;->b:Lag7;

    iget-object p1, v0, Lse7;->p:Lag7;

    invoke-static {v1, v2, p1}, Lag7;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p2, p0, Lqe7;->a:Z

    :cond_4
    invoke-virtual {v0, p2}, Lse7;->u(Z)V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lqe7;->d:Lse7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lse7;->q(Lgw2;)V

    invoke-virtual {v0, v1}, Lse7;->p(Lm75;)V

    sget-object v2, Lmf9;->k:Lvj6;

    iput-object v2, p0, Lqe7;->c:Lvj6;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lse7;->u(Z)V

    iget-object v3, p0, Lqe7;->b:Lag7;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lag7;->a:J

    :goto_0
    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v3, v3, Laf7;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Liw2;->c:Liw2;

    goto :goto_2

    :cond_1
    sget-object v4, Liw2;->b:Liw2;

    :goto_2
    invoke-virtual {v0, v4}, Lse7;->r(Liw2;)V

    iget-object v4, v0, Lse7;->d:Lmr3;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Ltp8;->d(Lse7;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lmr3;->m:Lgf5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lse7;->d:Lmr3;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Ltp8;->d(Lse7;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lmr3;->n:Lgf5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lse7;->d:Lmr3;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Ltp8;->d(Lse7;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    iget-object v3, v4, Lmr3;->o:Lgf5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-boolean p0, p0, Lqe7;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lse7;->p:Lag7;

    invoke-virtual {v0, p0}, Lse7;->n(Lag7;)V

    :cond_9
    iput-object v1, v0, Lse7;->p:Lag7;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lqe7;->f()V

    return-void
.end method
