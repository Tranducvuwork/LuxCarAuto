.class public final Lyw3;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lr23;
.implements Lyv0;
.implements Lq23;


# instance fields
.field public B:J

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public t:Ltt3;

.field public v:Lf23;

.field public final w:Lxj2;

.field public final x:Lxj2;

.field public final y:Lxj2;

.field public z:Lf23;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lyw3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lyw3;->r:Ljava/lang/Object;

    iput-object p3, p0, Lyw3;->s:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Luw3;->a:Lf23;

    iput-object p1, p0, Lyw3;->v:Lf23;

    new-instance p1, Lxj2;

    const/16 p2, 0x10

    new-array p3, p2, [Lxw3;

    invoke-direct {p1, p3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lyw3;->w:Lxj2;

    iput-object p1, p0, Lyw3;->x:Lxj2;

    new-instance p1, Lxj2;

    new-array p2, p2, [Lxw3;

    invoke-direct {p1, p2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lyw3;->y:Lxj2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyw3;->B:J

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Lyw3;->a1()V

    return-void
.end method

.method public final F()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lyw3;->z:Lf23;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iget-boolean v5, v5, Ln23;->d:Z

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iget-wide v7, v5, Ln23;->a:J

    iget-wide v11, v5, Ln23;->c:J

    iget-wide v9, v5, Ln23;->b:J

    iget v14, v5, Ln23;->e:F

    iget-boolean v6, v5, Ln23;->d:Z

    iget-byte v5, v5, Ln23;->i:B

    move/from16 v19, v6

    new-instance v6, Ln23;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Ln23;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, Lf23;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lf23;-><init>(Ljava/util/List;Lvd1;)V

    iput-object v1, v0, Lyw3;->v:Lf23;

    sget-object v2, Lg23;->a:Lg23;

    invoke-virtual {v0, v1, v2}, Lyw3;->Z0(Lf23;Lg23;)V

    sget-object v2, Lg23;->b:Lg23;

    invoke-virtual {v0, v1, v2}, Lyw3;->Z0(Lf23;Lg23;)V

    sget-object v2, Lg23;->c:Lg23;

    invoke-virtual {v0, v1, v2}, Lyw3;->Z0(Lf23;Lg23;)V

    iput-object v3, v0, Lyw3;->z:Lf23;

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, Lyw3;->a1()V

    return-void
.end method

.method public final Y0(Lme1;Lco0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Li70;

    invoke-static {p2}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Li70;-><init>(ILco0;)V

    invoke-virtual {v0}, Li70;->t()V

    new-instance p2, Lxw3;

    invoke-direct {p2, p0, v0}, Lxw3;-><init>(Lyw3;Li70;)V

    iget-object v1, p0, Lyw3;->x:Lxj2;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lyw3;->w:Lxj2;

    invoke-virtual {p0, p2}, Lxj2;->c(Ljava/lang/Object;)V

    new-instance p0, Lqc3;

    invoke-static {p2, p2, p1}, Lxn0;->x(Lco0;Lco0;Lme1;)Lco0;

    move-result-object p1

    invoke-static {p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p1

    invoke-direct {p0, p1}, Lqc3;-><init>(Lco0;)V

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lqc3;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Ltf;

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Ltf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Li70;->w(Lyd1;)V

    invoke-virtual {v0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final Z0(Lf23;Lg23;)V
    .locals 6

    iget-object v0, p0, Lyw3;->x:Lxj2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyw3;->y:Lxj2;

    iget-object v2, p0, Lyw3;->w:Lxj2;

    iget v3, v1, Lxj2;->c:I

    invoke-virtual {v1, v3, v2}, Lxj2;->d(ILxj2;)V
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

    new-instance p1, Ljj0;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_0
    iget-object v0, p0, Lyw3;->y:Lxj2;

    iget v3, v0, Lxj2;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lxj2;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, Lxw3;

    iget-object v4, v2, Lxw3;->d:Lg23;

    if-ne p2, v4, :cond_1

    iget-object v4, v2, Lxw3;->c:Li70;

    if-eqz v4, :cond_1

    iput-object v1, v2, Lxw3;->c:Li70;

    invoke-virtual {v4, p1}, Li70;->g(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyw3;->y:Lxj2;

    iget-object v2, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lxw3;

    iget-object v5, v4, Lxw3;->d:Lg23;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, Lxw3;->c:Li70;

    if-eqz v5, :cond_3

    iput-object v1, v4, Lxw3;->c:Li70;

    invoke-virtual {v5, p1}, Li70;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lyw3;->y:Lxj2;

    invoke-virtual {p0}, Lxj2;->h()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lyw3;->y:Lxj2;

    invoke-virtual {p0}, Lxj2;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a1()V
    .locals 4

    iget-object v0, p0, Lyw3;->t:Ltt3;

    if-eqz v0, :cond_0

    new-instance v1, Lyg2;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lt03;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lys1;->E(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyw3;->t:Ltt3;

    :cond_0
    return-void
.end method

.method public final b0()F
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lyw3;->a1()V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 3

    iput-wide p3, p0, Lyw3;->B:J

    sget-object p3, Lg23;->a:Lg23;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lyw3;->v:Lf23;

    :cond_0
    iget-object p3, p0, Lyw3;->t:Ltt3;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p3

    new-instance v0, Lzs;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p4, v1}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    sget-object v1, Lop0;->d:Lop0;

    const/4 v2, 0x1

    invoke-static {p3, p4, v1, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p3

    iput-object p3, p0, Lyw3;->t:Ltt3;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lyw3;->Z0(Lf23;Lg23;)V

    iget-object p2, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln23;

    invoke-static {v1}, Lul0;->o(Ln23;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :cond_3
    iput-object p1, p0, Lyw3;->z:Lf23;

    return-void
.end method
