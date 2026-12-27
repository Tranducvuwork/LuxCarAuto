.class public final Ldq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public final a:Lds7;

.field public final b:Lmg5;

.field public final c:Lmg5;

.field public final d:Lmg5;

.field public final e:Lmg5;

.field public final f:Lig5;

.field public g:Z

.field public final h:Lmg5;

.field public j:Lxl;

.field public final k:Lkg5;

.field public l:Z

.field public final m:Li47;

.field public final synthetic n:Lgq7;


# direct methods
.method public constructor <init>(Lgq7;Ljava/lang/Object;Lxl;Lds7;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq7;->n:Lgq7;

    iput-object p4, p0, Ldq7;->a:Lds7;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ldq7;->b:Lmg5;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ldq7;->c:Lmg5;

    new-instance v3, Lke7;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpg2;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ldq7;->d:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ldq7;->e:Lmg5;

    new-instance p1, Lig5;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lig5;-><init>(F)V

    iput-object p1, p0, Ldq7;->f:Lig5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ldq7;->h:Lmg5;

    iput-object v8, p0, Ldq7;->j:Lxl;

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object p1

    invoke-virtual {p1}, Lke7;->b()J

    move-result-wide p1

    new-instance p3, Lkg5;

    invoke-direct {p3, p1, p2}, Lkg5;-><init>(J)V

    iput-object p3, p0, Ldq7;->k:Lkg5;

    sget-object p1, Lp38;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lds7;->a:Lop2;

    invoke-interface {p2, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxl;

    invoke-virtual {p2}, Lxl;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lxl;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldq7;->a:Lds7;

    iget-object p1, p1, Lds7;->b:Lop2;

    invoke-interface {p1, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p1

    iput-object p1, p0, Ldq7;->m:Li47;

    return-void
.end method


# virtual methods
.method public final a()Lke7;
    .locals 0

    iget-object p0, p0, Ldq7;->d:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke7;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ldq7;->f:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldq7;->l:Z

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v0

    iget-object v0, v0, Lke7;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v1

    iget-object v1, v1, Lke7;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v0

    iget-object v0, v0, Lke7;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldq7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lke7;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldq7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lke7;->d(J)Lxl;

    move-result-object v0

    iput-object v0, p0, Ldq7;->j:Lxl;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldq7;->h:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Ldq7;->n:Lgq7;

    iget-object v1, v0, Lgq7;->i:Lmg5;

    iget-object v2, p0, Ldq7;->b:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Ldq7;->k:Lkg5;

    iget-object v5, p0, Ldq7;->d:Lmg5;

    iget-object v7, p0, Ldq7;->m:Li47;

    if-eqz v3, :cond_0

    new-instance v6, Lke7;

    iget-object v0, p0, Ldq7;->j:Lxl;

    invoke-virtual {v0}, Lxl;->c()Lxl;

    move-result-object v11

    iget-object v8, p0, Ldq7;->a:Lds7;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    invoke-virtual {v5, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldq7;->g:Z

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object p0

    invoke-virtual {p0}, Lke7;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lkg5;->h(J)V

    return-void

    :cond_0
    iget-object v3, p0, Ldq7;->c:Lmg5;

    if-eqz p2, :cond_1

    iget-boolean v6, p0, Ldq7;->l:Z

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpg2;

    instance-of v6, v6, Li47;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lpg2;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lpg2;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lgq7;->e()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-gtz v3, :cond_3

    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lgq7;->e()J

    move-result-wide v8

    new-instance v3, Lc77;

    invoke-direct {v3, v7, v8, v9}, Lc77;-><init>(Lpg2;J)V

    move-object v9, v3

    :goto_1
    new-instance v8, Lke7;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, p0, Ldq7;->j:Lxl;

    iget-object v10, p0, Ldq7;->a:Lds7;

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    invoke-virtual {v5, v8}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v2

    invoke-virtual {v2}, Lke7;->b()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lkg5;->h(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ldq7;->g:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgq7;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lgq7;->j:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldq7;

    iget-object v4, v3, Ldq7;->k:Lkg5;

    invoke-virtual {v4}, Lkg5;->f()J

    invoke-virtual {v3}, Ldq7;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lpg2;)V
    .locals 1

    iget-object v0, p0, Ldq7;->b:Lmg5;

    invoke-virtual {v0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldq7;->c:Lmg5;

    invoke-virtual {v0, p3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object p3

    iget-object p3, p3, Lke7;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object p3

    iget-object p3, p3, Lke7;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ldq7;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldq7;->h:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lpg2;Ljava/lang/Object;Lxl;)V
    .locals 4

    iget-boolean v0, p0, Ldq7;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldq7;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Ldq7;->f:Lig5;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lig5;->f()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object v1

    iget-object v1, v1, Lke7;->d:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldq7;->c:Lmg5;

    invoke-virtual {v0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/high16 p2, -0x3fc00000    # -3.0f

    if-nez p3, :cond_4

    invoke-virtual {v3}, Lig5;->f()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldq7;->h:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, p3

    :goto_0
    if-eqz p3, :cond_5

    invoke-virtual {p0, v0}, Ldq7;->e(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    iput-object p4, p0, Ldq7;->j:Lxl;

    :cond_5
    iget-object p3, p0, Ldq7;->e:Lmg5;

    invoke-virtual {p3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v1, 0x1

    xor-int/2addr p4, v1

    invoke-virtual {p0, v0, p4}, Ldq7;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lig5;->f()F

    move-result p4

    cmpg-float p4, p4, p2

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move v1, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lig5;->f()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_7

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object p1

    invoke-virtual {p1}, Lke7;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Ldq7;->a()Lke7;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {v3}, Lig5;->f()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Lke7;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldq7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lig5;->f()F

    move-result p3

    cmpg-float p2, p3, p2

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Ldq7;->e(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iput-boolean v0, p0, Ldq7;->g:Z

    invoke-virtual {v3, v2}, Lig5;->h(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ldq7;->h:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldq7;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ldq7;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
