.class public Lhc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl7;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Len2;

.field public E:Len2;

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Z

.field public final a:Lec6;

.field public final b:Lw11;

.field public final c:Lnj;

.field public final d:Lm62;

.field public final e:Li62;

.field public f:Lgc6;

.field public g:Len2;

.field public h:Lf62;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lcl7;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lzr;Lm62;Li62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhc6;->d:Lm62;

    iput-object p3, p0, Lhc6;->e:Li62;

    new-instance p2, Lec6;

    invoke-direct {p2, p1}, Lec6;-><init>(Lzr;)V

    iput-object p2, p0, Lhc6;->a:Lec6;

    new-instance p1, Lw11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc6;->b:Lw11;

    const/16 p1, 0x3e8

    iput p1, p0, Lhc6;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lhc6;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lhc6;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lhc6;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lhc6;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lhc6;->l:[I

    new-array p1, p1, [Lcl7;

    iput-object p1, p0, Lhc6;->o:[Lcl7;

    new-instance p1, Lnj;

    new-instance p2, Lp05;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lp05;-><init>(B)V

    invoke-direct {p1, p2}, Lnj;-><init>(Lp05;)V

    iput-object p1, p0, Lhc6;->c:Lnj;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lhc6;->t:J

    iput-wide p1, p0, Lhc6;->v:J

    iput-wide p1, p0, Lhc6;->w:J

    const/4 p3, 0x1

    iput-boolean p3, p0, Lhc6;->B:Z

    iput-boolean p3, p0, Lhc6;->A:Z

    iput-boolean p3, p0, Lhc6;->G:Z

    iput-wide p1, p0, Lhc6;->u:J

    const/4 p1, -0x1

    iput p1, p0, Lhc6;->x:I

    iput p1, p0, Lhc6;->y:I

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 2

    iget-object v0, p0, Lhc6;->h:Lf62;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf62;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhc6;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lhc6;->h:Lf62;

    invoke-interface {p0}, Lf62;->b()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lhc6;->h:Lf62;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf62;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhc6;->h:Lf62;

    invoke-interface {p0}, Lf62;->f()Le62;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_0
    return-void
.end method

.method public final C(Len2;Lgk4;)V
    .locals 6

    iget-object v0, p0, Lhc6;->g:Len2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Len2;->t:Ld62;

    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lhc6;->g:Len2;

    iget-object v2, p1, Len2;->t:Ld62;

    iget-object v3, p0, Lhc6;->d:Lm62;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lm62;->h(Len2;)I

    move-result v4

    invoke-virtual {p1}, Len2;->a()Lcn2;

    move-result-object v5

    iput v4, v5, Lcn2;->S:I

    new-instance v4, Len2;

    invoke-direct {v4, v5}, Len2;-><init>(Lcn2;)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    iput-object v4, p2, Lgk4;->c:Ljava/lang/Object;

    iget-object v4, p0, Lhc6;->h:Lf62;

    iput-object v4, p2, Lgk4;->b:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lhc6;->h:Lf62;

    iget-object v1, p0, Lhc6;->e:Li62;

    invoke-interface {v3, v1, p1}, Lm62;->e(Li62;Len2;)Lf62;

    move-result-object p1

    iput-object p1, p0, Lhc6;->h:Lf62;

    iput-object p1, p2, Lgk4;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lf62;->c(Li62;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized D()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhc6;->s:I

    invoke-virtual {p0, v0}, Lhc6;->v(I)I

    move-result v0

    iget v1, p0, Lhc6;->s:I

    iget v2, p0, Lhc6;->p:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lhc6;->j:[J

    aget-wide v0, v1, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lhc6;->F:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final E(Lgk4;Lwr1;IZ)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v6, v1, Lhc6;->b:Lw11;

    monitor-enter p0

    :try_start_0
    iput-boolean v4, v2, Lwr1;->f:Z

    invoke-virtual {v1}, Lhc6;->u()I

    move-result v7

    iget v8, v1, Lhc6;->x:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    if-lt v7, v8, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    iget v11, v1, Lhc6;->s:I

    iget v12, v1, Lhc6;->p:I

    if-eq v11, v12, :cond_2

    move v11, v5

    goto :goto_2

    :cond_2
    move v11, v4

    :goto_2
    const/4 v12, -0x4

    const/4 v13, 0x4

    const/4 v14, -0x5

    const/4 v15, -0x3

    if-eqz v11, :cond_8

    if-ne v8, v9, :cond_3

    iget v8, v1, Lhc6;->y:I

    if-eq v8, v9, :cond_3

    invoke-virtual {v1}, Lhc6;->u()I

    move-result v8

    iget v9, v1, Lhc6;->y:I

    if-lt v8, v9, :cond_3

    move v8, v5

    goto :goto_3

    :cond_3
    move v8, v4

    :goto_3
    if-nez v8, :cond_8

    if-nez v10, :cond_8

    iget-object v8, v1, Lhc6;->c:Lnj;

    invoke-virtual {v8, v7}, Lnj;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfc6;

    iget-object v7, v7, Lfc6;->a:Len2;

    if-nez v3, :cond_7

    iget-object v3, v1, Lhc6;->g:Len2;

    if-ne v7, v3, :cond_7

    iget v0, v1, Lhc6;->s:I

    invoke-virtual {v1, v0}, Lhc6;->v(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lhc6;->A(I)Z

    move-result v3

    if-nez v3, :cond_4

    iput-boolean v5, v2, Lwr1;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_4
    move v14, v15

    goto :goto_6

    :cond_4
    :try_start_1
    iget-object v3, v1, Lhc6;->m:[I

    aget v3, v3, v0

    iput v3, v2, Lko0;->b:I

    iget v3, v1, Lhc6;->s:I

    iget v7, v1, Lhc6;->p:I

    sub-int/2addr v7, v5

    if-ne v3, v7, :cond_6

    if-nez p4, :cond_5

    iget-boolean v3, v1, Lhc6;->z:Z

    if-eqz v3, :cond_6

    :cond_5
    const/high16 v3, 0x20000000

    invoke-virtual {v2, v3}, Lko0;->a(I)V

    :cond_6
    iget-object v3, v1, Lhc6;->n:[J

    aget-wide v7, v3, v0

    iput-wide v7, v2, Lwr1;->g:J

    iget-object v3, v1, Lhc6;->l:[I

    aget v3, v3, v0

    iput v3, v6, Lw11;->a:I

    iget-object v3, v1, Lhc6;->k:[J

    aget-wide v7, v3, v0

    iput-wide v7, v6, Lw11;->b:J

    iget-object v3, v1, Lhc6;->o:[Lcl7;

    aget-object v0, v3, v0

    iput-object v0, v6, Lw11;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_5
    move v14, v12

    goto :goto_6

    :cond_7
    :try_start_2
    invoke-virtual {v1, v7, v0}, Lhc6;->C(Len2;Lgk4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_6

    :cond_8
    if-nez p4, :cond_b

    :try_start_3
    iget-boolean v6, v1, Lhc6;->z:Z

    if-nez v6, :cond_b

    if-nez v10, :cond_b

    iget-object v6, v1, Lhc6;->E:Len2;

    if-eqz v6, :cond_a

    if-nez v3, :cond_9

    iget-object v3, v1, Lhc6;->g:Len2;

    if-eq v6, v3, :cond_a

    :cond_9
    invoke-virtual {v1, v6, v0}, Lhc6;->C(Len2;Lgk4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_6

    :cond_a
    monitor-exit p0

    goto :goto_4

    :cond_b
    :try_start_4
    iput v13, v2, Lko0;->b:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, Lwr1;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_5

    :goto_6
    if-ne v14, v12, :cond_f

    invoke-virtual {v2, v13}, Lko0;->f(I)Z

    move-result v0

    if-nez v0, :cond_f

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    move v4, v5

    :cond_c
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_e

    iget-object v0, v1, Lhc6;->a:Lec6;

    iget-object v3, v1, Lhc6;->b:Lw11;

    if-eqz v4, :cond_d

    iget-object v6, v0, Lec6;->e:Ltm0;

    iget-object v0, v0, Lec6;->c:Lof5;

    invoke-static {v6, v2, v3, v0}, Lec6;->e(Ltm0;Lwr1;Lw11;Lof5;)Ltm0;

    goto :goto_7

    :cond_d
    iget-object v6, v0, Lec6;->e:Ltm0;

    iget-object v7, v0, Lec6;->c:Lof5;

    invoke-static {v6, v2, v3, v7}, Lec6;->e(Ltm0;Lwr1;Lw11;Lof5;)Ltm0;

    move-result-object v2

    iput-object v2, v0, Lec6;->e:Ltm0;

    :cond_e
    :goto_7
    if-nez v4, :cond_f

    iget v0, v1, Lhc6;->s:I

    add-int/2addr v0, v5

    iput v0, v1, Lhc6;->s:I

    :cond_f
    return v14

    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method

.method public final F(Z)V
    .locals 11

    iget-object v0, p0, Lhc6;->a:Lec6;

    iget-object v1, v0, Lec6;->d:Ltm0;

    iget-object v2, v1, Ltm0;->c:Ljava/lang/Object;

    check-cast v2, Ljf;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, Lec6;->a:Lzr;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lzr;->d:Ljava/lang/Object;

    check-cast v4, Lsu1;

    iget-object v4, v4, Lsu1;->c:Lha1;

    invoke-virtual {v4, v1}, Lha1;->F(Ltm0;)V

    move-object v4, v1

    :cond_0
    :goto_0
    if-eqz v4, :cond_2

    iget-object v5, v4, Ltm0;->c:Ljava/lang/Object;

    check-cast v5, Ljf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lzr;->a0(Ljf;)V

    iget-object v4, v4, Ltm0;->d:Ljava/lang/Object;

    check-cast v4, Ltm0;

    if-eqz v4, :cond_1

    iget-object v5, v4, Ltm0;->c:Ljava/lang/Object;

    check-cast v5, Ljf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    monitor-exit v2

    iput-object v3, v1, Ltm0;->c:Ljava/lang/Object;

    iput-object v3, v1, Ltm0;->d:Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lec6;->d:Ltm0;

    iget v2, v0, Lec6;->b:I

    iget-object v4, v1, Ltm0;->c:Ljava/lang/Object;

    check-cast v4, Ljf;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    invoke-static {v4}, Laa9;->p(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Ltm0;->a:J

    int-to-long v9, v2

    iput-wide v9, v1, Ltm0;->b:J

    iget-object v1, v0, Lec6;->d:Ltm0;

    iput-object v1, v0, Lec6;->e:Ltm0;

    iput-object v1, v0, Lec6;->f:Ltm0;

    iput-wide v7, v0, Lec6;->g:J

    iget-object v0, v0, Lec6;->a:Lzr;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Lsu1;

    iget-object v1, v1, Lsu1;->c:Lha1;

    invoke-virtual {v1}, Lha1;->K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iput v5, p0, Lhc6;->p:I

    iput v5, p0, Lhc6;->q:I

    iput v5, p0, Lhc6;->r:I

    iput v5, p0, Lhc6;->s:I

    const/4 v0, -0x1

    iput v0, p0, Lhc6;->x:I

    iput v0, p0, Lhc6;->y:I

    iput-boolean v6, p0, Lhc6;->A:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lhc6;->t:J

    iput-wide v1, p0, Lhc6;->v:J

    iput-wide v1, p0, Lhc6;->w:J

    iput-boolean v5, p0, Lhc6;->z:Z

    iget-object v1, p0, Lhc6;->c:Lnj;

    iget-object v2, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v5, v4, :cond_5

    iget-object v4, v1, Lnj;->d:Ljava/lang/Object;

    check-cast v4, Lp05;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Lp05;->accept(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iput v0, v1, Lnj;->b:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, Lhc6;->D:Len2;

    iput-object v3, p0, Lhc6;->E:Len2;

    iput-boolean v6, p0, Lhc6;->B:Z

    iput-boolean v6, p0, Lhc6;->G:Z

    :cond_6
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final declared-synchronized G(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lhc6;->s:I

    iget-object v1, p0, Lhc6;->a:Lec6;

    iget-object v2, v1, Lec6;->d:Ltm0;

    iput-object v2, v1, Lec6;->e:Ltm0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget v1, p0, Lhc6;->q:I

    if-lt p1, v1, :cond_2

    iget v2, p0, Lhc6;->p:I

    add-int/2addr v2, v1

    if-gt p1, v2, :cond_2

    iget v2, p0, Lhc6;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    if-lt p1, v2, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_3
    iget v2, p0, Lhc6;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v2, v3, :cond_1

    if-lt p1, v2, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    :try_start_4
    iput-wide v2, p0, Lhc6;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Lhc6;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    monitor-exit p0

    return v0

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized H(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lhc6;->s:I

    iget-object v1, p0, Lhc6;->a:Lec6;

    iget-object v2, v1, Lec6;->d:Ltm0;

    iput-object v2, v1, Lec6;->e:Ltm0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p0, v0}, Lhc6;->v(I)I

    move-result v4

    iget-wide v1, p0, Lhc6;->u:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    iget-wide v5, p0, Lhc6;->w:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_0

    :try_start_4
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    :try_start_5
    iget v1, p0, Lhc6;->s:I

    iget v2, p0, Lhc6;->p:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v9, 0x1

    if-eq v1, v2, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_9

    :try_start_6
    iget-object v3, p0, Lhc6;->n:[J

    aget-wide v7, v3, v4

    cmp-long v3, p1, v7

    if-ltz v3, :cond_9

    cmp-long v3, p1, v5

    if-lez v3, :cond_2

    if-eqz p3, :cond_9

    :cond_2
    iget-boolean v3, p0, Lhc6;->G:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v10, -0x1

    if-eqz v3, :cond_7

    sub-int/2addr v2, v1

    move v1, v0

    :goto_2
    if-ge v1, v2, :cond_5

    :try_start_7
    iget-object v3, p0, Lhc6;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-ltz v3, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lhc6;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v4, v3, :cond_4

    move v4, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    move v2, v10

    :cond_6
    :goto_3
    move-object v3, p0

    move-wide v6, p1

    goto :goto_4

    :cond_7
    sub-int v5, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_8
    invoke-virtual/range {v3 .. v8}, Lhc6;->o(IIJZ)I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_4
    if-ne v2, v10, :cond_8

    monitor-exit v3

    return v0

    :cond_8
    :try_start_9
    iput-wide v6, v3, Lhc6;->t:J

    iget p0, v3, Lhc6;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lhc6;->s:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v3

    return v9

    :cond_9
    move-object v3, p0

    monitor-exit v3

    return v0

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_5
    move-object p1, v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_7
    move-object p1, p0

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_8
    move-object p0, v0

    goto :goto_7

    :goto_9
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw p1

    :catchall_6
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized I(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhc6;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-wide p1, p0, Lhc6;->u:J

    const/4 v0, -0x1

    iput v0, p0, Lhc6;->x:I

    iput v0, p0, Lhc6;->y:I

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lhc6;->w:J

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lhc6;->p:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lhc6;->v(I)I

    move-result p2

    iget v1, p0, Lhc6;->q:I

    add-int/2addr v1, p1

    iget-object v2, p0, Lhc6;->n:[J

    aget-wide v3, v2, p2

    iget-object v2, p0, Lhc6;->m:[I

    aget p2, v2, p2

    invoke-virtual {p0, v1, p2, v3, v4}, Lhc6;->K(IIJ)V

    iget p2, p0, Lhc6;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized J(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lhc6;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lhc6;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    iget v0, p0, Lhc6;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lhc6;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final K(IIJ)V
    .locals 4

    iget-wide v0, p0, Lhc6;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    iget v2, p0, Lhc6;->x:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_6

    cmp-long p3, p3, v0

    if-gez p3, :cond_0

    iput v3, p0, Lhc6;->y:I

    return-void

    :cond_0
    iget p3, p0, Lhc6;->y:I

    if-ne p3, v3, :cond_1

    iput p1, p0, Lhc6;->y:I

    move p3, p1

    :cond_1
    sub-int/2addr p1, p3

    const/4 p4, 0x1

    add-int/2addr p1, p4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, p4

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    const/high16 v2, 0x20000000

    and-int/2addr p2, v2

    if-eqz p2, :cond_3

    move v1, p4

    :cond_3
    iget-object p2, p0, Lhc6;->E:Len2;

    if-eqz p2, :cond_4

    iget p2, p2, Len2;->r:I

    if-ne p2, v3, :cond_5

    :cond_4
    const/16 p2, 0x10

    :cond_5
    add-int/2addr p2, p4

    if-ge p1, p2, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    :cond_6
    return-void

    :cond_7
    iput p3, p0, Lhc6;->x:I

    iput v3, p0, Lhc6;->y:I

    return-void
.end method

.method public final a(JIIILcl7;)V
    .locals 9

    iget-boolean v0, p0, Lhc6;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhc6;->D:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lhc6;->g(Len2;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Lhc6;->A:Z

    if-eqz v4, :cond_2

    if-eqz v3, :cond_8

    iput-boolean v1, p0, Lhc6;->A:Z

    :cond_2
    iget-wide v4, p0, Lhc6;->I:J

    add-long/2addr p1, v4

    iget-boolean v4, p0, Lhc6;->G:Z

    if-eqz v4, :cond_4

    iget-wide v4, p0, Lhc6;->t:J

    cmp-long v4, p1, v4

    if-ltz v4, :cond_8

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lhc6;->H:Z

    if-nez v0, :cond_3

    const-string v0, "SampleQueue"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lhc6;->E:Len2;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lhc6;->H:Z

    :cond_3
    or-int/lit8 p3, p3, 0x1

    :cond_4
    iget-boolean v0, p0, Lhc6;->J:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhc6;->p:I

    if-nez v0, :cond_6

    iget-wide v3, p0, Lhc6;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v3

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    monitor-exit p0

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lhc6;->s()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_7

    monitor-exit p0

    move v0, v1

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lhc6;->h(J)I

    move-result v0

    iget v3, p0, Lhc6;->q:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lhc6;->m(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lhc6;->J:Z

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_4
    iget-object v0, p0, Lhc6;->a:Lec6;

    iget-wide v3, v0, Lec6;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_4
    iget p5, p0, Lhc6;->p:I

    if-lez p5, :cond_b

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lhc6;->v(I)I

    move-result p5

    iget-object v0, p0, Lhc6;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lhc6;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_a

    move p5, v2

    goto :goto_5

    :cond_a
    move p5, v1

    :goto_5
    invoke-static {p5}, Laa9;->e(Z)V

    :cond_b
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_c

    move p5, v2

    goto :goto_6

    :cond_c
    move p5, v1

    :goto_6
    iput-boolean p5, p0, Lhc6;->z:Z

    iget-wide v5, p0, Lhc6;->w:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lhc6;->w:J

    invoke-virtual {p0}, Lhc6;->y()I

    move-result p5

    invoke-virtual {p0, p5, p3, p1, p2}, Lhc6;->K(IIJ)V

    iget p5, p0, Lhc6;->p:I

    invoke-virtual {p0, p5}, Lhc6;->v(I)I

    move-result p5

    iget-object v0, p0, Lhc6;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lhc6;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lhc6;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lhc6;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lhc6;->o:[Lcl7;

    aput-object p6, p1, p5

    iget-object p1, p0, Lhc6;->j:[J

    iget-wide p2, p0, Lhc6;->F:J

    aput-wide p2, p1, p5

    iget-object p1, p0, Lhc6;->c:Lnj;

    iget-object p1, p1, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_d

    move p1, v2

    goto :goto_7

    :cond_d
    move p1, v1

    :goto_7
    if-nez p1, :cond_e

    iget-object p1, p0, Lhc6;->c:Lnj;

    iget-object p1, p1, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc6;

    iget-object p1, p1, Lfc6;->a:Len2;

    iget-object p2, p0, Lhc6;->E:Len2;

    invoke-virtual {p1, p2}, Len2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    :cond_e
    iget-object p1, p0, Lhc6;->E:Len2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lhc6;->d:Lm62;

    if-eqz p2, :cond_f

    iget-object p3, p0, Lhc6;->e:Li62;

    invoke-interface {p2, p3, p1}, Lm62;->f(Li62;Len2;)Ll62;

    move-result-object p2

    goto :goto_8

    :cond_f
    sget-object p2, Ll62;->Q:Lgs1;

    :goto_8
    iget-object p3, p0, Lhc6;->c:Lnj;

    invoke-virtual {p0}, Lhc6;->y()I

    move-result p4

    new-instance p5, Lfc6;

    invoke-direct {p5, p1, p2}, Lfc6;-><init>(Len2;Ll62;)V

    iget-object p1, p3, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, Lnj;->b:I

    const/4 p6, -0x1

    if-ne p2, p6, :cond_11

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_10

    move p2, v2

    goto :goto_9

    :cond_10
    move p2, v1

    :goto_9
    invoke-static {p2}, Laa9;->p(Z)V

    iput v1, p3, Lnj;->b:I

    :cond_11
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_13

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_12

    move p6, v2

    goto :goto_a

    :cond_12
    move p6, v1

    :goto_a
    invoke-static {p6}, Laa9;->e(Z)V

    if-ne p2, p4, :cond_13

    iget-object p2, p3, Lnj;->d:Ljava/lang/Object;

    check-cast p2, Lp05;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lp05;->accept(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14
    iget p1, p0, Lhc6;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lhc6;->p:I

    iget p2, p0, Lhc6;->i:I

    if-ne p1, p2, :cond_15

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lcl7;

    iget v3, p0, Lhc6;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lhc6;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lhc6;->n:[J

    iget v4, p0, Lhc6;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lhc6;->m:[I

    iget v4, p0, Lhc6;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lhc6;->l:[I

    iget v4, p0, Lhc6;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lhc6;->o:[Lcl7;

    iget v4, p0, Lhc6;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lhc6;->j:[J

    iget v4, p0, Lhc6;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lhc6;->r:I

    iget-object v4, p0, Lhc6;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lhc6;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lhc6;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lhc6;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lhc6;->o:[Lcl7;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lhc6;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lhc6;->k:[J

    iput-object p5, p0, Lhc6;->n:[J

    iput-object p6, p0, Lhc6;->m:[I

    iput-object v0, p0, Lhc6;->l:[I

    iput-object v2, p0, Lhc6;->o:[Lcl7;

    iput-object p3, p0, Lhc6;->j:[J

    iput v1, p0, Lhc6;->r:I

    iput p1, p0, Lhc6;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    monitor-exit p0

    return-void

    :goto_b
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_b
.end method

.method public final b(Lof5;II)V
    .locals 8

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    iget-object p3, p0, Lhc6;->a:Lec6;

    invoke-virtual {p3, p2}, Lec6;->b(I)I

    move-result v0

    iget-object v1, p3, Lec6;->f:Ltm0;

    iget-object v2, v1, Ltm0;->c:Ljava/lang/Object;

    check-cast v2, Ljf;

    iget-object v3, v2, Ljf;->a:[B

    iget-wide v4, p3, Lec6;->g:J

    iget-wide v6, v1, Ltm0;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Ljf;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1, v0, v3}, Lof5;->k(II[B)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lec6;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lec6;->g:J

    iget-object v0, p3, Lec6;->f:Ltm0;

    iget-wide v3, v0, Ltm0;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Ltm0;->d:Ljava/lang/Object;

    check-cast v0, Ltm0;

    iput-object v0, p3, Lec6;->f:Ltm0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lop1;IZ)I
    .locals 7

    iget-object p0, p0, Lhc6;->a:Lec6;

    invoke-virtual {p0, p2}, Lec6;->b(I)I

    move-result p2

    iget-object v0, p0, Lec6;->f:Ltm0;

    iget-object v1, v0, Ltm0;->c:Ljava/lang/Object;

    check-cast v1, Ljf;

    iget-object v2, v1, Ljf;->a:[B

    iget-wide v3, p0, Lec6;->g:J

    iget-wide v5, v0, Ltm0;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Ljf;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lop1;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    invoke-static {}, Llj0;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide p2, p0, Lec6;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lec6;->g:J

    iget-object v0, p0, Lec6;->f:Ltm0;

    iget-wide v1, v0, Ltm0;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Ltm0;->d:Ljava/lang/Object;

    check-cast p2, Ltm0;

    iput-object p2, p0, Lec6;->f:Ltm0;

    :cond_2
    return p1
.end method

.method public final g(Len2;)V
    .locals 5

    invoke-virtual {p0, p1}, Lhc6;->p(Len2;)Len2;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhc6;->C:Z

    iput-object p1, p0, Lhc6;->D:Len2;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lhc6;->B:Z

    iget-object p1, p0, Lhc6;->E:Len2;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object p1, p0, Lhc6;->c:Lnj;

    iget-object p1, p1, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lhc6;->c:Lnj;

    iget-object p1, p1, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc6;

    iget-object p1, p1, Lfc6;->a:Len2;

    invoke-virtual {p1, v0}, Len2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhc6;->c:Lnj;

    iget-object p1, p1, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc6;

    iget-object v0, p1, Lfc6;->a:Len2;

    iput-object v0, p0, Lhc6;->E:Len2;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lhc6;->E:Len2;

    :goto_1
    iget-boolean p1, p0, Lhc6;->G:Z

    iget-object v3, v0, Len2;->p:Ljava/lang/String;

    iget-object v0, v0, Len2;->l:Ljava/lang/String;

    invoke-static {v3}, Ljp4;->i(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_3

    invoke-static {v3, v0}, Ljp4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    and-int/2addr p1, v0

    iput-boolean p1, p0, Lhc6;->G:Z

    iput-boolean v1, p0, Lhc6;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_3
    iget-object p0, p0, Lhc6;->f:Lgc6;

    if-eqz p0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {p0}, Lgc6;->a()V

    :cond_4
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final h(J)I
    .locals 5

    iget v0, p0, Lhc6;->p:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lhc6;->v(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, Lhc6;->s:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Lhc6;->n:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lhc6;->i:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final i(I)J
    .locals 6

    iget-wide v0, p0, Lhc6;->v:J

    invoke-virtual {p0, p1}, Lhc6;->t(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lhc6;->v:J

    iget v0, p0, Lhc6;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lhc6;->p:I

    iget v0, p0, Lhc6;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lhc6;->q:I

    iget v1, p0, Lhc6;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lhc6;->r:I

    iget v2, p0, Lhc6;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lhc6;->r:I

    :cond_0
    iget v1, p0, Lhc6;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lhc6;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lhc6;->s:I

    :cond_1
    iget-object v1, p0, Lhc6;->c:Lnj;

    iget-object v2, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    iget-object v4, v1, Lnj;->d:Ljava/lang/Object;

    check-cast v4, Lp05;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp05;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lnj;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lnj;->b:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lhc6;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Lhc6;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Lhc6;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lhc6;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lhc6;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_5
    iget-object p1, p0, Lhc6;->k:[J

    iget p0, p0, Lhc6;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final j(JZZ)V
    .locals 11

    iget-object v0, p0, Lhc6;->a:Lec6;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lhc6;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v4, p0, Lhc6;->n:[J

    iget v6, p0, Lhc6;->r:I

    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v4, p1, v7

    if-ltz v4, :cond_2

    if-eqz p4, :cond_0

    :try_start_1
    iget p4, p0, Lhc6;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p4, v1, :cond_0

    add-int/lit8 v1, p4, 0x1

    :cond_0
    move-object v5, p0

    move-wide v8, p1

    move v10, p3

    move v7, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :goto_0
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lhc6;->o(IIJZ)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v5, p0}, Lhc6;->i(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_1

    :cond_2
    move-object v5, p0

    monitor-exit v5

    :goto_1
    invoke-virtual {v0, v2, v3}, Lec6;->a(J)V

    return-void

    :catchall_1
    move-exception v0

    move-object v5, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lhc6;->a:Lec6;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lhc6;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lhc6;->i(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lec6;->a(J)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final l(J)V
    .locals 2

    iget v0, p0, Lhc6;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhc6;->s()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    invoke-virtual {p0, p1, p2}, Lhc6;->h(J)I

    move-result p1

    iget p2, p0, Lhc6;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lhc6;->n(I)V

    return-void
.end method

.method public final m(I)J
    .locals 8

    invoke-virtual {p0}, Lhc6;->y()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v3, p0, Lhc6;->p:I

    iget v4, p0, Lhc6;->s:I

    sub-int/2addr v3, v4

    if-gt v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Laa9;->e(Z)V

    iget v3, p0, Lhc6;->p:I

    sub-int/2addr v3, v0

    iput v3, p0, Lhc6;->p:I

    iget-wide v4, p0, Lhc6;->v:J

    invoke-virtual {p0, v3}, Lhc6;->t(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lhc6;->w:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lhc6;->z:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lhc6;->z:Z

    iget v0, p0, Lhc6;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-ge p1, v0, :cond_2

    iput v1, p0, Lhc6;->x:I

    :cond_2
    iget v0, p0, Lhc6;->y:I

    if-eq v0, v1, :cond_3

    if-ge p1, v0, :cond_3

    iput v1, p0, Lhc6;->y:I

    :cond_3
    iget-object v0, p0, Lhc6;->c:Lnj;

    iget-object v3, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-ge p1, v5, :cond_4

    iget-object v5, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v5, Lp05;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lp05;->accept(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget p1, v0, Lnj;->b:I

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    iput v1, v0, Lnj;->b:I

    iget p1, p0, Lhc6;->p:I

    if-eqz p1, :cond_6

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lhc6;->v(I)I

    move-result p1

    iget-object v0, p0, Lhc6;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lhc6;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_6
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final n(I)V
    .locals 7

    iget-object v0, p0, Lhc6;->a:Lec6;

    invoke-virtual {p0, p1}, Lhc6;->m(I)J

    move-result-wide p0

    iget v1, v0, Lec6;->b:I

    iget-wide v2, v0, Lec6;->g:J

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laa9;->e(Z)V

    iput-wide p0, v0, Lec6;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, Lec6;->d:Ltm0;

    iget-wide v4, v2, Ltm0;->a:J

    cmp-long p0, p0, v4

    if-eqz p0, :cond_8

    :goto_1
    iget-wide p0, v0, Lec6;->g:J

    iget-wide v4, v2, Ltm0;->b:J

    cmp-long p0, p0, v4

    iget-object p1, v2, Ltm0;->d:Ljava/lang/Object;

    check-cast p1, Ltm0;

    if-lez p0, :cond_1

    move-object v2, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltm0;->c:Ljava/lang/Object;

    check-cast p0, Ljf;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lec6;->a:Lzr;

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lzr;->d:Ljava/lang/Object;

    check-cast v4, Lsu1;

    iget-object v4, v4, Lsu1;->c:Lha1;

    invoke-virtual {v4, p1}, Lha1;->F(Ltm0;)V

    move-object v4, p1

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    iget-object v5, v4, Ltm0;->c:Ljava/lang/Object;

    check-cast v5, Ljf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lzr;->a0(Ljf;)V

    iget-object v4, v4, Ltm0;->d:Ljava/lang/Object;

    check-cast v4, Ltm0;

    if-eqz v4, :cond_3

    iget-object v5, v4, Ltm0;->c:Ljava/lang/Object;

    check-cast v5, Ljf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    :cond_3
    move-object v4, v3

    goto :goto_2

    :cond_4
    monitor-exit p0

    iput-object v3, p1, Ltm0;->c:Ljava/lang/Object;

    iput-object v3, p1, Ltm0;->d:Ljava/lang/Object;

    :cond_5
    new-instance p0, Ltm0;

    iget-wide v3, v2, Ltm0;->b:J

    invoke-direct {p0, v3, v4, v1}, Ltm0;-><init>(JI)V

    iput-object p0, v2, Ltm0;->d:Ljava/lang/Object;

    iget-wide v3, v0, Lec6;->g:J

    iget-wide v5, v2, Ltm0;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    move-object v2, p0

    :cond_6
    iput-object v2, v0, Lec6;->f:Ltm0;

    iget-object v1, v0, Lec6;->e:Ltm0;

    if-ne v1, p1, :cond_7

    iput-object p0, v0, Lec6;->e:Ltm0;

    :cond_7
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lec6;->d:Ltm0;

    iget-object p1, p0, Ltm0;->c:Ljava/lang/Object;

    check-cast p1, Ljf;

    if-eqz p1, :cond_c

    iget-object p1, v0, Lec6;->a:Lzr;

    monitor-enter p1

    :try_start_2
    iget-object v2, p1, Lzr;->d:Ljava/lang/Object;

    check-cast v2, Lsu1;

    iget-object v2, v2, Lsu1;->c:Lha1;

    invoke-virtual {v2, p0}, Lha1;->F(Ltm0;)V

    move-object v2, p0

    :cond_9
    :goto_4
    if-eqz v2, :cond_b

    iget-object v4, v2, Ltm0;->c:Ljava/lang/Object;

    check-cast v4, Ljf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lzr;->a0(Ljf;)V

    iget-object v2, v2, Ltm0;->d:Ljava/lang/Object;

    check-cast v2, Ltm0;

    if-eqz v2, :cond_a

    iget-object v4, v2, Ltm0;->c:Ljava/lang/Object;

    check-cast v4, Ljf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_9

    :cond_a
    move-object v2, v3

    goto :goto_4

    :cond_b
    monitor-exit p1

    iput-object v3, p0, Ltm0;->c:Ljava/lang/Object;

    iput-object v3, p0, Ltm0;->d:Ljava/lang/Object;

    :cond_c
    new-instance p0, Ltm0;

    iget-wide v2, v0, Lec6;->g:J

    invoke-direct {p0, v2, v3, v1}, Ltm0;-><init>(JI)V

    iput-object p0, v0, Lec6;->d:Ltm0;

    iput-object p0, v0, Lec6;->e:Ltm0;

    iput-object p0, v0, Lec6;->f:Ltm0;

    return-void

    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public final o(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Lhc6;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lhc6;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lhc6;->i:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public p(Len2;)Len2;
    .locals 4

    iget-wide v0, p0, Lhc6;->I:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Len2;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Len2;->a()Lcn2;

    move-result-object v0

    iget-wide v1, p1, Len2;->u:J

    iget-wide p0, p0, Lhc6;->I:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lcn2;->t:J

    new-instance p0, Len2;

    invoke-direct {p0, v0}, Len2;-><init>(Lcn2;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized q()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhc6;->p:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhc6;->n:[J

    iget v1, p0, Lhc6;->r:I

    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v0, v1

    :goto_0
    monitor-exit p0

    return-wide v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized r()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhc6;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized s()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhc6;->v:J

    iget v2, p0, Lhc6;->s:I

    invoke-virtual {p0, v2}, Lhc6;->t(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final t(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lhc6;->v(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lhc6;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lhc6;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lhc6;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lhc6;->q:I

    iget p0, p0, Lhc6;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final v(I)I
    .locals 1

    iget v0, p0, Lhc6;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lhc6;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized w(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhc6;->s:I

    invoke-virtual {p0, v0}, Lhc6;->v(I)I

    move-result v2

    iget v0, p0, Lhc6;->s:I

    iget v1, p0, Lhc6;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, p0, Lhc6;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-ltz v3, :cond_3

    iget-wide v3, p0, Lhc6;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    if-eqz p3, :cond_1

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_1
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lhc6;->o(IIJZ)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    monitor-exit v1

    return v7

    :cond_2
    monitor-exit v1

    return p0

    :cond_3
    move-object v1, p0

    monitor-exit v1

    return v7

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized x()Len2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhc6;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhc6;->E:Len2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lhc6;->q:I

    iget p0, p0, Lhc6;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized z(Z)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhc6;->u()I

    move-result v0

    iget v1, p0, Lhc6;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget v4, p0, Lhc6;->s:I

    iget v5, p0, Lhc6;->p:I

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-eqz v4, :cond_4

    if-ne v1, v2, :cond_2

    iget v1, p0, Lhc6;->y:I

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lhc6;->u()I

    move-result v1

    iget v2, p0, Lhc6;->y:I

    if-lt v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    if-nez v1, :cond_4

    iget-object p1, p0, Lhc6;->c:Lnj;

    invoke-virtual {p1, v0}, Lnj;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc6;

    iget-object p1, p1, Lfc6;->a:Len2;

    iget-object v0, p0, Lhc6;->g:Len2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_3

    monitor-exit p0

    return v3

    :cond_3
    :try_start_2
    iget p1, p0, Lhc6;->s:I

    invoke-virtual {p0, p1}, Lhc6;->v(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhc6;->A(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_4
    if-nez p1, :cond_6

    :try_start_3
    iget-boolean p1, p0, Lhc6;->z:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lhc6;->E:Len2;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lhc6;->g:Len2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_6

    :cond_5
    move v3, v6

    :cond_6
    monitor-exit p0

    return v3

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
