.class public final Lfa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrv1;

.field public final b:Lhl;

.field public c:Z

.field public d:Z

.field public final e:Leq2;

.field public final f:Lxj2;

.field public final g:Lxj2;

.field public h:Len0;


# direct methods
.method public constructor <init>(Lrv1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa2;->a:Lrv1;

    new-instance p1, Lhl;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lhl;-><init>(B)V

    iput-object p1, p0, Lfa2;->b:Lhl;

    new-instance p1, Leq2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Leq2;-><init>(B)V

    iput-object p1, p0, Lfa2;->e:Leq2;

    new-instance p1, Lxj2;

    const/16 v0, 0x10

    new-array v1, v0, [Lrv1;

    invoke-direct {p1, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfa2;->f:Lxj2;

    new-instance p1, Lxj2;

    new-array v0, v0, [Lea2;

    invoke-direct {p1, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfa2;->g:Lxj2;

    return-void
.end method

.method public static b(Lrv1;Len0;)Z
    .locals 5

    iget-object v0, p0, Lrv1;->h:Lrv1;

    iget-object v1, p0, Lrv1;->L:Lvv1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lvv1;->q:La52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Len0;->a:J

    invoke-virtual {v0, v3, v4}, La52;->M0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lvv1;->q:La52;

    if-eqz p1, :cond_2

    iget-object v1, p1, La52;->p:Len0;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Len0;->a:J

    invoke-virtual {p1, v0, v1}, La52;->M0(J)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lrv1;->h:Lrv1;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lrv1;->W(Lrv1;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Lrv1;->t()Lov1;

    move-result-object v1

    sget-object v4, Lov1;->a:Lov1;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lrv1;->U(Lrv1;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lrv1;->t()Lov1;

    move-result-object p0

    sget-object v1, Lov1;->b:Lov1;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lrv1;->T(Z)V

    :cond_6
    return p1
.end method

.method public static c(Lrv1;Len0;)Z
    .locals 4

    sget-object v0, Lov1;->c:Lov1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lrv1;->G:Lov1;

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lrv1;->e()V

    :cond_0
    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->p:Lha2;

    iget-wide v2, p1, Len0;->a:J

    invoke-virtual {v0, v2, v3}, Lha2;->M0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lrv1;->L:Lvv1;

    iget-object p1, p1, Lvv1;->p:Lha2;

    iget-boolean v2, p1, Lha2;->k:Z

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lg03;->d:J

    new-instance p1, Len0;

    invoke-direct {p1, v2, v3}, Len0;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Lrv1;->G:Lov1;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lrv1;->e()V

    :cond_3
    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->p:Lha2;

    iget-wide v2, p1, Len0;->a:J

    invoke-virtual {v0, v2, v3}, Lha2;->M0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lrv1;->s()Lov1;

    move-result-object v2

    sget-object v3, Lov1;->a:Lov1;

    if-ne v2, v3, :cond_5

    const/4 p0, 0x3

    invoke-static {v0, v1, p0}, Lrv1;->W(Lrv1;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lrv1;->s()Lov1;

    move-result-object p0

    sget-object v2, Lov1;->b:Lov1;

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, Lrv1;->V(Z)V

    :cond_6
    return p1
.end method

.method public static h(Lrv1;)Z
    .locals 3

    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-boolean v0, v0, Lvv1;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrv1;->t()Lov1;

    move-result-object v0

    sget-object v1, Lov1;->c:Lov1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_1

    iget-object p0, p0, La52;->v:Lsv1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsv1;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lrv1;)Z
    .locals 2

    invoke-virtual {p0}, Lrv1;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lrv1;->s()Lov1;

    move-result-object v0

    sget-object v1, Lov1;->c:Lov1;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->p:Lha2;

    iget-object v0, v0, Lha2;->C:Lsv1;

    invoke-virtual {v0}, Lsv1;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->d:Lmv1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmv1;->a:Lmv1;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrv1;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lrv1;)Z
    .locals 4

    iget-object v0, p0, Lrv1;->L:Lvv1;

    invoke-virtual {p0}, Lrv1;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lvv1;->p:Lha2;

    iget-boolean v1, v1, Lha2;->x:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lfa2;->i(Lrv1;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lrv1;->K()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lfa2;->h(Lrv1;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lvv1;->p:Lha2;

    iget-object p0, p0, Lha2;->C:Lsv1;

    invoke-virtual {p0}, Lsv1;->e()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lvv1;->q:La52;

    if-eqz p0, :cond_0

    iget-object p0, p0, La52;->v:Lsv1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsv1;->e()Z

    move-result p0

    if-eq p0, v2, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lfa2;->e:Leq2;

    iget-object v1, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfa2;->a:Lrv1;

    iget p1, p0, Lrv1;->U:I

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lxj2;->h()V

    invoke-virtual {v1, p0}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrv1;->T:Z

    :cond_0
    iget p0, v1, Lxj2;->c:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Leq2;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Lfa2;->g:Lxj2;

    iget v0, p0, Lxj2;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lxj2;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lea2;

    iget-object v4, v3, Lea2;->a:Lrv1;

    invoke-virtual {v4}, Lrv1;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lea2;->b:Z

    iget-object v5, v3, Lea2;->a:Lrv1;

    iget-boolean v3, v3, Lea2;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Lrv1;->W(Lrv1;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Lrv1;->U(Lrv1;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lxj2;->h()V

    :cond_3
    return-void
.end method

.method public final e(Lrv1;)V
    .locals 5

    invoke-virtual {p1}, Lrv1;->A()Lxj2;

    move-result-object p1

    iget-object v0, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    invoke-virtual {v2}, Lrv1;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lrv1;->V:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lfa2;->b:Lhl;

    invoke-virtual {v3, v2}, Lhl;->d(Lrv1;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lrv1;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Lfa2;->e(Lrv1;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Lrv1;Z)V
    .locals 1

    iget-boolean v0, p0, Lfa2;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lrv1;->L:Lvv1;

    iget-boolean v0, v0, Lvv1;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lrv1;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lfa2;->g(Lrv1;Z)V

    return-void
.end method

.method public final g(Lrv1;Z)V
    .locals 7

    invoke-virtual {p1}, Lrv1;->A()Lxj2;

    move-result-object v0

    iget-object v1, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Lrv1;

    sget-object v4, Lov1;->a:Lov1;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lrv1;->s()Lov1;

    move-result-object v6

    if-eq v6, v4, :cond_1

    iget-object v4, v3, Lrv1;->L:Lvv1;

    iget-object v4, v4, Lvv1;->p:Lha2;

    iget-object v4, v4, Lha2;->C:Lsv1;

    invoke-virtual {v4}, Lsv1;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lrv1;->t()Lov1;

    move-result-object v6

    if-eq v6, v4, :cond_1

    iget-object v4, v3, Lrv1;->L:Lvv1;

    iget-object v4, v4, Lvv1;->q:La52;

    if-eqz v4, :cond_7

    iget-object v4, v4, La52;->v:Lsv1;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lsv1;->e()Z

    move-result v4

    if-ne v4, v5, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Ldn0;->G(Lrv1;)Z

    move-result v4

    iget-object v6, v3, Lrv1;->L:Lvv1;

    if-eqz v4, :cond_3

    if-nez p2, :cond_3

    iget-boolean v4, v6, Lvv1;->e:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lfa2;->b:Lhl;

    invoke-virtual {v4, v3}, Lhl;->d(Lrv1;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3, v5}, Lfa2;->o(Lrv1;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v5}, Lfa2;->f(Lrv1;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, Lvv1;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lrv1;->q()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Lfa2;->o(Lrv1;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, Lvv1;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lrv1;->q()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Lfa2;->g(Lrv1;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Lrv1;->L:Lvv1;

    iget-boolean v0, v0, Lvv1;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lrv1;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lfa2;->o(Lrv1;Z)Z

    :cond_a
    return-void
.end method

.method public final k(Lwd1;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lfa2;->b:Lhl;

    iget-object v2, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    iget-object v3, v1, Lfa2;->a:Lrv1;

    invoke-virtual {v3}, Lrv1;->I()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lrv1;->J()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, v1, Lfa2;->c:Z

    if-eqz v4, :cond_2

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, Lqo1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, Lfa2;->h:Len0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_e

    iput-boolean v6, v1, Lfa2;->c:Z

    iput-boolean v6, v1, Lfa2;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lhl;->y()Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v5

    :cond_3
    :goto_0
    iget-object v7, v0, Lhl;->d:Ljava/lang/Object;

    check-cast v7, Lyb3;

    iget-object v8, v7, Lyb3;->b:Ljava/lang/Object;

    check-cast v8, Lar3;

    iget-object v9, v0, Lhl;->c:Ljava/lang/Object;

    check-cast v9, Lyb3;

    iget-object v10, v9, Lyb3;->b:Ljava/lang/Object;

    check-cast v10, Lar3;

    iget-object v11, v2, Lyb3;->b:Ljava/lang/Object;

    check-cast v11, Lar3;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v7, v2, Lyb3;->b:Ljava/lang/Object;

    check-cast v7, Lar3;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrv1;

    invoke-virtual {v2, v7}, Lyb3;->z(Lrv1;)Z

    iget-object v8, v7, Lrv1;->h:Lrv1;

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    move v9, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrv1;

    invoke-virtual {v9, v7}, Lyb3;->z(Lrv1;)Z

    iget-object v8, v7, Lrv1;->h:Lrv1;

    if-eqz v8, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    move v9, v6

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv1;

    invoke-virtual {v7, v8}, Lyb3;->z(Lrv1;)Z

    move v9, v6

    move-object v7, v8

    move v8, v5

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v1, v7, v8}, Lfa2;->n(Lrv1;Z)Z

    move-result v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7, v8}, Lfa2;->o(Lrv1;Z)Z

    move-result v8

    iget-object v9, v7, Lrv1;->L:Lvv1;

    iget-boolean v9, v9, Lvv1;->f:Z

    if-eqz v9, :cond_9

    sget-object v9, Lgs1;->b:Lgs1;

    invoke-virtual {v0, v7, v9}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_9
    invoke-virtual {v7}, Lrv1;->p()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lgs1;->d:Lgs1;

    invoke-virtual {v0, v7, v9}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    if-eqz v8, :cond_3

    move v4, v6

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Lwd1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    move v4, v5

    :cond_d
    :goto_5
    iput-boolean v5, v1, Lfa2;->c:Z

    iput-boolean v5, v1, Lfa2;->d:Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, v1, Lfa2;->c:Z

    iput-boolean v5, v1, Lfa2;->d:Z

    throw v0

    :cond_e
    move v4, v5

    :goto_6
    iget-object v0, v1, Lfa2;->f:Lxj2;

    iget-object v1, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v0, Lxj2;->c:I

    move v3, v5

    :goto_7
    if-ge v3, v2, :cond_19

    aget-object v7, v1, v3

    check-cast v7, Lrv1;

    iget-object v7, v7, Lrv1;->K:Lll2;

    iget-object v8, v7, Lll2;->c:Lwo1;

    const/high16 v9, 0x400000

    invoke-static {v9}, Lql2;->g(I)Z

    move-result v10

    iget-object v11, v8, Lwo1;->h0:Lox3;

    if-nez v10, :cond_f

    iget-object v11, v11, Ltg2;->e:Ltg2;

    if-eqz v11, :cond_18

    :cond_f
    sget-object v12, Lpl2;->a0:Lel2;

    invoke-virtual {v8, v10}, Lpl2;->j1(Z)Ltg2;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_18

    iget v10, v8, Ltg2;->d:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, Ltg2;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_9
    if-eqz v12, :cond_17

    instance-of v14, v12, Lwu1;

    if-eqz v14, :cond_10

    check-cast v12, Lwu1;

    iget-object v14, v7, Lll2;->c:Lwo1;

    invoke-interface {v12, v14}, Lwu1;->l(Lyu1;)V

    goto :goto_d

    :cond_10
    iget v14, v12, Ltg2;->c:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, Lnv0;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, Lnv0;

    iget-object v14, v14, Lnv0;->r:Ltg2;

    move v15, v5

    :goto_a
    if-eqz v14, :cond_15

    iget v5, v14, Ltg2;->c:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v6, :cond_11

    move-object v12, v14

    goto :goto_b

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Lxj2;

    const/16 v5, 0x10

    new-array v5, v5, [Ltg2;

    invoke-direct {v13, v5}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v14, v14, Ltg2;->f:Ltg2;

    goto :goto_a

    :cond_15
    if-ne v15, v6, :cond_16

    :goto_c
    const/4 v5, 0x0

    goto :goto_9

    :cond_16
    :goto_d
    invoke-static {v13}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v12

    goto :goto_c

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, Ltg2;->f:Ltg2;

    const/4 v5, 0x0

    goto :goto_8

    :cond_18
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v0}, Lxj2;->h()V

    return v4
.end method

.method public final l(Lrv1;J)V
    .locals 12

    iget-boolean v0, p1, Lrv1;->V:Z

    iget-object v1, p1, Lrv1;->L:Lvv1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfa2;->a:Lrv1;

    if-ne p1, v0, :cond_1

    const-string v2, "measureAndLayout called on root"

    invoke-static {v2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lrv1;->J()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lfa2;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lfa2;->h:Len0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iput-boolean v2, p0, Lfa2;->c:Z

    iput-boolean v3, p0, Lfa2;->d:Z

    :try_start_0
    iget-object v0, p0, Lfa2;->b:Lhl;

    iget-object v4, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v4, Lyb3;

    invoke-virtual {v4, p1}, Lyb3;->z(Lrv1;)Z

    iget-object v4, v0, Lhl;->c:Ljava/lang/Object;

    check-cast v4, Lyb3;

    invoke-virtual {v4, p1}, Lyb3;->z(Lrv1;)Z

    iget-object v0, v0, Lhl;->d:Ljava/lang/Object;

    check-cast v0, Lyb3;

    invoke-virtual {v0, p1}, Lyb3;->z(Lrv1;)Z

    new-instance v0, Len0;

    invoke-direct {v0, p2, p3}, Len0;-><init>(J)V

    invoke-static {p1, v0}, Lfa2;->b(Lrv1;Len0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lvv1;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lrv1;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lrv1;->L()V

    :cond_6
    invoke-virtual {p0, p1}, Lfa2;->e(Lrv1;)V

    iget-object v0, p1, Lrv1;->G:Lov1;

    sget-object v4, Lov1;->c:Lov1;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Lrv1;->e()V

    :cond_7
    iget-object v0, v1, Lvv1;->p:Lha2;

    invoke-virtual {v0, p2, p3}, Lha2;->M0(J)Z

    move-result p2

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lrv1;->s()Lov1;

    move-result-object p2

    sget-object v0, Lov1;->a:Lov1;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v3, p2}, Lrv1;->W(Lrv1;ZI)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lrv1;->s()Lov1;

    move-result-object p2

    sget-object v0, Lov1;->b:Lov1;

    if-ne p2, v0, :cond_9

    invoke-virtual {p3, v3}, Lrv1;->V(Z)V

    :cond_9
    :goto_0
    invoke-virtual {p1}, Lrv1;->p()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lrv1;->J()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lrv1;->S()V

    iget-object p2, p0, Lfa2;->e:Leq2;

    iget p3, p1, Lrv1;->U:I

    if-lez p3, :cond_a

    iget-object p2, p2, Leq2;->b:Ljava/lang/Object;

    check-cast p2, Lxj2;

    invoke-virtual {p2, p1}, Lxj2;->c(Ljava/lang/Object;)V

    iput-boolean v2, p1, Lrv1;->T:Z

    :cond_a
    invoke-virtual {p0}, Lfa2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lfa2;->c:Z

    iput-boolean v3, p0, Lfa2;->d:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v3, p0, Lfa2;->c:Z

    iput-boolean v3, p0, Lfa2;->d:Z

    throw p1

    :cond_b
    :goto_1
    iget-object p0, p0, Lfa2;->f:Lxj2;

    iget-object p1, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p2, p0, Lxj2;->c:I

    move p3, v3

    :goto_2
    if-ge p3, p2, :cond_17

    aget-object v0, p1, p3

    check-cast v0, Lrv1;

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v1, v0, Lll2;->c:Lwo1;

    const/high16 v4, 0x400000

    invoke-static {v4}, Lql2;->g(I)Z

    move-result v5

    iget-object v6, v1, Lwo1;->h0:Lox3;

    if-nez v5, :cond_c

    iget-object v6, v6, Ltg2;->e:Ltg2;

    if-eqz v6, :cond_16

    :cond_c
    sget-object v7, Lpl2;->a0:Lel2;

    invoke-virtual {v1, v5}, Lpl2;->j1(Z)Ltg2;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_16

    iget v5, v1, Ltg2;->d:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_16

    iget v5, v1, Ltg2;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    move-object v7, v1

    move-object v8, v5

    :cond_d
    :goto_4
    if-eqz v7, :cond_15

    instance-of v9, v7, Lwu1;

    if-eqz v9, :cond_e

    check-cast v7, Lwu1;

    iget-object v9, v0, Lll2;->c:Lwo1;

    invoke-interface {v7, v9}, Lwu1;->l(Lyu1;)V

    goto :goto_7

    :cond_e
    iget v9, v7, Ltg2;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_14

    instance-of v9, v7, Lnv0;

    if-eqz v9, :cond_14

    move-object v9, v7

    check-cast v9, Lnv0;

    iget-object v9, v9, Lnv0;->r:Ltg2;

    move v10, v3

    :goto_5
    if-eqz v9, :cond_13

    iget v11, v9, Ltg2;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_f

    move-object v7, v9

    goto :goto_6

    :cond_f
    if-nez v8, :cond_10

    new-instance v8, Lxj2;

    const/16 v11, 0x10

    new-array v11, v11, [Ltg2;

    invoke-direct {v8, v11}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_11
    invoke-virtual {v8, v9}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    iget-object v9, v9, Ltg2;->f:Ltg2;

    goto :goto_5

    :cond_13
    if-eq v10, v2, :cond_d

    :cond_14
    :goto_7
    invoke-static {v8}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v7

    goto :goto_4

    :cond_15
    if-eq v1, v6, :cond_16

    iget-object v1, v1, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_16
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, Lxj2;->h()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lfa2;->b:Lhl;

    invoke-virtual {v0}, Lhl;->y()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lfa2;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lrv1;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lfa2;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lfa2;->h:Len0;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfa2;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lfa2;->d:Z

    :try_start_0
    iget-object v4, v0, Lhl;->d:Ljava/lang/Object;

    check-cast v4, Lyb3;

    iget-object v4, v4, Lyb3;->b:Ljava/lang/Object;

    check-cast v4, Lar3;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    iget-object v0, v0, Lyb3;->b:Ljava/lang/Object;

    check-cast v0, Lar3;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, Lrv1;->h:Lrv1;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lfa2;->q(Lrv1;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lfa2;->p(Lrv1;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lfa2;->q(Lrv1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lfa2;->c:Z

    iput-boolean v3, p0, Lfa2;->d:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lfa2;->c:Z

    iput-boolean v3, p0, Lfa2;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final n(Lrv1;Z)Z
    .locals 5

    iget-boolean v0, p1, Lrv1;->V:Z

    iget-object v1, p1, Lrv1;->L:Lvv1;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-static {p1}, Lfa2;->j(Lrv1;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lfa2;->a:Lrv1;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, Lfa2;->h:Len0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-boolean p2, v1, Lvv1;->e:Z

    if-eqz p2, :cond_1

    invoke-static {p1, v3}, Lfa2;->b(Lrv1;Len0;)Z

    move-result v2

    :cond_1
    if-nez v2, :cond_2

    iget-boolean p2, v1, Lvv1;->f:Z

    if-eqz p2, :cond_9

    :cond_2
    invoke-virtual {p1}, Lrv1;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lrv1;->L()V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lrv1;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v3}, Lfa2;->c(Lrv1;Len0;)Z

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    invoke-virtual {p1}, Lrv1;->p()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    if-eq p1, v0, :cond_5

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lrv1;->J()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Lvv1;->p:Lha2;

    iget-boolean v0, v0, Lha2;->x:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lrv1;->S()V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lrv1;->G:Lov1;

    sget-object v4, Lov1;->c:Lov1;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lrv1;->f()V

    :cond_6
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->c:Lwo1;

    iget-object v0, v0, Lu42;->r:Lv42;

    goto :goto_2

    :cond_7
    invoke-static {p1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getPlacementScope()Lf03;

    move-result-object v0

    :goto_2
    iget-object v1, v1, Lvv1;->p:Lha2;

    invoke-static {v0, v1, v2, v2}, Lf03;->k(Lf03;Lg03;II)V

    :goto_3
    iget v0, p1, Lrv1;->U:I

    if-lez v0, :cond_8

    iget-object v0, p0, Lfa2;->e:Leq2;

    iget-object v0, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    invoke-virtual {v0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lrv1;->T:Z

    :cond_8
    move v2, p2

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lfa2;->d()V

    :cond_a
    return v2
.end method

.method public final o(Lrv1;Z)Z
    .locals 2

    iget-boolean v0, p1, Lrv1;->V:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lfa2;->j(Lrv1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfa2;->a:Lrv1;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lfa2;->h:Len0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p1, Lrv1;->L:Lvv1;

    iget-boolean p2, p2, Lvv1;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lfa2;->b(Lrv1;Len0;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lrv1;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lfa2;->c(Lrv1;Len0;)Z

    move-result v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lfa2;->d()V

    :cond_3
    return v1
.end method

.method public final p(Lrv1;)V
    .locals 5

    invoke-virtual {p1}, Lrv1;->A()Lxj2;

    move-result-object p1

    iget-object v0, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    invoke-virtual {v2}, Lrv1;->s()Lov1;

    move-result-object v3

    sget-object v4, Lov1;->a:Lov1;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Lrv1;->L:Lvv1;

    iget-object v3, v3, Lvv1;->p:Lha2;

    iget-object v3, v3, Lha2;->C:Lsv1;

    invoke-virtual {v3}, Lsv1;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Ldn0;->G(Lrv1;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lfa2;->q(Lrv1;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lfa2;->p(Lrv1;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(Lrv1;Z)V
    .locals 1

    iget-boolean v0, p1, Lrv1;->V:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfa2;->a:Lrv1;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfa2;->h:Len0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lfa2;->b(Lrv1;Len0;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lfa2;->c(Lrv1;Len0;)Z

    return-void
.end method

.method public final r(Lrv1;Z)Z
    .locals 4

    iget-object v0, p1, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->d:Lmv1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lrv1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    iget-object p2, p1, Lrv1;->L:Lvv1;

    iget-object p2, p2, Lvv1;->p:Lha2;

    iput-boolean v2, p2, Lha2;->y:Z

    iget-boolean p2, p1, Lrv1;->V:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lrv1;->J()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lfa2;->i(Lrv1;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lrv1;->q()Z

    move-result p2

    if-eq p2, v2, :cond_3

    :cond_2
    iget-object p2, p0, Lfa2;->b:Lhl;

    sget-object v0, Lgs1;->c:Lgs1;

    invoke-virtual {p2, p1, v0}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_3
    iget-boolean p0, p0, Lfa2;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lzv3;->i()V

    return v1

    :cond_5
    new-instance v0, Lea2;

    invoke-direct {v0, p1, v1, p2}, Lea2;-><init>(Lrv1;ZZ)V

    iget-object p0, p0, Lfa2;->g:Lxj2;

    invoke-virtual {p0, v0}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    return v1
.end method

.method public final s(J)V
    .locals 2

    iget-object v0, p0, Lfa2;->h:Len0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Len0;->a:J

    invoke-static {v0, v1, p1, p2}, Len0;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lfa2;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Len0;

    invoke-direct {v0, p1, p2}, Len0;-><init>(J)V

    iput-object v0, p0, Lfa2;->h:Len0;

    iget-object p1, p0, Lfa2;->a:Lrv1;

    invoke-virtual {p1}, Lrv1;->I()Z

    move-result p2

    iget-object v0, p1, Lrv1;->L:Lvv1;

    if-eqz p2, :cond_4

    iget-object p2, p1, Lrv1;->h:Lrv1;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, Lvv1;->e:Z

    :cond_2
    iget-object v0, v0, Lvv1;->p:Lha2;

    iput-boolean v1, v0, Lha2;->y:Z

    if-eqz p2, :cond_3

    sget-object p2, Lgs1;->a:Lgs1;

    goto :goto_1

    :cond_3
    sget-object p2, Lgs1;->c:Lgs1;

    :goto_1
    iget-object p0, p0, Lfa2;->b:Lhl;

    invoke-virtual {p0, p1, p2}, Lhl;->a(Lrv1;Lgs1;)V

    :cond_4
    return-void
.end method
