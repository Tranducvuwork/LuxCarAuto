.class public final Lef1;
.super Ljl0;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Lqj2;

.field public final f:Lxu2;

.field public final synthetic g:Lgf1;


# direct methods
.method public constructor <init>(Lgf1;JZZLb92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef1;->g:Lgf1;

    iput-wide p2, p0, Lef1;->a:J

    iput-boolean p4, p0, Lef1;->b:Z

    iput-boolean p5, p0, Lef1;->c:Z

    sget-object p1, Lce3;->a:Lqj2;

    new-instance p1, Lqj2;

    invoke-direct {p1}, Lqj2;-><init>()V

    iput-object p1, p0, Lef1;->e:Lqj2;

    sget-object p1, Lhy2;->d:Lhy2;

    sget-object p2, Lis2;->k:Lis2;

    new-instance p3, Lxu2;

    invoke-direct {p3, p1, p2}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object p3, p0, Lef1;->f:Lxu2;

    return-void
.end method


# virtual methods
.method public final a(Lol0;Lme1;)V
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1, p2}, Ljl0;->a(Lol0;Lme1;)V

    return-void
.end method

.method public final b(Lol0;Ljn3;Lme1;)Lqj2;
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1, p2, p3}, Ljl0;->b(Lol0;Ljn3;Lme1;)Lqj2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget v0, p0, Lgf1;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgf1;->A:I

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0}, Ljl0;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lef1;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lef1;->c:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lef1;->a:J

    return-wide v0
.end method

.method public final h()Lil0;
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->h:Lol0;

    return-object p0
.end method

.method public final i()Lhy2;
    .locals 0

    iget-object p0, p0, Lef1;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy2;

    return-object p0
.end method

.method public final j()Lcp0;
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0}, Ljl0;->j()Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0}, Ljl0;->k()Z

    move-result p0

    return p0
.end method

.method public final l(Lol0;)V
    .locals 1

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object v0, p0, Lgf1;->b:Ljl0;

    iget-object p0, p0, Lgf1;->h:Lol0;

    invoke-virtual {v0, p0}, Ljl0;->l(Lol0;)V

    invoke-virtual {v0, p1}, Ljl0;->l(Lol0;)V

    return-void
.end method

.method public final m(Lwh2;)Lvh2;
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1}, Ljl0;->m(Lwh2;)Lvh2;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lol0;Ljn3;Lqj2;)Lqj2;
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1, p2, p3}, Ljl0;->n(Lol0;Ljn3;Lqj2;)Lqj2;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lef1;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lef1;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lgf1;)V
    .locals 0

    iget-object p0, p0, Lef1;->e:Lqj2;

    invoke-virtual {p0, p1}, Lqj2;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lw73;)V
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1}, Ljl0;->q(Lw73;)V

    return-void
.end method

.method public final r(Lol0;)V
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1}, Ljl0;->r(Lol0;)V

    return-void
.end method

.method public final s(Ltw1;)Lj70;
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1}, Ljl0;->s(Ltw1;)Lj70;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget v0, p0, Lgf1;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgf1;->A:I

    return-void
.end method

.method public final u(Lgf1;)V
    .locals 3

    iget-object v0, p0, Lef1;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->w()Lll0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lef1;->e:Lqj2;

    invoke-virtual {p0, p1}, Lqj2;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final v(Lol0;)V
    .locals 0

    iget-object p0, p0, Lef1;->g:Lgf1;

    iget-object p0, p0, Lgf1;->b:Ljl0;

    invoke-virtual {p0, p1}, Ljl0;->v(Lol0;)V

    return-void
.end method

.method public final w()V
    .locals 15

    iget-object v0, p0, Lef1;->e:Lqj2;

    invoke-virtual {v0}, Lqj2;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lef1;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lqj2;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lqj2;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lgf1;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-virtual {v11}, Lgf1;->w()Lll0;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lqj2;->b()V

    :cond_4
    return-void
.end method
