.class public final Luf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmm3;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Luf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf2;->d:Ljava/lang/Object;

    new-instance p1, Ljo;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljo;-><init>(B)V

    iput-object p1, p0, Luf2;->e:Ljava/lang/Object;

    new-instance p1, Lkl4;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lkl4;-><init>(B)V

    iput-object p1, p0, Luf2;->f:Ljava/lang/Object;

    new-instance p1, Lny4;

    const/16 v0, 0x10

    new-array v1, v0, [Lmm3;

    invoke-direct {p1, v1}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Luf2;->g:Ljava/lang/Object;

    new-instance p1, Lny4;

    new-array v0, v0, [Lld4;

    invoke-direct {p1, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Luf2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLfh5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    iput-byte v0, p0, Luf2;->a:B

    .line 56
    sget-object v9, Lr82;->a:Lr82;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 57
    invoke-direct/range {v1 .. v9}, Luf2;-><init>(ZZLfh5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLfh5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luf2;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-boolean p1, p0, Luf2;->b:Z

    .line 49
    iput-boolean p2, p0, Luf2;->c:Z

    .line 50
    iput-object p3, p0, Luf2;->d:Ljava/lang/Object;

    .line 51
    iput-object p4, p0, Luf2;->e:Ljava/lang/Object;

    .line 52
    iput-object p5, p0, Luf2;->f:Ljava/lang/Object;

    .line 53
    iput-object p6, p0, Luf2;->g:Ljava/lang/Object;

    .line 54
    iput-object p7, p0, Luf2;->h:Ljava/lang/Object;

    .line 55
    invoke-static {p8}, Llc4;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Luf2;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lmm3;Llh1;)Z
    .locals 5

    iget-object v0, p0, Lmm3;->h:Lmm3;

    iget-object v1, p0, Lmm3;->L:Lqm3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lqm3;->q:Ly24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Llh1;->a:J

    invoke-virtual {v0, v3, v4}, Ly24;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lqm3;->q:Ly24;

    if-eqz p1, :cond_2

    iget-object v1, p1, Ly24;->p:Llh1;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Llh1;->a:J

    invoke-virtual {p1, v0, v1}, Ly24;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lmm3;->h:Lmm3;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lmm3;->W(Lmm3;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Lmm3;->s()Ljm3;

    move-result-object v1

    sget-object v4, Ljm3;->a:Ljm3;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lmm3;->U(Lmm3;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lmm3;->s()Ljm3;

    move-result-object p0

    sget-object v1, Ljm3;->b:Ljm3;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lmm3;->T(Z)V

    :cond_6
    return p1
.end method

.method public static c(Lmm3;Llh1;)Z
    .locals 4

    sget-object v0, Ljm3;->c:Ljm3;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lmm3;->G:Ljm3;

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lmm3;->e()V

    :cond_0
    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->p:Lnd4;

    iget-wide v2, p1, Llh1;->a:J

    invoke-virtual {v0, v2, v3}, Lnd4;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmm3;->L:Lqm3;

    iget-object p1, p1, Lqm3;->p:Lnd4;

    iget-boolean v2, p1, Lnd4;->k:Z

    if-eqz v2, :cond_2

    iget-wide v2, p1, Leo5;->d:J

    new-instance p1, Llh1;

    invoke-direct {p1, v2, v3}, Llh1;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Lmm3;->G:Ljm3;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lmm3;->e()V

    :cond_3
    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->p:Lnd4;

    iget-wide v2, p1, Llh1;->a:J

    invoke-virtual {v0, v2, v3}, Lnd4;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmm3;->r()Ljm3;

    move-result-object v2

    sget-object v3, Ljm3;->a:Ljm3;

    if-ne v2, v3, :cond_5

    const/4 p0, 0x3

    invoke-static {v0, v1, p0}, Lmm3;->W(Lmm3;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lmm3;->r()Ljm3;

    move-result-object p0

    sget-object v2, Ljm3;->b:Ljm3;

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, Lmm3;->V(Z)V

    :cond_6
    return p1
.end method

.method public static h(Lmm3;)Z
    .locals 3

    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-boolean v0, v0, Lqm3;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmm3;->s()Ljm3;

    move-result-object v0

    sget-object v1, Ljm3;->c:Ljm3;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly24;->v:Lnm3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnm3;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lmm3;)Z
    .locals 2

    invoke-virtual {p0}, Lmm3;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lmm3;->r()Ljm3;

    move-result-object v0

    sget-object v1, Ljm3;->c:Ljm3;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->p:Lnd4;

    iget-object v0, v0, Lnd4;->C:Lnm3;

    invoke-virtual {v0}, Lnm3;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->d:Lhm3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lhm3;->a:Lhm3;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmm3;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lmm3;)Z
    .locals 4

    iget-object v0, p0, Lmm3;->L:Lqm3;

    invoke-virtual {p0}, Lmm3;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lqm3;->p:Lnd4;

    iget-boolean v1, v1, Lnd4;->x:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Luf2;->i(Lmm3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmm3;->K()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Luf2;->h(Lmm3;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lqm3;->p:Lnd4;

    iget-object p0, p0, Lnd4;->C:Lnm3;

    invoke-virtual {p0}, Lnm3;->e()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly24;->v:Lnm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnm3;->e()Z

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

    iget-object v0, p0, Luf2;->f:Ljava/lang/Object;

    check-cast v0, Lkl4;

    iget-object v1, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    if-eqz p1, :cond_0

    iget-object p0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget p1, p0, Lmm3;->Z:I

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lny4;->h()V

    invoke-virtual {v1, p0}, Lny4;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmm3;->Y:Z

    :cond_0
    iget p0, v1, Lny4;->c:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lkl4;->n()V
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

    iget-object p0, p0, Luf2;->h:Ljava/lang/Object;

    check-cast p0, Lny4;

    iget v0, p0, Lny4;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lny4;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lld4;

    iget-object v4, v3, Lld4;->a:Lmm3;

    invoke-virtual {v4}, Lmm3;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lld4;->b:Z

    iget-object v5, v3, Lld4;->a:Lmm3;

    iget-boolean v3, v3, Lld4;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Lmm3;->W(Lmm3;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Lmm3;->U(Lmm3;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lny4;->h()V

    :cond_3
    return-void
.end method

.method public final e(Lmm3;)V
    .locals 5

    invoke-virtual {p1}, Lmm3;->A()Lny4;

    move-result-object p1

    iget-object v0, p1, Lny4;->a:[Ljava/lang/Object;

    iget p1, p1, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    invoke-virtual {v2}, Lmm3;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lmm3;->b0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Luf2;->e:Ljava/lang/Object;

    check-cast v3, Ljo;

    invoke-virtual {v3, v2}, Ljo;->p(Lmm3;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmm3;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Luf2;->e(Lmm3;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Lmm3;Z)V
    .locals 1

    iget-boolean v0, p0, Luf2;->b:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lmm3;->L:Lqm3;

    iget-boolean v0, v0, Lqm3;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmm3;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Luf2;->g(Lmm3;Z)V

    return-void
.end method

.method public final g(Lmm3;Z)V
    .locals 7

    invoke-virtual {p1}, Lmm3;->A()Lny4;

    move-result-object v0

    iget-object v1, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Lmm3;

    sget-object v4, Ljm3;->a:Ljm3;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lmm3;->r()Ljm3;

    move-result-object v6

    if-eq v6, v4, :cond_1

    iget-object v4, v3, Lmm3;->L:Lqm3;

    iget-object v4, v4, Lqm3;->p:Lnd4;

    iget-object v4, v4, Lnd4;->C:Lnm3;

    invoke-virtual {v4}, Lnm3;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lmm3;->s()Ljm3;

    move-result-object v6

    if-eq v6, v4, :cond_1

    iget-object v4, v3, Lmm3;->L:Lqm3;

    iget-object v4, v4, Lqm3;->q:Ly24;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ly24;->v:Lnm3;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lnm3;->e()Z

    move-result v4

    if-ne v4, v5, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Lhc0;->f(Lmm3;)Z

    move-result v4

    iget-object v6, v3, Lmm3;->L:Lqm3;

    if-eqz v4, :cond_3

    if-nez p2, :cond_3

    iget-boolean v4, v6, Lqm3;->e:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Luf2;->e:Ljava/lang/Object;

    check-cast v4, Ljo;

    invoke-virtual {v4, v3}, Ljo;->p(Lmm3;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3, v5}, Luf2;->o(Lmm3;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v5}, Luf2;->f(Lmm3;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, Lqm3;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lmm3;->q()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Luf2;->o(Lmm3;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, Lqm3;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lmm3;->q()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Luf2;->g(Lmm3;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Lmm3;->L:Lqm3;

    iget-boolean v0, v0, Lqm3;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lmm3;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Luf2;->o(Lmm3;Z)Z

    :cond_a
    return-void
.end method

.method public final k(Lmp2;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Luf2;->e:Ljava/lang/Object;

    check-cast v0, Ljo;

    iget-object v2, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lxl8;

    iget-object v3, v1, Luf2;->d:Ljava/lang/Object;

    check-cast v3, Lmm3;

    invoke-virtual {v3}, Lmm3;->I()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lmm3;->J()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, v1, Luf2;->b:Z

    if-eqz v4, :cond_2

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, Lka3;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, Luf2;->i:Ljava/lang/Object;

    check-cast v4, Llh1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_e

    iput-boolean v6, v1, Luf2;->b:Z

    iput-boolean v6, v1, Luf2;->c:Z

    :try_start_0
    invoke-virtual {v0}, Ljo;->W()Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v5

    :cond_3
    :goto_0
    iget-object v7, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v7, Lxl8;

    iget-object v8, v7, Lxl8;->b:Ljava/lang/Object;

    check-cast v8, Le27;

    iget-object v9, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v9, Lxl8;

    iget-object v10, v9, Lxl8;->b:Ljava/lang/Object;

    check-cast v10, Le27;

    iget-object v11, v2, Lxl8;->b:Ljava/lang/Object;

    check-cast v11, Le27;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v7, v2, Lxl8;->b:Ljava/lang/Object;

    check-cast v7, Le27;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmm3;

    invoke-virtual {v2, v7}, Lxl8;->C(Lmm3;)Z

    iget-object v8, v7, Lmm3;->h:Lmm3;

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

    check-cast v7, Lmm3;

    invoke-virtual {v9, v7}, Lxl8;->C(Lmm3;)Z

    iget-object v8, v7, Lmm3;->h:Lmm3;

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

    check-cast v8, Lmm3;

    invoke-virtual {v7, v8}, Lxl8;->C(Lmm3;)Z

    move v9, v6

    move-object v7, v8

    move v8, v5

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v1, v7, v8}, Luf2;->n(Lmm3;Z)Z

    move-result v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7, v8}, Luf2;->o(Lmm3;Z)Z

    move-result v8

    iget-object v9, v7, Lmm3;->L:Lqm3;

    iget-boolean v9, v9, Lqm3;->f:Z

    if-eqz v9, :cond_9

    sget-object v9, Lze3;->b:Lze3;

    invoke-virtual {v0, v7, v9}, Ljo;->i(Lmm3;Lze3;)V

    :cond_9
    invoke-virtual {v7}, Lmm3;->p()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lze3;->d:Lze3;

    invoke-virtual {v0, v7, v9}, Ljo;->i(Lmm3;Lze3;)V

    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    if-eqz v8, :cond_3

    move v4, v6

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Lmp2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    move v4, v5

    :cond_d
    :goto_5
    iput-boolean v5, v1, Luf2;->b:Z

    iput-boolean v5, v1, Luf2;->c:Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, v1, Luf2;->b:Z

    iput-boolean v5, v1, Luf2;->c:Z

    throw v0

    :cond_e
    move v4, v5

    :goto_6
    iget-object v0, v1, Luf2;->g:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget-object v1, v0, Lny4;->a:[Ljava/lang/Object;

    iget v2, v0, Lny4;->c:I

    move v3, v5

    :goto_7
    if-ge v3, v2, :cond_19

    aget-object v7, v1, v3

    check-cast v7, Lmm3;

    iget-object v7, v7, Lmm3;->K:Lt25;

    iget-object v8, v7, Lt25;->c:Lqa3;

    const/high16 v9, 0x400000

    invoke-static {v9}, Ly25;->g(I)Z

    move-result v10

    iget-object v11, v8, Lqa3;->n0:Lxd7;

    if-nez v10, :cond_f

    iget-object v11, v11, Lms4;->e:Lms4;

    if-eqz v11, :cond_18

    :cond_f
    sget-object v12, Lx25;->g0:Lmw4;

    invoke-virtual {v8, v10}, Lx25;->m1(Z)Lms4;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_18

    iget v10, v8, Lms4;->d:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, Lms4;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_9
    if-eqz v12, :cond_17

    instance-of v14, v12, Ljl3;

    if-eqz v14, :cond_10

    check-cast v12, Ljl3;

    iget-object v14, v7, Lt25;->c:Lqa3;

    invoke-interface {v12, v14}, Ljl3;->m(Lll3;)V

    goto :goto_d

    :cond_10
    iget v14, v12, Lms4;->c:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, Law1;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, Law1;

    iget-object v14, v14, Law1;->r:Lms4;

    move v15, v5

    :goto_a
    if-eqz v14, :cond_15

    iget v5, v14, Lms4;->c:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v6, :cond_11

    move-object v12, v14

    goto :goto_b

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Lny4;

    const/16 v5, 0x10

    new-array v5, v5, [Lms4;

    invoke-direct {v13, v5}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, Lny4;->c(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, Lny4;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v14, v14, Lms4;->f:Lms4;

    goto :goto_a

    :cond_15
    if-ne v15, v6, :cond_16

    :goto_c
    const/4 v5, 0x0

    goto :goto_9

    :cond_16
    :goto_d
    invoke-static {v13}, Ly89;->d(Lny4;)Lms4;

    move-result-object v12

    goto :goto_c

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, Lms4;->f:Lms4;

    const/4 v5, 0x0

    goto :goto_8

    :cond_18
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v0}, Lny4;->h()V

    return v4
.end method

.method public final l(Lmm3;J)V
    .locals 12

    iget-object v0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast v0, Lmm3;

    iget-boolean v1, p1, Lmm3;->b0:Z

    iget-object v2, p1, Lmm3;->L:Lqm3;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lka3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lmm3;->J()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Luf2;->b:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Luf2;->i:Ljava/lang/Object;

    check-cast v0, Llh1;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Luf2;->b:Z

    iput-boolean v3, p0, Luf2;->c:Z

    :try_start_0
    iget-object v0, p0, Luf2;->e:Ljava/lang/Object;

    check-cast v0, Ljo;

    iget-object v4, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v4, Lxl8;

    invoke-virtual {v4, p1}, Lxl8;->C(Lmm3;)Z

    iget-object v4, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v4, Lxl8;

    invoke-virtual {v4, p1}, Lxl8;->C(Lmm3;)Z

    iget-object v0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Lxl8;

    invoke-virtual {v0, p1}, Lxl8;->C(Lmm3;)Z

    new-instance v0, Llh1;

    invoke-direct {v0, p2, p3}, Llh1;-><init>(J)V

    invoke-static {p1, v0}, Luf2;->b(Lmm3;Llh1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lqm3;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lmm3;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmm3;->L()V

    :cond_6
    invoke-virtual {p0, p1}, Luf2;->e(Lmm3;)V

    iget-object v0, p1, Lmm3;->G:Ljm3;

    sget-object v4, Ljm3;->c:Ljm3;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Lmm3;->e()V

    :cond_7
    iget-object v0, v2, Lqm3;->p:Lnd4;

    invoke-virtual {v0, p2, p3}, Lnd4;->O0(J)Z

    move-result p2

    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lmm3;->r()Ljm3;

    move-result-object p2

    sget-object v0, Ljm3;->a:Ljm3;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v3, p2}, Lmm3;->W(Lmm3;ZI)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lmm3;->r()Ljm3;

    move-result-object p2

    sget-object v0, Ljm3;->b:Ljm3;

    if-ne p2, v0, :cond_9

    invoke-virtual {p3, v3}, Lmm3;->V(Z)V

    :cond_9
    :goto_0
    invoke-virtual {p1}, Lmm3;->p()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lmm3;->J()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lmm3;->S()V

    iget-object p2, p0, Luf2;->f:Ljava/lang/Object;

    check-cast p2, Lkl4;

    iget p3, p1, Lmm3;->Z:I

    if-lez p3, :cond_a

    iget-object p2, p2, Lkl4;->b:Ljava/lang/Object;

    check-cast p2, Lny4;

    invoke-virtual {p2, p1}, Lny4;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lmm3;->Y:Z

    :cond_a
    invoke-virtual {p0}, Luf2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Luf2;->b:Z

    iput-boolean v3, p0, Luf2;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v3, p0, Luf2;->b:Z

    iput-boolean v3, p0, Luf2;->c:Z

    throw p1

    :cond_b
    :goto_1
    iget-object p0, p0, Luf2;->g:Ljava/lang/Object;

    check-cast p0, Lny4;

    iget-object p1, p0, Lny4;->a:[Ljava/lang/Object;

    iget p2, p0, Lny4;->c:I

    move p3, v3

    :goto_2
    if-ge p3, p2, :cond_17

    aget-object v0, p1, p3

    check-cast v0, Lmm3;

    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v2, v0, Lt25;->c:Lqa3;

    const/high16 v4, 0x400000

    invoke-static {v4}, Ly25;->g(I)Z

    move-result v5

    iget-object v6, v2, Lqa3;->n0:Lxd7;

    if-nez v5, :cond_c

    iget-object v6, v6, Lms4;->e:Lms4;

    if-eqz v6, :cond_16

    :cond_c
    sget-object v7, Lx25;->g0:Lmw4;

    invoke-virtual {v2, v5}, Lx25;->m1(Z)Lms4;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_16

    iget v5, v2, Lms4;->d:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_16

    iget v5, v2, Lms4;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    move-object v7, v2

    move-object v8, v5

    :cond_d
    :goto_4
    if-eqz v7, :cond_15

    instance-of v9, v7, Ljl3;

    if-eqz v9, :cond_e

    check-cast v7, Ljl3;

    iget-object v9, v0, Lt25;->c:Lqa3;

    invoke-interface {v7, v9}, Ljl3;->m(Lll3;)V

    goto :goto_7

    :cond_e
    iget v9, v7, Lms4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_14

    instance-of v9, v7, Law1;

    if-eqz v9, :cond_14

    move-object v9, v7

    check-cast v9, Law1;

    iget-object v9, v9, Law1;->r:Lms4;

    move v10, v3

    :goto_5
    if-eqz v9, :cond_13

    iget v11, v9, Lms4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_f

    move-object v7, v9

    goto :goto_6

    :cond_f
    if-nez v8, :cond_10

    new-instance v8, Lny4;

    const/16 v11, 0x10

    new-array v11, v11, [Lms4;

    invoke-direct {v8, v11}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, Lny4;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_11
    invoke-virtual {v8, v9}, Lny4;->c(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    iget-object v9, v9, Lms4;->f:Lms4;

    goto :goto_5

    :cond_13
    if-eq v10, v1, :cond_d

    :cond_14
    :goto_7
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v7

    goto :goto_4

    :cond_15
    if-eq v2, v6, :cond_16

    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_3

    :cond_16
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, Lny4;->h()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast v0, Lmm3;

    iget-object v1, p0, Luf2;->e:Ljava/lang/Object;

    check-cast v1, Ljo;

    invoke-virtual {v1}, Ljo;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lmm3;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Luf2;->b:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lka3;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Luf2;->i:Ljava/lang/Object;

    check-cast v2, Llh1;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Luf2;->b:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Luf2;->c:Z

    :try_start_0
    iget-object v4, v1, Ljo;->d:Ljava/lang/Object;

    check-cast v4, Lxl8;

    iget-object v4, v4, Lxl8;->b:Ljava/lang/Object;

    check-cast v4, Le27;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lxl8;

    iget-object v1, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v1, Le27;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v0, Lmm3;->h:Lmm3;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v2}, Luf2;->q(Lmm3;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Luf2;->p(Lmm3;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Luf2;->q(Lmm3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Luf2;->b:Z

    iput-boolean v3, p0, Luf2;->c:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Luf2;->b:Z

    iput-boolean v3, p0, Luf2;->c:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final n(Lmm3;Z)Z
    .locals 5

    iget-object v0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast v0, Lmm3;

    iget-boolean v1, p1, Lmm3;->b0:Z

    iget-object v2, p1, Lmm3;->L:Lqm3;

    const/4 v3, 0x0

    if-nez v1, :cond_a

    invoke-static {p1}, Luf2;->j(Lmm3;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Luf2;->i:Ljava/lang/Object;

    check-cast v1, Llh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-boolean p2, v2, Lqm3;->e:Z

    if-eqz p2, :cond_1

    invoke-static {p1, v1}, Luf2;->b(Lmm3;Llh1;)Z

    move-result v3

    :cond_1
    if-nez v3, :cond_2

    iget-boolean p2, v2, Lqm3;->f:Z

    if-eqz p2, :cond_9

    :cond_2
    invoke-virtual {p1}, Lmm3;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmm3;->L()V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lmm3;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v1}, Luf2;->c(Lmm3;Llh1;)Z

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    invoke-virtual {p1}, Lmm3;->p()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmm3;->J()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v2, Lqm3;->p:Lnd4;

    iget-boolean v0, v0, Lnd4;->x:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lmm3;->S()V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lmm3;->G:Ljm3;

    sget-object v4, Ljm3;->c:Ljm3;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lmm3;->f()V

    :cond_6
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->c:Lqa3;

    iget-object v0, v0, Ls24;->r:Lt24;

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getPlacementScope()Ldo5;

    move-result-object v0

    :goto_2
    iget-object v2, v2, Lqm3;->p:Lnd4;

    invoke-static {v0, v2, v3, v3}, Ldo5;->l(Ldo5;Leo5;II)V

    :goto_3
    iget-object v0, p0, Luf2;->f:Ljava/lang/Object;

    check-cast v0, Lkl4;

    iget v2, p1, Lmm3;->Z:I

    if-lez v2, :cond_8

    iget-object v0, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    invoke-virtual {v0, p1}, Lny4;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lmm3;->Y:Z

    :cond_8
    move v3, p2

    :cond_9
    :goto_4
    invoke-virtual {p0}, Luf2;->d()V

    :cond_a
    return v3
.end method

.method public final o(Lmm3;Z)Z
    .locals 2

    iget-boolean v0, p1, Lmm3;->b0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Luf2;->j(Lmm3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast v0, Lmm3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Luf2;->i:Ljava/lang/Object;

    check-cast v0, Llh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p1, Lmm3;->L:Lqm3;

    iget-boolean p2, p2, Lqm3;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Luf2;->b(Lmm3;Llh1;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmm3;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Luf2;->c(Lmm3;Llh1;)Z

    move-result v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Luf2;->d()V

    :cond_3
    return v1
.end method

.method public final p(Lmm3;)V
    .locals 5

    invoke-virtual {p1}, Lmm3;->A()Lny4;

    move-result-object p1

    iget-object v0, p1, Lny4;->a:[Ljava/lang/Object;

    iget p1, p1, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    invoke-virtual {v2}, Lmm3;->r()Ljm3;

    move-result-object v3

    sget-object v4, Ljm3;->a:Ljm3;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Lmm3;->L:Lqm3;

    iget-object v3, v3, Lqm3;->p:Lnd4;

    iget-object v3, v3, Lnd4;->C:Lnm3;

    invoke-virtual {v3}, Lnm3;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lhc0;->f(Lmm3;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Luf2;->q(Lmm3;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Luf2;->p(Lmm3;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(Lmm3;Z)V
    .locals 1

    iget-boolean v0, p1, Lmm3;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast v0, Lmm3;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Luf2;->i:Ljava/lang/Object;

    check-cast p0, Llh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Luf2;->b(Lmm3;Llh1;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Luf2;->c(Lmm3;Llh1;)Z

    return-void
.end method

.method public final r(Lmm3;Z)Z
    .locals 4

    iget-object v0, p1, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->d:Lhm3;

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

    invoke-virtual {p1}, Lmm3;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    iget-object p2, p1, Lmm3;->L:Lqm3;

    iget-object p2, p2, Lqm3;->p:Lnd4;

    iput-boolean v2, p2, Lnd4;->y:Z

    iget-boolean p2, p1, Lmm3;->b0:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lmm3;->J()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Luf2;->i(Lmm3;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p1}, Lmm3;->v()Lmm3;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmm3;->q()Z

    move-result p2

    if-eq p2, v2, :cond_3

    :cond_2
    iget-object p2, p0, Luf2;->e:Ljava/lang/Object;

    check-cast p2, Ljo;

    sget-object v0, Lze3;->c:Lze3;

    invoke-virtual {p2, p1, v0}, Ljo;->i(Lmm3;Lze3;)V

    :cond_3
    iget-boolean p0, p0, Luf2;->c:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lll1;->a()V

    return v1

    :cond_5
    iget-object p0, p0, Luf2;->h:Ljava/lang/Object;

    check-cast p0, Lny4;

    new-instance v0, Lld4;

    invoke-direct {v0, p1, v1, p2}, Lld4;-><init>(Lmm3;ZZ)V

    invoke-virtual {p0, v0}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    return v1
.end method

.method public final s(J)V
    .locals 3

    iget-object v0, p0, Luf2;->d:Ljava/lang/Object;

    check-cast v0, Lmm3;

    iget-object v1, p0, Luf2;->i:Ljava/lang/Object;

    check-cast v1, Llh1;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Llh1;->a:J

    invoke-static {v1, v2, p1, p2}, Llh1;->b(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    iget-boolean v1, p0, Luf2;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "updateRootConstraints called while measuring"

    invoke-static {v1}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Llh1;

    invoke-direct {v1, p1, p2}, Llh1;-><init>(J)V

    iput-object v1, p0, Luf2;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result p1

    iget-object p2, v0, Lmm3;->L:Lqm3;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lmm3;->h:Lmm3;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput-boolean v1, p2, Lqm3;->e:Z

    :cond_2
    iget-object p2, p2, Lqm3;->p:Lnd4;

    iput-boolean v1, p2, Lnd4;->y:Z

    iget-object p0, p0, Luf2;->e:Ljava/lang/Object;

    check-cast p0, Ljo;

    if-eqz p1, :cond_3

    sget-object p1, Lze3;->a:Lze3;

    goto :goto_1

    :cond_3
    sget-object p1, Lze3;->c:Lze3;

    :goto_1
    invoke-virtual {p0, v0, p1}, Ljo;->i(Lmm3;Lze3;)V

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-byte v0, p0, Luf2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luf2;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Luf2;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Luf2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Luf2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Luf2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Luf2;->b:Z

    if-eqz v6, :cond_0

    const-string v6, "isRegularFile"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Luf2;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "isDirectory"

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "byteCount="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "createdAt="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "lastModifiedAt="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "lastAccessedAt="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "extras="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string v7, "FileMetadata("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
