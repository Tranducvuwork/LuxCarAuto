.class public final Lu01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar;

.field public final b:Lmg5;

.field public final c:Lmg5;

.field public final d:Lmg5;

.field public e:Ly67;

.field public f:Z


# direct methods
.method public constructor <init>(Lar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu01;->a:Lar;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lu01;->b:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lu01;->c:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lu01;->d:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()Li01;
    .locals 0

    iget-object p0, p0, Lu01;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li01;

    return-object p0
.end method

.method public final b(Li01;Z)V
    .locals 5

    invoke-virtual {p0}, Lu01;->a()Li01;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {p1}, Ls08;->getState()Lp77;

    move-result-object v0

    invoke-interface {v0}, Lp77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v0, v0, Lhu5;->d:J

    iget-object v2, p0, Lu01;->b:Lmg5;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lu01;->f:Z

    iget-object p0, p0, Lu01;->a:Lar;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lar;->a:Lwg;

    iget-object v2, v2, Lwg;->i:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lau2;

    if-eqz v2, :cond_0

    sget-object v4, Ls01;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :try_start_0
    iget-object v2, v2, Lau2;->b:Lsg;

    invoke-virtual {v2, v3}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v2

    iget-object v2, v2, Lbd7;->b:Lr77;

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v4

    iget-object v4, v4, Lbd7;->a:Lrh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, Li01;->disconnect()V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lar;->z:Lxp5;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lxp5;->b0(JZ)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lu01;->d:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Le01;ZLop2;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu01;->c(Z)V

    invoke-virtual {p0}, Lu01;->a()Li01;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li01;->h()Le01;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Le01;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Le01;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lu01;->e:Ly67;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lu01;->a:Lar;

    iget-object v0, v0, Lar;->c:Lxi1;

    new-instance v2, Lt01;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lt01;-><init>(Lu01;Le01;Lop2;ZLyi1;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v3, Lu01;->e:Ly67;

    return-void
.end method
