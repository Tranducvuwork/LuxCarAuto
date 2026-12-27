.class public final Lfy7;
.super Lrf5;
.source "SourceFile"


# instance fields
.field public final f:Lmg5;

.field public final g:Lmg5;

.field public final h:Lby7;

.field public final j:Lmg5;

.field public k:F

.field public l:Ls91;


# direct methods
.method public constructor <init>(Lkv2;)V
    .locals 3

    invoke-direct {p0}, Lrf5;-><init>()V

    new-instance v0, Lsx6;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lsx6;-><init>(J)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lfy7;->f:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lfy7;->g:Lmg5;

    new-instance v0, Lby7;

    invoke-direct {v0, p1}, Lby7;-><init>(Lkv2;)V

    new-instance p1, Luj7;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Luj7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lby7;->f:Lmp2;

    iput-object v0, p0, Lfy7;->h:Lby7;

    sget-object p1, Lfs4;->q:Lfs4;

    new-instance v0, Lmg5;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-direct {v0, v1, p1}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v0, p0, Lfy7;->j:Lmg5;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfy7;->k:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lfy7;->k:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ls91;)Z
    .locals 0

    iput-object p1, p0, Lfy7;->l:Ls91;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lfy7;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx6;

    iget-wide v0, p0, Lsx6;->a:J

    return-wide v0
.end method

.method public final j(Lf52;)V
    .locals 10

    iget-object v0, p0, Lfy7;->l:Ls91;

    iget-object v1, p0, Lfy7;->h:Lby7;

    if-nez v0, :cond_0

    iget-object v0, v1, Lby7;->g:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls91;

    :cond_0
    iget-object v2, p0, Lfy7;->g:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lf52;->getLayoutDirection()Lml3;

    move-result-object v2

    sget-object v3, Lml3;->b:Lml3;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lf52;->z0()J

    move-result-wide v2

    invoke-interface {p1}, Lf52;->p0()Ljo;

    move-result-object v4

    invoke-virtual {v4}, Ljo;->M()J

    move-result-wide v5

    invoke-virtual {v4}, Ljo;->A()Lup0;

    move-result-object v7

    invoke-interface {v7}, Lup0;->h()V

    :try_start_0
    iget-object v7, v4, Ljo;->b:Ljava/lang/Object;

    check-cast v7, Lt64;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lt64;->E(FFJ)V

    iget v2, p0, Lfy7;->k:F

    invoke-virtual {v1, p1, v2, v0}, Lby7;->e(Lf52;FLs91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lhi0;->x(Ljo;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lhi0;->x(Ljo;J)V

    throw p0

    :cond_1
    iget v2, p0, Lfy7;->k:F

    invoke-virtual {v1, p1, v2, v0}, Lby7;->e(Lf52;FLs91;)V

    :goto_0
    iget-object p0, p0, Lfy7;->j:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    return-void
.end method
