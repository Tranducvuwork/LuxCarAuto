.class public final Lqu7;
.super Lle5;
.source "SourceFile"


# instance fields
.field public final f:Lgf5;

.field public final g:Lgf5;

.field public final h:Llu7;

.field public final j:Lgf5;

.field public k:F

.field public l:Loj0;


# direct methods
.method public constructor <init>(Lkv2;)V
    .locals 3

    invoke-direct {p0}, Lle5;-><init>()V

    new-instance v0, Lxu6;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lxu6;-><init>(J)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lqu7;->f:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lqu7;->g:Lgf5;

    new-instance v0, Llu7;

    invoke-direct {v0, p1}, Llu7;-><init>(Lkv2;)V

    new-instance p1, Lpc7;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lpc7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Llu7;->f:Lwp2;

    iput-object v0, p0, Lqu7;->h:Llu7;

    sget-object p1, Ldr4;->q:Ldr4;

    new-instance v0, Lgf5;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-direct {v0, v1, p1}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object v0, p0, Lqu7;->j:Lgf5;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lqu7;->k:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lqu7;->k:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Loj0;)Z
    .locals 0

    iput-object p1, p0, Lqu7;->l:Loj0;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lqu7;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu6;

    iget-wide v0, p0, Lxu6;->a:J

    return-wide v0
.end method

.method public final j(Lq52;)V
    .locals 10

    iget-object v0, p0, Lqu7;->l:Loj0;

    iget-object v1, p0, Lqu7;->h:Llu7;

    if-nez v0, :cond_0

    iget-object v0, v1, Llu7;->g:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj0;

    :cond_0
    iget-object v2, p0, Lqu7;->g:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lq52;->getLayoutDirection()Lok3;

    move-result-object v2

    sget-object v3, Lok3;->b:Lok3;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lq52;->z0()J

    move-result-wide v2

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object v4

    invoke-virtual {v4}, Lzr;->H()J

    move-result-wide v5

    invoke-virtual {v4}, Lzr;->v()Lgs0;

    move-result-object v7

    invoke-interface {v7}, Lgs0;->h()V

    :try_start_0
    iget-object v7, v4, Lzr;->b:Ljava/lang/Object;

    check-cast v7, Ln44;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Ln44;->N(FFJ)V

    iget v2, p0, Lqu7;->k:F

    invoke-virtual {v1, p1, v2, v0}, Llu7;->e(Lq52;FLoj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Ljf0;->v(Lzr;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Ljf0;->v(Lzr;J)V

    throw p0

    :cond_1
    iget v2, p0, Lqu7;->k:F

    invoke-virtual {v1, p1, v2, v0}, Llu7;->e(Lq52;FLoj0;)V

    :goto_0
    iget-object p0, p0, Lqu7;->j:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    return-void
.end method
