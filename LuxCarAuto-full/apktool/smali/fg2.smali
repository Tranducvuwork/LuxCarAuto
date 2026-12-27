.class public final Lfg2;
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
.method public constructor <init>(Lnl3;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lfg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg2;->d:Ljava/lang/Object;

    new-instance p1, Lzr;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lzr;-><init>(B)V

    iput-object p1, p0, Lfg2;->e:Ljava/lang/Object;

    new-instance p1, Lgk4;

    invoke-direct {p1, v0}, Lgk4;-><init>(B)V

    iput-object p1, p0, Lfg2;->f:Ljava/lang/Object;

    new-instance p1, Lgx4;

    const/16 v0, 0x10

    new-array v1, v0, [Lnl3;

    invoke-direct {p1, v1}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfg2;->g:Ljava/lang/Object;

    new-instance p1, Lgx4;

    new-array v0, v0, [Lic4;

    invoke-direct {p1, v0}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfg2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLzf5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    iput-byte v0, p0, Lfg2;->a:B

    .line 54
    sget-object v9, Ld92;->a:Ld92;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 55
    invoke-direct/range {v1 .. v9}, Lfg2;-><init>(ZZLzf5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLzf5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfg2;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-boolean p1, p0, Lfg2;->b:Z

    .line 47
    iput-boolean p2, p0, Lfg2;->c:Z

    .line 48
    iput-object p3, p0, Lfg2;->d:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lfg2;->e:Ljava/lang/Object;

    .line 50
    iput-object p5, p0, Lfg2;->f:Ljava/lang/Object;

    .line 51
    iput-object p6, p0, Lfg2;->g:Ljava/lang/Object;

    .line 52
    iput-object p7, p0, Lfg2;->h:Ljava/lang/Object;

    .line 53
    invoke-static {p8}, Ljb4;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfg2;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lnl3;Laj1;)Z
    .locals 5

    iget-object v0, p0, Lnl3;->h:Lnl3;

    iget-object v1, p0, Lnl3;->L:Lrl3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lrl3;->q:Lt04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Laj1;->a:J

    invoke-virtual {v0, v3, v4}, Lt04;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lrl3;->q:Lt04;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lt04;->p:Laj1;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Laj1;->a:J

    invoke-virtual {p1, v0, v1}, Lt04;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lnl3;->h:Lnl3;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lnl3;->W(Lnl3;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Lnl3;->s()Lkl3;

    move-result-object v1

    sget-object v4, Lkl3;->a:Lkl3;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lnl3;->U(Lnl3;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lnl3;->s()Lkl3;

    move-result-object p0

    sget-object v1, Lkl3;->b:Lkl3;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lnl3;->T(Z)V

    :cond_6
    return p1
.end method

.method public static c(Lnl3;Laj1;)Z
    .locals 4

    sget-object v0, Lkl3;->c:Lkl3;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lnl3;->G:Lkl3;

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lnl3;->e()V

    :cond_0
    iget-object v0, p0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->p:Lkc4;

    iget-wide v2, p1, Laj1;->a:J

    invoke-virtual {v0, v2, v3}, Lkc4;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnl3;->L:Lrl3;

    iget-object p1, p1, Lrl3;->p:Lkc4;

    iget-boolean v2, p1, Lkc4;->k:Z

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lkl5;->d:J

    new-instance p1, Laj1;

    invoke-direct {p1, v2, v3}, Laj1;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Lnl3;->G:Lkl3;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lnl3;->e()V

    :cond_3
    iget-object v0, p0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->p:Lkc4;

    iget-wide v2, p1, Laj1;->a:J

    invoke-virtual {v0, v2, v3}, Lkc4;->O0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnl3;->r()Lkl3;

    move-result-object v2

    sget-object v3, Lkl3;->a:Lkl3;

    if-ne v2, v3, :cond_5

    const/4 p0, 0x3

    invoke-static {v0, v1, p0}, Lnl3;->W(Lnl3;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lnl3;->r()Lkl3;

    move-result-object p0

    sget-object v2, Lkl3;->b:Lkl3;

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, Lnl3;->V(Z)V

    :cond_6
    return p1
.end method

.method public static h(Lnl3;)Z
    .locals 3

    iget-object v0, p0, Lnl3;->L:Lrl3;

    iget-boolean v0, v0, Lrl3;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnl3;->s()Lkl3;

    move-result-object v0

    sget-object v1, Lkl3;->c:Lkl3;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->q:Lt04;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lt04;->v:Lol3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lol3;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lnl3;)Z
    .locals 2

    invoke-virtual {p0}, Lnl3;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lnl3;->r()Lkl3;

    move-result-object v0

    sget-object v1, Lkl3;->c:Lkl3;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->p:Lkc4;

    iget-object v0, v0, Lkc4;->C:Lol3;

    invoke-virtual {v0}, Lol3;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->d:Lil3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lil3;->a:Lil3;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnl3;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lnl3;)Z
    .locals 4

    iget-object v0, p0, Lnl3;->L:Lrl3;

    invoke-virtual {p0}, Lnl3;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lrl3;->p:Lkc4;

    iget-boolean v1, v1, Lkc4;->x:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lfg2;->i(Lnl3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lnl3;->K()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lfg2;->h(Lnl3;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lrl3;->p:Lkc4;

    iget-object p0, p0, Lkc4;->C:Lol3;

    invoke-virtual {p0}, Lol3;->e()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lrl3;->q:Lt04;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt04;->v:Lol3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lol3;->e()Z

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

    iget-object v0, p0, Lfg2;->f:Ljava/lang/Object;

    check-cast v0, Lgk4;

    iget-object v1, v0, Lgk4;->b:Ljava/lang/Object;

    check-cast v1, Lgx4;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget p1, p0, Lnl3;->Z:I

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lgx4;->h()V

    invoke-virtual {v1, p0}, Lgx4;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnl3;->Y:Z

    :cond_0
    iget p0, v1, Lgx4;->c:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lgk4;->n()V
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

    iget-object p0, p0, Lfg2;->h:Ljava/lang/Object;

    check-cast p0, Lgx4;

    iget v0, p0, Lgx4;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lgx4;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lic4;

    iget-object v4, v3, Lic4;->a:Lnl3;

    invoke-virtual {v4}, Lnl3;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lic4;->b:Z

    iget-object v5, v3, Lic4;->a:Lnl3;

    iget-boolean v3, v3, Lic4;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Lnl3;->W(Lnl3;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Lnl3;->U(Lnl3;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lgx4;->h()V

    :cond_3
    return-void
.end method

.method public final e(Lnl3;)V
    .locals 5

    invoke-virtual {p1}, Lnl3;->A()Lgx4;

    move-result-object p1

    iget-object v0, p1, Lgx4;->a:[Ljava/lang/Object;

    iget p1, p1, Lgx4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lnl3;

    invoke-virtual {v2}, Lnl3;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lnl3;->b0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast v3, Lzr;

    invoke-virtual {v3, v2}, Lzr;->k(Lnl3;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnl3;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Lfg2;->e(Lnl3;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Lnl3;Z)V
    .locals 1

    iget-boolean v0, p0, Lfg2;->b:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lnl3;->L:Lrl3;

    iget-boolean v0, v0, Lrl3;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnl3;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lo93;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lfg2;->g(Lnl3;Z)V

    return-void
.end method

.method public final g(Lnl3;Z)V
    .locals 7

    invoke-virtual {p1}, Lnl3;->A()Lgx4;

    move-result-object v0

    iget-object v1, v0, Lgx4;->a:[Ljava/lang/Object;

    iget v0, v0, Lgx4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Lnl3;

    sget-object v4, Lkl3;->a:Lkl3;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lnl3;->r()Lkl3;

    move-result-object v6

    if-eq v6, v4, :cond_1

    iget-object v4, v3, Lnl3;->L:Lrl3;

    iget-object v4, v4, Lrl3;->p:Lkc4;

    iget-object v4, v4, Lkc4;->C:Lol3;

    invoke-virtual {v4}, Lol3;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lnl3;->s()Lkl3;

    move-result-object v6

    if-eq v6, v4, :cond_1

    iget-object v4, v3, Lnl3;->L:Lrl3;

    iget-object v4, v4, Lrl3;->q:Lt04;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lt04;->v:Lol3;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lol3;->e()Z

    move-result v4

    if-ne v4, v5, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Lmk8;->i(Lnl3;)Z

    move-result v4

    iget-object v6, v3, Lnl3;->L:Lrl3;

    if-eqz v4, :cond_3

    if-nez p2, :cond_3

    iget-boolean v4, v6, Lrl3;->e:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast v4, Lzr;

    invoke-virtual {v4, v3}, Lzr;->k(Lnl3;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3, v5}, Lfg2;->o(Lnl3;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v5}, Lfg2;->f(Lnl3;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, Lrl3;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lnl3;->q()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Lfg2;->o(Lnl3;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, Lrl3;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lnl3;->q()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Lfg2;->g(Lnl3;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Lnl3;->L:Lrl3;

    iget-boolean v0, v0, Lrl3;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lnl3;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lfg2;->o(Lnl3;Z)Z

    :cond_a
    return-void
.end method

.method public final k(Lwp2;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lfg2;->e:Ljava/lang/Object;

    check-cast v0, Lzr;

    iget-object v2, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v2, Lw48;

    iget-object v3, v1, Lfg2;->d:Ljava/lang/Object;

    check-cast v3, Lnl3;

    invoke-virtual {v3}, Lnl3;->I()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, Lo93;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lnl3;->J()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, Lo93;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, v1, Lfg2;->b:Z

    if-eqz v4, :cond_2

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, Lo93;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, Lfg2;->i:Ljava/lang/Object;

    check-cast v4, Laj1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_e

    iput-boolean v6, v1, Lfg2;->b:Z

    iput-boolean v6, v1, Lfg2;->c:Z

    :try_start_0
    invoke-virtual {v0}, Lzr;->R()Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v5

    :cond_3
    :goto_0
    iget-object v7, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v7, Lw48;

    iget-object v8, v7, Lw48;->b:Ljava/lang/Object;

    check-cast v8, Lgz6;

    iget-object v9, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v9, Lw48;

    iget-object v10, v9, Lw48;->b:Ljava/lang/Object;

    check-cast v10, Lgz6;

    iget-object v11, v2, Lw48;->b:Ljava/lang/Object;

    check-cast v11, Lgz6;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v7, v2, Lw48;->b:Ljava/lang/Object;

    check-cast v7, Lgz6;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnl3;

    invoke-virtual {v2, v7}, Lw48;->B(Lnl3;)Z

    iget-object v8, v7, Lnl3;->h:Lnl3;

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

    check-cast v7, Lnl3;

    invoke-virtual {v9, v7}, Lw48;->B(Lnl3;)Z

    iget-object v8, v7, Lnl3;->h:Lnl3;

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

    check-cast v8, Lnl3;

    invoke-virtual {v7, v8}, Lw48;->B(Lnl3;)Z

    move v9, v6

    move-object v7, v8

    move v8, v5

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v1, v7, v8}, Lfg2;->n(Lnl3;Z)Z

    move-result v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7, v8}, Lfg2;->o(Lnl3;Z)Z

    move-result v8

    iget-object v9, v7, Lnl3;->L:Lrl3;

    iget-boolean v9, v9, Lrl3;->f:Z

    if-eqz v9, :cond_9

    sget-object v9, Lce3;->b:Lce3;

    invoke-virtual {v0, v7, v9}, Lzr;->a(Lnl3;Lce3;)V

    :cond_9
    invoke-virtual {v7}, Lnl3;->p()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lce3;->d:Lce3;

    invoke-virtual {v0, v7, v9}, Lzr;->a(Lnl3;Lce3;)V

    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    if-eqz v8, :cond_3

    move v4, v6

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Lwp2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    move v4, v5

    :cond_d
    :goto_5
    iput-boolean v5, v1, Lfg2;->b:Z

    iput-boolean v5, v1, Lfg2;->c:Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, v1, Lfg2;->b:Z

    iput-boolean v5, v1, Lfg2;->c:Z

    throw v0

    :cond_e
    move v4, v5

    :goto_6
    iget-object v0, v1, Lfg2;->g:Ljava/lang/Object;

    check-cast v0, Lgx4;

    iget-object v1, v0, Lgx4;->a:[Ljava/lang/Object;

    iget v2, v0, Lgx4;->c:I

    move v3, v5

    :goto_7
    if-ge v3, v2, :cond_19

    aget-object v7, v1, v3

    check-cast v7, Lnl3;

    iget-object v7, v7, Lnl3;->K:Lm15;

    iget-object v8, v7, Lm15;->c:Lu93;

    const/high16 v9, 0x400000

    invoke-static {v9}, Lr15;->g(I)Z

    move-result v10

    iget-object v11, v8, Lu93;->n0:Loa7;

    if-nez v10, :cond_f

    iget-object v11, v11, Lkr4;->e:Lkr4;

    if-eqz v11, :cond_18

    :cond_f
    sget-object v12, Lq15;->g0:Lqz4;

    invoke-virtual {v8, v10}, Lq15;->m1(Z)Lkr4;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_18

    iget v10, v8, Lkr4;->d:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, Lkr4;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_9
    if-eqz v12, :cond_17

    instance-of v14, v12, Llk3;

    if-eqz v14, :cond_10

    check-cast v12, Llk3;

    iget-object v14, v7, Lm15;->c:Lu93;

    invoke-interface {v12, v14}, Llk3;->n(Lnk3;)V

    goto :goto_d

    :cond_10
    iget v14, v12, Lkr4;->c:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, Lux1;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, Lux1;

    iget-object v14, v14, Lux1;->r:Lkr4;

    move v15, v5

    :goto_a
    if-eqz v14, :cond_15

    iget v5, v14, Lkr4;->c:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v6, :cond_11

    move-object v12, v14

    goto :goto_b

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Lgx4;

    const/16 v5, 0x10

    new-array v5, v5, [Lkr4;

    invoke-direct {v13, v5}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v14, v14, Lkr4;->f:Lkr4;

    goto :goto_a

    :cond_15
    if-ne v15, v6, :cond_16

    :goto_c
    const/4 v5, 0x0

    goto :goto_9

    :cond_16
    :goto_d
    invoke-static {v13}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v12

    goto :goto_c

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, Lkr4;->f:Lkr4;

    const/4 v5, 0x0

    goto :goto_8

    :cond_18
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v0}, Lgx4;->h()V

    return v4
.end method

.method public final l(Lnl3;J)V
    .locals 12

    iget-object v0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast v0, Lnl3;

    iget-boolean v1, p1, Lnl3;->b0:Z

    iget-object v2, p1, Lnl3;->L:Lrl3;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Lo93;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lo93;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lnl3;->J()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lo93;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lfg2;->b:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lo93;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast v0, Laj1;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lfg2;->b:Z

    iput-boolean v3, p0, Lfg2;->c:Z

    :try_start_0
    iget-object v0, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast v0, Lzr;

    iget-object v4, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Lw48;

    invoke-virtual {v4, p1}, Lw48;->B(Lnl3;)Z

    iget-object v4, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v4, Lw48;

    invoke-virtual {v4, p1}, Lw48;->B(Lnl3;)Z

    iget-object v0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Lw48;

    invoke-virtual {v0, p1}, Lw48;->B(Lnl3;)Z

    new-instance v0, Laj1;

    invoke-direct {v0, p2, p3}, Laj1;-><init>(J)V

    invoke-static {p1, v0}, Lfg2;->b(Lnl3;Laj1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lrl3;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lnl3;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnl3;->L()V

    :cond_6
    invoke-virtual {p0, p1}, Lfg2;->e(Lnl3;)V

    iget-object v0, p1, Lnl3;->G:Lkl3;

    sget-object v4, Lkl3;->c:Lkl3;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Lnl3;->e()V

    :cond_7
    iget-object v0, v2, Lrl3;->p:Lkc4;

    invoke-virtual {v0, p2, p3}, Lkc4;->O0(J)Z

    move-result p2

    invoke-virtual {p1}, Lnl3;->v()Lnl3;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lnl3;->r()Lkl3;

    move-result-object p2

    sget-object v0, Lkl3;->a:Lkl3;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v3, p2}, Lnl3;->W(Lnl3;ZI)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lnl3;->r()Lkl3;

    move-result-object p2

    sget-object v0, Lkl3;->b:Lkl3;

    if-ne p2, v0, :cond_9

    invoke-virtual {p3, v3}, Lnl3;->V(Z)V

    :cond_9
    :goto_0
    invoke-virtual {p1}, Lnl3;->p()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lnl3;->J()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lnl3;->S()V

    iget-object p2, p0, Lfg2;->f:Ljava/lang/Object;

    check-cast p2, Lgk4;

    iget p3, p1, Lnl3;->Z:I

    if-lez p3, :cond_a

    iget-object p2, p2, Lgk4;->b:Ljava/lang/Object;

    check-cast p2, Lgx4;

    invoke-virtual {p2, p1}, Lgx4;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lnl3;->Y:Z

    :cond_a
    invoke-virtual {p0}, Lfg2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lfg2;->b:Z

    iput-boolean v3, p0, Lfg2;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v3, p0, Lfg2;->b:Z

    iput-boolean v3, p0, Lfg2;->c:Z

    throw p1

    :cond_b
    :goto_1
    iget-object p0, p0, Lfg2;->g:Ljava/lang/Object;

    check-cast p0, Lgx4;

    iget-object p1, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p2, p0, Lgx4;->c:I

    move p3, v3

    :goto_2
    if-ge p3, p2, :cond_17

    aget-object v0, p1, p3

    check-cast v0, Lnl3;

    iget-object v0, v0, Lnl3;->K:Lm15;

    iget-object v2, v0, Lm15;->c:Lu93;

    const/high16 v4, 0x400000

    invoke-static {v4}, Lr15;->g(I)Z

    move-result v5

    iget-object v6, v2, Lu93;->n0:Loa7;

    if-nez v5, :cond_c

    iget-object v6, v6, Lkr4;->e:Lkr4;

    if-eqz v6, :cond_16

    :cond_c
    sget-object v7, Lq15;->g0:Lqz4;

    invoke-virtual {v2, v5}, Lq15;->m1(Z)Lkr4;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_16

    iget v5, v2, Lkr4;->d:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_16

    iget v5, v2, Lkr4;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    move-object v7, v2

    move-object v8, v5

    :cond_d
    :goto_4
    if-eqz v7, :cond_15

    instance-of v9, v7, Llk3;

    if-eqz v9, :cond_e

    check-cast v7, Llk3;

    iget-object v9, v0, Lm15;->c:Lu93;

    invoke-interface {v7, v9}, Llk3;->n(Lnk3;)V

    goto :goto_7

    :cond_e
    iget v9, v7, Lkr4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_14

    instance-of v9, v7, Lux1;

    if-eqz v9, :cond_14

    move-object v9, v7

    check-cast v9, Lux1;

    iget-object v9, v9, Lux1;->r:Lkr4;

    move v10, v3

    :goto_5
    if-eqz v9, :cond_13

    iget v11, v9, Lkr4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_f

    move-object v7, v9

    goto :goto_6

    :cond_f
    if-nez v8, :cond_10

    new-instance v8, Lgx4;

    const/16 v11, 0x10

    new-array v11, v11, [Lkr4;

    invoke-direct {v8, v11}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_11
    invoke-virtual {v8, v9}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    iget-object v9, v9, Lkr4;->f:Lkr4;

    goto :goto_5

    :cond_13
    if-eq v10, v1, :cond_d

    :cond_14
    :goto_7
    invoke-static {v8}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v7

    goto :goto_4

    :cond_15
    if-eq v2, v6, :cond_16

    iget-object v2, v2, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_16
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, Lgx4;->h()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast v0, Lnl3;

    iget-object v1, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast v1, Lzr;

    invoke-virtual {v1}, Lzr;->R()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lo93;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lnl3;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lo93;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lfg2;->b:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lo93;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast v2, Laj1;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfg2;->b:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lfg2;->c:Z

    :try_start_0
    iget-object v4, v1, Lzr;->d:Ljava/lang/Object;

    check-cast v4, Lw48;

    iget-object v4, v4, Lw48;->b:Ljava/lang/Object;

    check-cast v4, Lgz6;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Lw48;

    iget-object v1, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v1, Lgz6;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v0, Lnl3;->h:Lnl3;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v2}, Lfg2;->q(Lnl3;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lfg2;->p(Lnl3;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lfg2;->q(Lnl3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lfg2;->b:Z

    iput-boolean v3, p0, Lfg2;->c:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lfg2;->b:Z

    iput-boolean v3, p0, Lfg2;->c:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final n(Lnl3;Z)Z
    .locals 5

    iget-object v0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast v0, Lnl3;

    iget-boolean v1, p1, Lnl3;->b0:Z

    iget-object v2, p1, Lnl3;->L:Lrl3;

    const/4 v3, 0x0

    if-nez v1, :cond_a

    invoke-static {p1}, Lfg2;->j(Lnl3;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast v1, Laj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-boolean p2, v2, Lrl3;->e:Z

    if-eqz p2, :cond_1

    invoke-static {p1, v1}, Lfg2;->b(Lnl3;Laj1;)Z

    move-result v3

    :cond_1
    if-nez v3, :cond_2

    iget-boolean p2, v2, Lrl3;->f:Z

    if-eqz p2, :cond_9

    :cond_2
    invoke-virtual {p1}, Lnl3;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lnl3;->L()V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lnl3;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v1}, Lfg2;->c(Lnl3;Laj1;)Z

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    invoke-virtual {p1}, Lnl3;->p()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    invoke-virtual {p1}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl3;->J()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v2, Lrl3;->p:Lkc4;

    iget-boolean v0, v0, Lkc4;->x:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lnl3;->S()V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lnl3;->G:Lkl3;

    sget-object v4, Lkl3;->c:Lkl3;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lnl3;->f()V

    :cond_6
    invoke-virtual {p1}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnl3;->K:Lm15;

    iget-object v0, v0, Lm15;->c:Lu93;

    iget-object v0, v0, Ln04;->r:Lo04;

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getPlacementScope()Ljl5;

    move-result-object v0

    :goto_2
    iget-object v2, v2, Lrl3;->p:Lkc4;

    invoke-static {v0, v2, v3, v3}, Ljl5;->m(Ljl5;Lkl5;II)V

    :goto_3
    iget-object v0, p0, Lfg2;->f:Ljava/lang/Object;

    check-cast v0, Lgk4;

    iget v2, p1, Lnl3;->Z:I

    if-lez v2, :cond_8

    iget-object v0, v0, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-virtual {v0, p1}, Lgx4;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lnl3;->Y:Z

    :cond_8
    move v3, p2

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lfg2;->d()V

    :cond_a
    return v3
.end method

.method public final o(Lnl3;Z)Z
    .locals 2

    iget-boolean v0, p1, Lnl3;->b0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lfg2;->j(Lnl3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast v0, Lnl3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast v0, Laj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p1, Lnl3;->L:Lrl3;

    iget-boolean p2, p2, Lrl3;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lfg2;->b(Lnl3;Laj1;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lnl3;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lfg2;->c(Lnl3;Laj1;)Z

    move-result v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lfg2;->d()V

    :cond_3
    return v1
.end method

.method public final p(Lnl3;)V
    .locals 5

    invoke-virtual {p1}, Lnl3;->A()Lgx4;

    move-result-object p1

    iget-object v0, p1, Lgx4;->a:[Ljava/lang/Object;

    iget p1, p1, Lgx4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lnl3;

    invoke-virtual {v2}, Lnl3;->r()Lkl3;

    move-result-object v3

    sget-object v4, Lkl3;->a:Lkl3;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Lnl3;->L:Lrl3;

    iget-object v3, v3, Lrl3;->p:Lkc4;

    iget-object v3, v3, Lkc4;->C:Lol3;

    invoke-virtual {v3}, Lol3;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lmk8;->i(Lnl3;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lfg2;->q(Lnl3;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lfg2;->p(Lnl3;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(Lnl3;Z)V
    .locals 1

    iget-boolean v0, p1, Lnl3;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast v0, Lnl3;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast p0, Laj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lfg2;->b(Lnl3;Laj1;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lfg2;->c(Lnl3;Laj1;)Z

    return-void
.end method

.method public final r(Lnl3;Z)Z
    .locals 4

    iget-object v0, p1, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->d:Lil3;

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

    invoke-virtual {p1}, Lnl3;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    iget-object p2, p1, Lnl3;->L:Lrl3;

    iget-object p2, p2, Lrl3;->p:Lkc4;

    iput-boolean v2, p2, Lkc4;->y:Z

    iget-boolean p2, p1, Lnl3;->b0:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lnl3;->J()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lfg2;->i(Lnl3;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p1}, Lnl3;->v()Lnl3;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnl3;->q()Z

    move-result p2

    if-eq p2, v2, :cond_3

    :cond_2
    iget-object p2, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast p2, Lzr;

    sget-object v0, Lce3;->c:Lce3;

    invoke-virtual {p2, p1, v0}, Lzr;->a(Lnl3;Lce3;)V

    :cond_3
    iget-boolean p0, p0, Lfg2;->c:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lbn1;->a()V

    return v1

    :cond_5
    iget-object p0, p0, Lfg2;->h:Ljava/lang/Object;

    check-cast p0, Lgx4;

    new-instance v0, Lic4;

    invoke-direct {v0, p1, v1, p2}, Lic4;-><init>(Lnl3;ZZ)V

    invoke-virtual {p0, v0}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_6
    return v1
.end method

.method public final s(J)V
    .locals 3

    iget-object v0, p0, Lfg2;->d:Ljava/lang/Object;

    check-cast v0, Lnl3;

    iget-object v1, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast v1, Laj1;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Laj1;->a:J

    invoke-static {v1, v2, p1, p2}, Laj1;->b(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    iget-boolean v1, p0, Lfg2;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "updateRootConstraints called while measuring"

    invoke-static {v1}, Lo93;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Laj1;

    invoke-direct {v1, p1, p2}, Laj1;-><init>(J)V

    iput-object v1, p0, Lfg2;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result p1

    iget-object p2, v0, Lnl3;->L:Lrl3;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lnl3;->h:Lnl3;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput-boolean v1, p2, Lrl3;->e:Z

    :cond_2
    iget-object p2, p2, Lrl3;->p:Lkc4;

    iput-boolean v1, p2, Lkc4;->y:Z

    iget-object p0, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast p0, Lzr;

    if-eqz p1, :cond_3

    sget-object p1, Lce3;->a:Lce3;

    goto :goto_1

    :cond_3
    sget-object p1, Lce3;->c:Lce3;

    :goto_1
    invoke-virtual {p0, v0, p1}, Lzr;->a(Lnl3;Lce3;)V

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-byte v0, p0, Lfg2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfg2;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lfg2;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lfg2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lfg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lfg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Lfg2;->b:Z

    if-eqz v6, :cond_0

    const-string v6, "isRegularFile"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Lfg2;->c:Z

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

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
