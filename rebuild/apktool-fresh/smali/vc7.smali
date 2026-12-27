.class public final Lvc7;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Liv5;
.implements Lnw1;
.implements Lhv5;


# instance fields
.field public B:Lwu5;

.field public C:J

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:[Ljava/lang/Object;

.field public t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public v:Ly67;

.field public w:Lwu5;

.field public final x:Lny4;

.field public final y:Lny4;

.field public final z:Lny4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lvc7;->q:Ljava/lang/Object;

    iput-object p2, p0, Lvc7;->r:Ljava/lang/Object;

    iput-object p3, p0, Lvc7;->s:[Ljava/lang/Object;

    iput-object p4, p0, Lvc7;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lrc7;->a:Lwu5;

    iput-object p1, p0, Lvc7;->w:Lwu5;

    new-instance p1, Lny4;

    const/16 p2, 0x10

    new-array p3, p2, [Luc7;

    invoke-direct {p1, p3}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lvc7;->x:Lny4;

    iput-object p1, p0, Lvc7;->y:Lny4;

    new-instance p1, Lny4;

    new-array p2, p2, [Luc7;

    invoke-direct {p1, p2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lvc7;->z:Lny4;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvc7;->C:J

    return-void
.end method


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 3

    iput-wide p3, p0, Lvc7;->C:J

    sget-object p3, Lxu5;->a:Lxu5;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lvc7;->w:Lwu5;

    :cond_0
    iget-object p3, p0, Lvc7;->v:Ly67;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p3

    new-instance v0, Lr50;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p4, v1}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    sget-object v1, Lok1;->d:Lok1;

    const/4 v2, 0x1

    invoke-static {p3, p4, v1, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p3

    iput-object p3, p0, Lvc7;->v:Ly67;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lvc7;->d1(Lwu5;Lxu5;)V

    iget-object p2, p1, Lwu5;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev5;

    invoke-static {v1}, Lwa9;->k(Lev5;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :cond_3
    iput-object p1, p0, Lvc7;->B:Lwu5;

    return-void
.end method

.method public final E0()V
    .locals 0

    invoke-virtual {p0}, Lvc7;->e1()V

    return-void
.end method

.method public final J()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lvc7;->B:Lwu5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwu5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    iget-boolean v5, v5, Lev5;->d:Z

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    iget-wide v7, v5, Lev5;->a:J

    iget-wide v11, v5, Lev5;->c:J

    iget-wide v9, v5, Lev5;->b:J

    iget v14, v5, Lev5;->e:F

    iget-boolean v6, v5, Lev5;->d:Z

    iget-byte v5, v5, Lev5;->i:B

    move/from16 v19, v6

    new-instance v6, Lev5;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lev5;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, Lwu5;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwu5;-><init>(Ljava/util/List;Lru;)V

    iput-object v1, v0, Lvc7;->w:Lwu5;

    sget-object v2, Lxu5;->a:Lxu5;

    invoke-virtual {v0, v1, v2}, Lvc7;->d1(Lwu5;Lxu5;)V

    sget-object v2, Lxu5;->b:Lxu5;

    invoke-virtual {v0, v1, v2}, Lvc7;->d1(Lwu5;Lxu5;)V

    sget-object v2, Lxu5;->c:Lxu5;

    invoke-virtual {v0, v1, v2}, Lvc7;->d1(Lwu5;Lxu5;)V

    iput-object v3, v0, Lvc7;->B:Lwu5;

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final V0()V
    .locals 0

    invoke-virtual {p0}, Lvc7;->e1()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lvc7;->e1()V

    return-void
.end method

.method public final c1(Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v0}, Lpp0;->r()V

    new-instance p2, Luc7;

    invoke-direct {p2, p0, v0}, Luc7;-><init>(Lvc7;Lpp0;)V

    iget-object v1, p0, Lvc7;->y:Lny4;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lvc7;->x:Lny4;

    invoke-virtual {p0, p2}, Lny4;->c(Ljava/lang/Object;)V

    new-instance p0, Lpe6;

    invoke-static {p2, p2, p1}, Lsh9;->b(Lyi1;Lyi1;Lcq2;)Lyi1;

    move-result-object p1

    invoke-static {p1}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p1

    invoke-direct {p0, p1}, Lpe6;-><init>(Lyi1;)V

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lpe6;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lzh;

    const/16 p1, 0xa

    invoke-direct {p0, p2, p1}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lpp0;->t(Lop2;)V

    invoke-virtual {v0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d0()F
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final d1(Lwu5;Lxu5;)V
    .locals 6

    iget-object v0, p0, Lvc7;->y:Lny4;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvc7;->z:Lny4;

    iget-object v2, p0, Lvc7;->x:Lny4;

    iget v3, v1, Lny4;->c:I

    invoke-virtual {v1, v3, v2}, Lny4;->d(ILny4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    new-instance p1, Lsb1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_0
    iget-object v0, p0, Lvc7;->z:Lny4;

    iget v3, v0, Lny4;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lny4;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, Luc7;

    iget-object v4, v2, Luc7;->d:Lxu5;

    if-ne p2, v4, :cond_1

    iget-object v4, v2, Luc7;->c:Lpp0;

    if-eqz v4, :cond_1

    iput-object v1, v2, Luc7;->c:Lpp0;

    invoke-virtual {v4, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lvc7;->z:Lny4;

    iget-object v2, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Luc7;

    iget-object v5, v4, Luc7;->d:Lxu5;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, Luc7;->c:Lpp0;

    if-eqz v5, :cond_3

    iput-object v1, v4, Luc7;->c:Lpp0;

    invoke-virtual {v5, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lvc7;->z:Lny4;

    invoke-virtual {p0}, Lny4;->h()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lvc7;->z:Lny4;

    invoke-virtual {p0}, Lny4;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e1()V
    .locals 4

    iget-object v0, p0, Lvc7;->v:Ly67;

    if-eqz v0, :cond_0

    new-instance v1, Lrs4;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lyo5;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lag3;->B(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvc7;->v:Ly67;

    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method
