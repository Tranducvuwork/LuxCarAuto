.class public Lky4;
.super Lt07;
.source "SourceFile"


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lop2;

.field public final f:Lop2;

.field public g:I

.field public h:Lgy4;

.field public i:Ljava/util/ArrayList;

.field public j:Lx07;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lky4;->n:[I

    return-void
.end method

.method public constructor <init>(JLx07;Lop2;Lop2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt07;-><init>(JLx07;)V

    iput-object p4, p0, Lky4;->e:Lop2;

    iput-object p5, p0, Lky4;->f:Lop2;

    sget-object p1, Lx07;->e:Lx07;

    iput-object p1, p0, Lky4;->j:Lx07;

    sget-object p1, Lky4;->n:[I

    iput-object p1, p0, Lky4;->k:[I

    const/4 p1, 0x1

    iput p1, p0, Lky4;->l:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    sget-object v0, Lz07;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lky4;->j:Lx07;

    invoke-virtual {v1, p1, p2}, Lx07;->m(J)Lx07;

    move-result-object p1

    iput-object p1, p0, Lky4;->j:Lx07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Lgy4;)V
    .locals 0

    iput-object p1, p0, Lky4;->h:Lgy4;

    return-void
.end method

.method public C(Lop2;Lop2;)Lky4;
    .locals 11

    iget-boolean v0, p0, Lt07;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lky4;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lt07;->d:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Lsw5;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lky4;->A(J)V

    sget-object v1, Lz07;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v3, Lz07;->e:J

    const-wide/16 v9, 0x1

    add-long v5, v3, v9

    sput-wide v5, Lz07;->e:J

    sget-object v0, Lz07;->d:Lx07;

    invoke-virtual {v0, v3, v4}, Lx07;->m(J)Lx07;

    move-result-object v0

    sput-object v0, Lz07;->d:Lx07;

    invoke-virtual {p0}, Lt07;->d()Lx07;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lx07;->m(J)Lx07;

    move-result-object v2

    invoke-virtual {p0, v2}, Lt07;->r(Lx07;)V

    new-instance v2, Le15;

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v5

    add-long/2addr v5, v9

    invoke-static {v0, v5, v6, v3, v4}, Lz07;->a(Lx07;JJ)Lx07;

    move-result-object v5

    invoke-virtual {p0}, Lky4;->y()Lop2;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object v6

    invoke-virtual {p0}, Lky4;->i()Lop2;

    move-result-object p1

    invoke-static {p2, p1}, Lz07;->j(Lop2;Lop2;)Lop2;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Le15;-><init>(JLx07;Lop2;Lop2;Lky4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p0, v8, Lky4;->m:Z

    if-nez p0, :cond_2

    iget-boolean p0, v8, Lt07;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v8}, Lt07;->g()J

    move-result-wide p0

    monitor-enter v1

    :try_start_1
    sget-wide v3, Lz07;->e:J

    add-long v5, v3, v9

    sput-wide v5, Lz07;->e:J

    invoke-virtual {v8, v3, v4}, Lt07;->s(J)V

    sget-object p2, Lz07;->d:Lx07;

    invoke-virtual {v8}, Lt07;->g()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lx07;->m(J)Lx07;

    move-result-object p2

    sput-object p2, Lz07;->d:Lx07;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v8}, Lt07;->d()Lx07;

    move-result-object p2

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lt07;->g()J

    move-result-wide v0

    invoke-static {p2, p0, p1, v0, v1}, Lz07;->a(Lx07;JJ)Lx07;

    move-result-object p0

    invoke-virtual {v8, p0}, Lt07;->r(Lx07;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lz07;->d:Lx07;

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lx07;->g(J)Lx07;

    move-result-object v0

    iget-object p0, p0, Lky4;->j:Lx07;

    invoke-virtual {v0, p0}, Lx07;->d(Lx07;)Lx07;

    move-result-object p0

    sput-object p0, Lz07;->d:Lx07;

    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lt07;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt07;->c:Z

    sget-object v0, Lz07;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lt07;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lky4;->l()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public bridge synthetic e()Lop2;
    .locals 0

    invoke-virtual {p0}, Lky4;->y()Lop2;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lky4;->g:I

    return p0
.end method

.method public i()Lop2;
    .locals 0

    iget-object p0, p0, Lky4;->f:Lop2;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget v0, p0, Lky4;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lky4;->l:I

    return-void
.end method

.method public l()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lky4;->l:I

    if-gtz v1, :cond_0

    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, Lky4;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lky4;->l:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lky4;->m:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lky4;->x()Lgy4;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, Lky4;->m:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, Lsw5;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lky4;->B(Lgy4;)V

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v2

    iget-object v4, v1, Lgy4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lgy4;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Lx77;

    invoke-interface {v13}, Lx77;->d()Lz77;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_4

    iget-wide v14, v13, Lz77;->a:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_2

    iget-object v6, v0, Lky4;->j:Lx07;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, Lk91;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, Lz07;->a:Ly07;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lz77;->a:J

    :cond_3
    iget-object v13, v13, Lz77;->b:Lz77;

    goto :goto_2

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lt07;->a()V

    :cond_8
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lky4;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lt07;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lky4;->v()V

    :cond_0
    return-void
.end method

.method public n(Lx77;)V
    .locals 1

    invoke-virtual {p0}, Lky4;->x()Lgy4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lug6;->a:Lgy4;

    new-instance v0, Lgy4;

    invoke-direct {v0}, Lgy4;-><init>()V

    invoke-virtual {p0, v0}, Lky4;->B(Lgy4;)V

    :cond_0
    invoke-virtual {v0, p1}, Lgy4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lky4;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lky4;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, Lz07;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt07;->o()V

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lky4;->g:I

    return-void
.end method

.method public u(Lop2;)Lt07;
    .locals 11

    iget-boolean v0, p0, Lt07;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lky4;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lt07;->d:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Lsw5;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lky4;->A(J)V

    sget-object v2, Lz07;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, Lz07;->e:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, Lz07;->e:J

    sget-object v3, Lz07;->d:Lx07;

    invoke-virtual {v3, v4, v5}, Lx07;->m(J)Lx07;

    move-result-object v3

    sput-object v3, Lz07;->d:Lx07;

    new-instance v3, Lf15;

    invoke-virtual {p0}, Lt07;->d()Lx07;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, Lz07;->a(Lx07;JJ)Lx07;

    move-result-object v6

    invoke-virtual {p0}, Lky4;->y()Lop2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lf15;-><init>(JLx07;Lop2;Lt07;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p0, v8, Lky4;->m:Z

    if-nez p0, :cond_2

    iget-boolean p0, v8, Lt07;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v8}, Lt07;->g()J

    move-result-wide p0

    monitor-enter v2

    :try_start_1
    sget-wide v0, Lz07;->e:J

    add-long v4, v0, v9

    sput-wide v4, Lz07;->e:J

    invoke-virtual {v8, v0, v1}, Lt07;->s(J)V

    sget-object v0, Lz07;->d:Lx07;

    invoke-virtual {v8}, Lt07;->g()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lx07;->m(J)Lx07;

    move-result-object v0

    sput-object v0, Lz07;->d:Lx07;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v8}, Lt07;->d()Lx07;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lt07;->g()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, Lz07;->a(Lx07;JJ)Lx07;

    move-result-object p0

    invoke-virtual {v8, p0}, Lt07;->r(Lx07;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final v()V
    .locals 9

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lky4;->A(J)V

    iget-boolean v0, p0, Lky4;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lt07;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    sget-object v2, Lz07;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lz07;->e:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, Lz07;->e:J

    invoke-virtual {p0, v3, v4}, Lt07;->s(J)V

    sget-object v3, Lz07;->d:Lx07;

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lx07;->m(J)Lx07;

    move-result-object v3

    sput-object v3, Lz07;->d:Lx07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lt07;->d()Lx07;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lz07;->a(Lx07;JJ)Lx07;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt07;->r(Lx07;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public w()Leh9;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lky4;->x()Lgy4;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lz07;->j:Llt2;

    iget-wide v1, v1, Lt07;->b:J

    sget-object v4, Lz07;->d:Lx07;

    invoke-virtual {v4, v1, v2}, Lx07;->g(J)Lx07;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, Lz07;->m(JLky4;Lx07;)Ljava/util/HashMap;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v1, Lq82;->a:Lq82;

    sget-object v7, Lz07;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, Lz07;->v(Lt07;)V

    if-eqz v3, :cond_2

    iget v2, v3, Lgy4;->d:I

    if-eqz v2, :cond_2

    sget-object v8, Lz07;->j:Llt2;

    sget-wide v1, Lz07;->e:J

    sget-object v5, Lz07;->d:Lx07;

    iget-wide v9, v8, Lt07;->b:J

    invoke-virtual {v5, v9, v10}, Lx07;->g(J)Lx07;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lky4;->z(JLgy4;Ljava/util/HashMap;Lx07;)Leh9;

    move-result-object v1

    sget-object v2, Lv07;->a:Lv07;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    monitor-exit v7

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lky4;->b()V

    iget-object v1, v8, Lky4;->h:Lgy4;

    sget-object v2, Lz07;->a:Ly07;

    invoke-static {v8, v2}, Lz07;->u(Llt2;Lop2;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lky4;->B(Lgy4;)V

    iput-object v6, v8, Lky4;->h:Lgy4;

    sget-object v2, Lz07;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lky4;->b()V

    sget-object v2, Lz07;->j:Llt2;

    iget-object v4, v2, Lky4;->h:Lgy4;

    sget-object v5, Lz07;->a:Ly07;

    invoke-static {v2, v5}, Lz07;->u(Llt2;Lop2;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lgy4;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lz07;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v1, v6

    :goto_1
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, Lky4;->m:Z

    if-eqz v1, :cond_4

    new-instance v5, Lvg6;

    invoke-direct {v5, v1}, Lvg6;-><init>(Lgy4;)V

    invoke-virtual {v1}, Lgy4;->g()Z

    move-result v7

    if-nez v7, :cond_4

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq2;

    invoke-interface {v9, v5, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lgy4;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lvg6;

    invoke-direct {v5, v3}, Lvg6;-><init>(Lgy4;)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq2;

    invoke-interface {v9, v5, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, Lz07;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, Lky4;->p()V

    invoke-static {}, Lz07;->d()V

    const/4 v5, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_9

    iget-object v14, v1, Lgy4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lgy4;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_9

    const/4 v4, 0x0

    const-wide/16 v16, 0x80

    :goto_4
    aget-wide v7, v1, v4

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_7

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_6

    shl-int/lit8 v20, v4, 0x3

    add-int v20, v20, v10

    aget-object v20, v14, v20

    check-cast v20, Lx77;

    invoke-static/range {v20 .. v20}, Lz07;->p(Lx77;)V

    :cond_6
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ne v9, v13, :cond_a

    :cond_8
    if-eq v4, v15, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_a
    if-eqz v3, :cond_e

    iget-object v1, v3, Lgy4;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lgy4;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v7, 0x0

    :goto_6
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long/2addr v14, v5

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_d

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v10, :cond_c

    and-long v20, v8, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_b

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lx77;

    invoke-static {v15}, Lz07;->p(Lx77;)V

    :cond_b
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    if-ne v10, v13, :cond_e

    :cond_d
    if-eq v7, v4, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lky4;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx77;

    invoke-static {v5}, Lz07;->p(Lx77;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    iput-object v6, v0, Lky4;->i:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, Lv07;->a:Lv07;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public x()Lgy4;
    .locals 0

    iget-object p0, p0, Lky4;->h:Lgy4;

    return-object p0
.end method

.method public y()Lop2;
    .locals 0

    iget-object p0, p0, Lky4;->e:Lop2;

    return-object p0
.end method

.method public final z(JLgy4;Ljava/util/HashMap;Lx07;)Leh9;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Lt07;->d()Lx07;

    move-result-object v5

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lx07;->m(J)Lx07;

    move-result-object v5

    iget-object v6, v0, Lky4;->j:Lx07;

    invoke-virtual {v5, v6}, Lx07;->l(Lx07;)Lx07;

    move-result-object v5

    iget-object v6, v3, Lgy4;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lgy4;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_e

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_d

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_c

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lx77;

    move-object/from16 v18, v7

    invoke-interface {v6}, Lx77;->d()Lz77;

    move-result-object v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, Lz07;->r(Lz77;JLx07;)Lz77;

    move-result-object v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    if-eqz v12, :cond_0

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v5}, Lz07;->r(Lz77;JLx07;)Lz77;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-wide v14, v13, Lz77;->a:J

    const-wide/16 v25, 0x1

    cmp-long v14, v14, v25

    if-nez v14, :cond_1

    :cond_0
    move-object/from16 v25, v5

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v14

    move-object/from16 v25, v5

    invoke-virtual {v0}, Lt07;->d()Lx07;

    move-result-object v5

    invoke-static {v7, v14, v15, v5}, Lz07;->r(Lz77;JLx07;)Lz77;

    move-result-object v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_2

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz77;

    if-nez v7, :cond_3

    :cond_2
    invoke-interface {v6, v13, v12, v5}, Lx77;->g(Lz77;Lz77;Lz77;)Lz77;

    move-result-object v7

    :cond_3
    if-nez v7, :cond_4

    new-instance v1, Lu07;

    invoke-direct {v1, v0}, Lu07;-><init>(Lky4;)V

    return-object v1

    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v21, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    move-object/from16 v5, v21

    :goto_2
    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lz77;->b(J)Lz77;

    move-result-object v7

    new-instance v12, Luf5;

    invoke-direct {v12, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v7

    goto :goto_3

    :cond_6
    move-object/from16 v13, v22

    :goto_3
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_8

    :cond_7
    if-nez v21, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    goto :goto_4

    :cond_8
    move-object/from16 v12, v21

    :goto_4
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Luf5;

    invoke-direct {v5, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lz77;->b(J)Lz77;

    move-result-object v5

    new-instance v7, Luf5;

    invoke-direct {v7, v6, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    :goto_5
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v13, v22

    goto :goto_8

    :cond_a
    invoke-static {}, Lz07;->q()V

    throw v16

    :cond_b
    :goto_7
    move-object/from16 v12, v21

    goto :goto_6

    :cond_c
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-wide/from16 v23, v14

    :goto_8
    shr-long v14, v23, v17

    add-int/lit8 v5, v20, 0x1

    move v10, v5

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_1

    :cond_d
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v5, v17

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    if-ne v9, v5, :cond_11

    goto :goto_9

    :cond_e
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_9
    if-eq v11, v8, :cond_f

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_0

    :cond_f
    move-object v9, v12

    goto :goto_a

    :cond_10
    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v13, v9

    :goto_a
    move-object v12, v9

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v0}, Lky4;->v()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Lx77;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Lz77;

    iput-wide v1, v6, Lz77;->a:J

    sget-object v8, Lz07;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-interface {v7}, Lx77;->d()Lz77;

    move-result-object v9

    iput-object v9, v6, Lz77;->b:Lz77;

    invoke-interface {v7, v6}, Lx77;->j(Lz77;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v1, :cond_13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx77;

    invoke-virtual {v3, v2}, Lgy4;->l(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_13
    iget-object v1, v0, Lky4;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-static {v13, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_14
    iput-object v13, v0, Lky4;->i:Ljava/util/ArrayList;

    :cond_15
    sget-object v0, Lv07;->a:Lv07;

    return-object v0
.end method
