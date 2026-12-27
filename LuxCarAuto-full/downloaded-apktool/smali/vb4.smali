.class public final Lvb4;
.super Ldu2;
.source "SourceFile"


# instance fields
.field public final e:Lxu2;

.field public final f:Lxu2;

.field public final g:Lpb4;

.field public final h:Lxu2;

.field public i:F

.field public j:Lh20;


# direct methods
.method public constructor <init>(Lsi1;)V
    .locals 3

    invoke-direct {p0}, Ldu2;-><init>()V

    new-instance v0, Lzn3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lzn3;-><init>(J)V

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lvb4;->e:Lxu2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lvb4;->f:Lxu2;

    new-instance v0, Lpb4;

    invoke-direct {v0, p1}, Lpb4;-><init>(Lsi1;)V

    new-instance p1, Lbp3;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Lbp3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lpb4;->f:Lwd1;

    iput-object v0, p0, Lvb4;->g:Lpb4;

    sget-object p1, Lpa;->k0:Lpa;

    new-instance v0, Lxu2;

    sget-object v1, La94;->a:La94;

    invoke-direct {v0, v1, p1}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object v0, p0, Lvb4;->h:Lxu2;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvb4;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lvb4;->i:F

    return-void
.end method

.method public final b(Lh20;)V
    .locals 0

    iput-object p1, p0, Lvb4;->j:Lh20;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lvb4;->e:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn3;

    iget-wide v0, p0, Lzn3;->a:J

    return-wide v0
.end method

.method public final e(Ly11;)V
    .locals 10

    iget-object v0, p0, Lvb4;->j:Lh20;

    iget-object v1, p0, Lvb4;->g:Lpb4;

    if-nez v0, :cond_0

    iget-object v0, v1, Lpb4;->g:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh20;

    :cond_0
    iget-object v2, p0, Lvb4;->f:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ly11;->getLayoutDirection()Lzu1;

    move-result-object v2

    sget-object v3, Lzu1;->b:Lzu1;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Ly11;->v0()J

    move-result-wide v2

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object v4

    invoke-virtual {v4}, Lhl;->v()J

    move-result-wide v5

    invoke-virtual {v4}, Lhl;->i()Lm70;

    move-result-object v7

    invoke-interface {v7}, Lm70;->k()V

    :try_start_0
    iget-object v7, v4, Lhl;->b:Ljava/lang/Object;

    check-cast v7, Lyb3;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lyb3;->B(FFJ)V

    iget v2, p0, Lvb4;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lpb4;->e(Ly11;FLh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lsp4;->b(Lhl;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lsp4;->b(Lhl;J)V

    throw p0

    :cond_1
    iget v2, p0, Lvb4;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lpb4;->e(Ly11;FLh20;)V

    :goto_0
    iget-object p0, p0, Lvb4;->h:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    return-void
.end method
