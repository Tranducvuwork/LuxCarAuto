.class public final Lne7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led7;


# instance fields
.field public final synthetic a:Lse7;


# direct methods
.method public constructor <init>(Lse7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne7;->a:Lse7;

    return-void
.end method


# virtual methods
.method public final a(JLvj6;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lne7;->a:Lse7;

    invoke-virtual {p0, p1}, Lse7;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lmk6;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lse7;->d:Lmr3;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmr3;->d()Lqf7;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lqf7;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lse7;->o:J

    new-instance p3, Lm75;

    invoke-direct {p3, p1, p2}, Lm75;-><init>(J)V

    invoke-virtual {p0, p3}, Lse7;->p(Lm75;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lse7;->q:J

    sget-object p1, Lgw2;->a:Lgw2;

    invoke-virtual {p0, p1}, Lse7;->q(Lgw2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lse7;->u(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lne7;->a:Lse7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse7;->q(Lgw2;)V

    invoke-virtual {p0, v0}, Lse7;->p(Lm75;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lne7;->a:Lse7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse7;->q(Lgw2;)V

    invoke-virtual {p0, v0}, Lse7;->p(Lm75;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lne7;->a:Lse7;

    iget-wide v0, p0, Lse7;->q:J

    invoke-static {v0, v1, p1, p2}, Lm75;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lse7;->q:J

    iget-object p1, p0, Lse7;->d:Lmr3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmr3;->d()Lqf7;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lse7;->o:J

    iget-wide v2, p0, Lse7;->q:J

    invoke-static {v0, v1, v2, v3}, Lm75;->f(JJ)J

    move-result-wide v0

    new-instance p2, Lm75;

    invoke-direct {p2, v0, v1}, Lm75;-><init>(J)V

    invoke-virtual {p0, p2}, Lse7;->p(Lm75;)V

    iget-object p2, p0, Lse7;->b:Lp75;

    invoke-virtual {p0}, Lse7;->g()Lm75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lm75;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lqf7;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lp75;->m(I)I

    move-result p1

    invoke-static {p1, p1}, Lyq8;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v0

    iget-wide v0, v0, Laf7;->b:J

    invoke-static {p1, p2, v0, v1}, Lag7;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmr3;->q:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lse7;->k:Low2;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Low2;->a(I)V

    :cond_1
    iget-object v0, p0, Lse7;->c:Lyp2;

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-object v1, v1, Laf7;->a:Lup;

    invoke-static {v1, p1, p2}, Lse7;->b(Lup;J)Laf7;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lag7;

    invoke-direct {v0, p1, p2}, Lag7;-><init>(J)V

    iput-object v0, p0, Lse7;->w:Lag7;

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
