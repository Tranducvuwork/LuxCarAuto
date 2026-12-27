.class public final Lv64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu3;


# instance fields
.field public final a:Lu74;

.field public final b:Lxu2;

.field public final c:Lxu2;

.field public final d:Lxu2;

.field public final e:Lxu2;

.field public final f:Ltu2;

.field public g:Z

.field public final h:Lxu2;

.field public j:Lij;

.field public final k:Lvu2;

.field public l:Z

.field public final m:Lqr3;

.field public final synthetic n:Lx64;


# direct methods
.method public constructor <init>(Lx64;Ljava/lang/Object;Lij;Lu74;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv64;->n:Lx64;

    iput-object p4, p0, Lv64;->a:Lu74;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lv64;->b:Lxu2;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v0

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lv64;->c:Lxu2;

    new-instance v3, Lay3;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lk71;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lv64;->d:Lxu2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lv64;->e:Lxu2;

    new-instance p1, Ltu2;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Ltu2;-><init>(F)V

    iput-object p1, p0, Lv64;->f:Ltu2;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lv64;->h:Lxu2;

    iput-object v8, p0, Lv64;->j:Lij;

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object p1

    invoke-virtual {p1}, Lay3;->b()J

    move-result-wide p1

    new-instance p3, Lvu2;

    invoke-direct {p3, p1, p2}, Lvu2;-><init>(J)V

    iput-object p3, p0, Lv64;->k:Lvu2;

    sget-object p1, Lsf4;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lu74;->a:Lyd1;

    invoke-interface {p2, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lij;

    invoke-virtual {p2}, Lij;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lij;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv64;->a:Lu74;

    iget-object p1, p1, Lu74;->b:Lyd1;

    invoke-interface {p1, p2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object p1

    iput-object p1, p0, Lv64;->m:Lqr3;

    return-void
.end method


# virtual methods
.method public final c()Lay3;
    .locals 0

    iget-object p0, p0, Lv64;->d:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay3;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lv64;->f:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv64;->l:Z

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v0

    iget-object v0, v0, Lay3;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v1

    iget-object v1, v1, Lay3;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v0

    iget-object v0, v0, Lay3;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lv64;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lay3;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv64;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lay3;->d(J)Lij;

    move-result-object v0

    iput-object v0, p0, Lv64;->j:Lij;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lv64;->h:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Lv64;->n:Lx64;

    iget-object v1, v0, Lx64;->i:Lxu2;

    iget-object v2, p0, Lv64;->b:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lv64;->k:Lvu2;

    iget-object v5, p0, Lv64;->d:Lxu2;

    iget-object v7, p0, Lv64;->m:Lqr3;

    if-eqz v3, :cond_0

    new-instance v6, Lay3;

    iget-object v0, p0, Lv64;->j:Lij;

    invoke-virtual {v0}, Lij;->c()Lij;

    move-result-object v11

    iget-object v8, p0, Lv64;->a:Lu74;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    invoke-virtual {v5, v6}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv64;->g:Z

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object p0

    invoke-virtual {p0}, Lay3;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lvu2;->h(J)V

    return-void

    :cond_0
    iget-object v3, p0, Lv64;->c:Lxu2;

    if-eqz p2, :cond_1

    iget-boolean v6, p0, Lv64;->l:Z

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk71;

    instance-of v6, v6, Lqr3;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lk71;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lk71;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lx64;->e()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-gtz v3, :cond_3

    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lx64;->e()J

    move-result-wide v8

    new-instance v3, Lvt3;

    invoke-direct {v3, v7, v8, v9}, Lvt3;-><init>(Lk71;J)V

    move-object v9, v3

    :goto_1
    new-instance v8, Lay3;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, p0, Lv64;->j:Lij;

    iget-object v10, p0, Lv64;->a:Lu74;

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    invoke-virtual {v5, v8}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v2

    invoke-virtual {v2}, Lay3;->b()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lvu2;->h(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lv64;->g:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx64;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lx64;->j:Lqq3;

    invoke-virtual {p0}, Lqq3;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv64;

    iget-object v4, v3, Lv64;->k:Lvu2;

    invoke-virtual {v4}, Lvu2;->g()J

    invoke-virtual {v3}, Lv64;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lk71;)V
    .locals 1

    iget-object v0, p0, Lv64;->b:Lxu2;

    invoke-virtual {v0, p2}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lv64;->c:Lxu2;

    invoke-virtual {v0, p3}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object p3

    iget-object p3, p3, Lay3;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object p3

    iget-object p3, p3, Lay3;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lv64;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv64;->h:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lk71;Ljava/lang/Object;Lij;)V
    .locals 4

    iget-boolean v0, p0, Lv64;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lv64;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lv64;->f:Ltu2;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ltu2;->g()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object v1

    iget-object v1, v1, Lay3;->d:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lv64;->c:Lxu2;

    invoke-virtual {v0, p2}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/high16 p2, -0x3fc00000    # -3.0f

    if-nez p3, :cond_4

    invoke-virtual {v3}, Ltu2;->g()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, p3

    :goto_0
    if-eqz p3, :cond_5

    invoke-virtual {p0, v0}, Lv64;->e(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    iput-object p4, p0, Lv64;->j:Lij;

    :cond_5
    iget-object p3, p0, Lv64;->e:Lxu2;

    invoke-virtual {p3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v1, 0x1

    xor-int/2addr p4, v1

    invoke-virtual {p0, v0, p4}, Lv64;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Ltu2;->g()F

    move-result p4

    cmpg-float p4, p4, p2

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move v1, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltu2;->g()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_7

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object p1

    invoke-virtual {p1}, Lay3;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Lv64;->c()Lay3;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {v3}, Ltu2;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Lay3;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv64;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ltu2;->g()F

    move-result p3

    cmpg-float p2, p3, p2

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lv64;->e(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iput-boolean v0, p0, Lv64;->g:Z

    invoke-virtual {v3, v2}, Ltu2;->h(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lv64;->b:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lv64;->c:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk71;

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
