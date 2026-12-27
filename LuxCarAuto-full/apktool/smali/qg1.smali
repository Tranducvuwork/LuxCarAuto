.class public final Lqg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg1;


# instance fields
.field public final a:Llg1;

.field public final b:Llq7;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Lbx4;

.field public final f:Ldw6;

.field public final g:Lyw4;

.field public final h:Lzw4;

.field public final j:Lzw4;

.field public final k:Lyw4;

.field public final l:Lv21;

.field public final m:Lv21;

.field public final n:Lyw4;

.field public p:Lyw4;

.field public q:Z

.field public r:Lmt6;

.field public s:Lxg5;

.field public t:Lqg1;

.field public v:I

.field public final w:Lk96;

.field public final x:Ll56;

.field public final y:Lir2;

.field public z:B


# direct methods
.method public constructor <init>(Llg1;Llq7;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg1;->a:Llg1;

    iput-object p2, p0, Lqg1;->b:Llq7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    new-instance v0, Lzw4;

    invoke-direct {v0}, Lzw4;-><init>()V

    new-instance v5, Lbx4;

    invoke-direct {v5, v0}, Lbx4;-><init>(Lzw4;)V

    iput-object v5, p0, Lqg1;->e:Lbx4;

    new-instance v0, Ldw6;

    invoke-direct {v0}, Ldw6;-><init>()V

    invoke-virtual {p1}, Llg1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ldw4;

    invoke-direct {v1}, Ldw4;-><init>()V

    iput-object v1, v0, Ldw6;->l:Ldw4;

    :cond_0
    invoke-virtual {p1}, Llg1;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ldw6;->g()V

    :cond_1
    iput-object v0, p0, Lqg1;->f:Ldw6;

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v1

    iput-object v1, p0, Lqg1;->g:Lyw4;

    new-instance v1, Lzw4;

    invoke-direct {v1}, Lzw4;-><init>()V

    iput-object v1, p0, Lqg1;->h:Lzw4;

    new-instance v1, Lzw4;

    invoke-direct {v1}, Lzw4;-><init>()V

    iput-object v1, p0, Lqg1;->j:Lzw4;

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v1

    iput-object v1, p0, Lqg1;->k:Lyw4;

    new-instance v6, Lv21;

    invoke-direct {v6}, Lv21;-><init>()V

    iput-object v6, p0, Lqg1;->l:Lv21;

    new-instance v7, Lv21;

    invoke-direct {v7}, Lv21;-><init>()V

    iput-object v7, p0, Lqg1;->m:Lv21;

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v1

    iput-object v1, p0, Lqg1;->n:Lyw4;

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v1

    iput-object v1, p0, Lqg1;->p:Lyw4;

    new-instance v8, Lk96;

    const/16 v1, 0x8

    invoke-direct {v8, p1, v1}, Lk96;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p0, Lqg1;->w:Lk96;

    new-instance v1, Ll56;

    invoke-direct {v1}, Ll56;-><init>()V

    iput-object v1, p0, Lqg1;->x:Ll56;

    invoke-static {v0}, Lfw6;->a(Ldw6;)Ldw6;

    move-result-object v4

    new-instance v1, Lir2;

    move-object v9, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lir2;-><init>(Llq7;Llg1;Ldw6;Lbx4;Lv21;Lv21;Lk96;Lqg1;)V

    invoke-virtual {v3, v1}, Llg1;->p(Lir2;)V

    iput-object v1, v9, Lqg1;->y:Lir2;

    return-void
.end method


# virtual methods
.method public final A(Lmq2;)V
    .locals 4

    invoke-virtual {p0}, Lqg1;->i()Z

    move-result v0

    invoke-virtual {p0}, Lqg1;->q()V

    iget-object v1, p0, Lqg1;->a:Llg1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqg1;->y:Lir2;

    const/4 v2, 0x0

    iput v2, v0, Lir2;->z:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lir2;->y:Z

    invoke-virtual {v1, p0, p1}, Llg1;->a(Lqg1;Lmq2;)V

    iget-boolean p0, v0, Lir2;->F:Z

    if-nez p0, :cond_0

    iget p0, v0, Lir2;->z:I

    if-eqz p0, :cond_1

    :cond_0
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lqt5;->a(Ljava/lang/String;)V

    :cond_1
    const/4 p0, -0x1

    iput p0, v0, Lir2;->z:I

    iput-boolean v2, v0, Lir2;->y:Z

    return-void

    :cond_2
    invoke-virtual {v1, p0, p1}, Llg1;->a(Lqg1;Lmq2;)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lqg1;->l:Lv21;

    iget-object v0, v0, Lv21;->a:Ljb5;

    invoke-virtual {v0}, Ljb5;->c()V

    iget-object v0, p0, Lqg1;->m:Lv21;

    iget-object v0, v0, Lv21;->a:Ljb5;

    invoke-virtual {v0}, Ljb5;->c()V

    iget-object v0, p0, Lqg1;->e:Lbx4;

    iget-object v1, v0, Lbx4;->a:Lzw4;

    invoke-virtual {v1}, Lzw4;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqg1;->x:Ll56;

    iget-object p0, p0, Lqg1;->y:Lir2;

    invoke-virtual {p0}, Lir2;->E()Log1;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v1}, Ll56;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ll56;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ll56;->a()V

    throw p0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqg1;->g:Lyw4;

    invoke-virtual {v2, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lzw4;

    sget-object v4, Lee3;->a:Lee3;

    iget-object v5, v0, Lqg1;->h:Lzw4;

    iget-object v6, v0, Lqg1;->j:Lzw4;

    iget-object v0, v0, Lqg1;->n:Lyw4;

    if-eqz v3, :cond_4

    check-cast v2, Lzw4;

    iget-object v3, v2, Lzw4;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lzw4;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Ls26;

    invoke-static {v0, v1, v15}, Lcd9;->d(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v15, v1}, Ls26;->b(Ljava/lang/Object;)Lee3;

    move-result-object v8

    if-eq v8, v4, :cond_1

    iget-object v8, v15, Ls26;->g:Lyw4;

    if-eqz v8, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v6, v15}, Lzw4;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v15}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_6

    :cond_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Ls26;

    invoke-static {v0, v1, v2}, Lcd9;->d(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ls26;->b(Ljava/lang/Object;)Lee3;

    move-result-object v0

    if-eq v0, v4, :cond_6

    iget-object v0, v2, Ls26;->g:Lyw4;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v6, v2}, Lzw4;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v5, v2}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lzd6;

    iget-object v4, v0, Lqg1;->k:Lyw4;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Lzd6;

    iget-object v1, v1, Lzd6;->a:Lzw4;

    iget-object v3, v1, Lzw4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lzw4;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, Ls26;

    if-eqz v7, :cond_1

    check-cast v12, Ls26;

    invoke-virtual {v12, v5}, Ls26;->b(Ljava/lang/Object;)Lee3;

    :cond_0
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v12, v2}, Lqg1;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v12, v7, Lzw4;

    if-eqz v12, :cond_5

    check-cast v7, Lzw4;

    iget-object v12, v7, Lzw4;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lzw4;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_2

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Lty1;

    invoke-virtual {v0, v1, v2}, Lqg1;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, Lty1;

    invoke-virtual {v0, v7, v2}, Lqg1;->b(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_7
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_8
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ls26;

    if-eqz v5, :cond_d

    check-cast v3, Ls26;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ls26;->b(Ljava/lang/Object;)Lee3;

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v3, v2}, Lqg1;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Lzw4;

    if-eqz v6, :cond_11

    check-cast v3, Lzw4;

    iget-object v6, v3, Lzw4;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lzw4;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Lty1;

    invoke-virtual {v0, v12, v2}, Lqg1;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    check-cast v3, Lty1;

    invoke-virtual {v0, v3, v2}, Lqg1;->b(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    iget-object v1, v0, Lqg1;->g:Lyw4;

    iget-object v3, v0, Lqg1;->h:Lzw4;

    if-eqz v2, :cond_21

    iget-object v2, v0, Lqg1;->j:Lzw4;

    invoke-virtual {v2}, Lzw4;->h()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v1, Lyw4;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_20

    const/4 v6, 0x0

    :goto_d
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_1f

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v14, :cond_1e

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_1d

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Lyw4;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Lyw4;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lzw4;

    if-eqz v12, :cond_1a

    check-cast v11, Lzw4;

    iget-object v12, v11, Lzw4;->b:[Ljava/lang/Object;

    iget-object v13, v11, Lzw4;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_18

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_f
    aget-wide v7, v13, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_17

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_16

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_15

    shl-int/lit8 v27, v0, 0x3

    move-object/from16 v28, v4

    add-int v4, v27, v13

    aget-object v27, v24, v4

    move-wide/from16 v29, v7

    move-object/from16 v7, v27

    check-cast v7, Ls26;

    invoke-virtual {v2, v7}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v7}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    invoke-virtual {v11, v4}, Lzw4;->m(I)V

    :cond_14
    :goto_11
    const/16 v4, 0x8

    goto :goto_12

    :cond_15
    move-object/from16 v28, v4

    move-wide/from16 v29, v7

    goto :goto_11

    :goto_12
    shr-long v7, v29, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v28

    goto :goto_10

    :cond_16
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v12, v4, :cond_19

    goto :goto_13

    :cond_17
    move-object/from16 v28, v4

    :goto_13
    if-eq v0, v15, :cond_19

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    goto :goto_f

    :cond_18
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    :cond_19
    invoke-virtual {v11}, Lzw4;->g()Z

    move-result v0

    goto :goto_14

    :cond_1a
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ls26;

    invoke-virtual {v2, v11}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v11}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1c

    invoke-virtual {v1, v10}, Lyw4;->l(I)Ljava/lang/Object;

    :cond_1c
    :goto_15
    const/16 v4, 0x8

    goto :goto_16

    :cond_1d
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    goto :goto_15

    :goto_16
    shr-long v7, p1, v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v28

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v14, v4, :cond_20

    goto :goto_17

    :cond_1f
    move-object/from16 v28, v4

    :goto_17
    if-eq v6, v5, :cond_20

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v28

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v2}, Lzw4;->b()V

    invoke-virtual/range {p0 .. p0}, Lqg1;->h()V

    return-void

    :cond_21
    invoke-virtual {v3}, Lzw4;->h()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lyw4;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2d

    const/4 v4, 0x0

    :goto_18
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_2c

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v14, :cond_2b

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_2a

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    iget-object v9, v1, Lyw4;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lyw4;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lzw4;

    if-eqz v10, :cond_28

    check-cast v9, Lzw4;

    iget-object v10, v9, Lzw4;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lzw4;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_26

    move-wide/from16 p1, v5

    const/4 v13, 0x0

    :goto_1a
    aget-wide v5, v11, v13

    move-object v15, v10

    move-object/from16 v24, v11

    not-long v10, v5

    shl-long v10, v10, v22

    and-long/2addr v10, v5

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_25

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v10, :cond_24

    and-long v26, v5, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_23

    shl-int/lit8 v26, v13, 0x3

    move-object/from16 v27, v0

    add-int v0, v26, v11

    aget-object v26, v15, v0

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Ls26;

    invoke-virtual {v3, v5}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v9, v0}, Lzw4;->m(I)V

    :cond_22
    :goto_1c
    const/16 v0, 0x8

    goto :goto_1d

    :cond_23
    move-object/from16 v27, v0

    move-wide/from16 v28, v5

    goto :goto_1c

    :goto_1d
    shr-long v5, v28, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v27

    goto :goto_1b

    :cond_24
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v10, v0, :cond_27

    goto :goto_1e

    :cond_25
    move-object/from16 v27, v0

    :goto_1e
    if-eq v13, v12, :cond_27

    add-int/lit8 v13, v13, 0x1

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v0, v27

    goto :goto_1a

    :cond_26
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_27
    invoke-virtual {v9}, Lzw4;->g()Z

    move-result v0

    goto :goto_1f

    :cond_28
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ls26;

    invoke-virtual {v3, v9}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_29

    invoke-virtual {v1, v8}, Lyw4;->l(I)Ljava/lang/Object;

    :cond_29
    :goto_20
    const/16 v0, 0x8

    goto :goto_21

    :cond_2a
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    goto :goto_20

    :goto_21
    shr-long v5, p1, v0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_19

    :cond_2b
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v14, v0, :cond_2d

    goto :goto_22

    :cond_2c
    move-object/from16 v27, v0

    :goto_22
    if-eq v4, v2, :cond_2d

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_18

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lqg1;->h()V

    invoke-virtual {v3}, Lzw4;->b()V

    :cond_2e
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqg1;->l:Lv21;

    invoke-virtual {p0, v1}, Lqg1;->e(Lv21;)V

    invoke-virtual {p0}, Lqg1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lqg1;->e:Lbx4;

    iget-object v2, v2, Lbx4;->a:Lzw4;

    invoke-virtual {v2}, Lzw4;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lqg1;->x:Ll56;

    iget-object v3, p0, Lqg1;->e:Lbx4;

    iget-object v4, p0, Lqg1;->y:Lir2;

    invoke-virtual {v4}, Lir2;->E()Log1;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v2}, Ll56;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ll56;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Ll56;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Lqg1;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lv21;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lqg1;->m:Lv21;

    iget-object v3, v1, Lqg1;->y:Lir2;

    invoke-virtual {v3}, Lir2;->E()Log1;

    move-result-object v4

    iget-object v5, v1, Lqg1;->x:Ll56;

    iget-object v6, v1, Lqg1;->e:Lbx4;

    invoke-virtual {v5, v6, v4}, Ll56;->g(Ljava/util/Set;Log1;)V

    :try_start_0
    iget-object v4, v0, Lv21;->a:Ljb5;

    invoke-virtual {v4}, Ljb5;->e()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, v2, Lv21;->a:Ljb5;

    invoke-virtual {v0}, Ljb5;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lqg1;->s:Lxg5;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ll56;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v5}, Ll56;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ll56;->a()V

    throw v0

    :cond_1
    :try_start_2
    iget-object v4, v1, Lqg1;->s:Lxg5;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lxg5;->l:Lz26;

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lqg1;->b:Llq7;

    :goto_0
    if-eqz v4, :cond_3

    iget-object v4, v4, Lxg5;->l:Lz26;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Compose:recordChanges"

    goto :goto_2

    :cond_4
    const-string v4, "Compose:applyChanges"

    :goto_2
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v4, v1, Lqg1;->s:Lxg5;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lxg5;->k:Ll56;

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    iget-object v7, v1, Lqg1;->f:Ldw6;

    invoke-virtual {v3}, Lir2;->E()Log1;

    move-result-object v3

    invoke-static {v7}, Lfw6;->a(Ldw6;)Ldw6;

    move-result-object v7

    invoke-virtual {v7}, Ldw6;->l()Lgw6;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v0, v6, v7, v4, v3}, Lv21;->a(Lju;Lgw6;Ll56;Lib5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, Lgw6;->e(Z)V

    invoke-interface {v6}, Lju;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Ll56;->c()V

    invoke-virtual {v5}, Ll56;->d()V

    iget-boolean v3, v1, Lqg1;->q:Z

    if-eqz v3, :cond_14

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput-boolean v8, v1, Lqg1;->q:Z

    iget-object v3, v1, Lqg1;->g:Lyw4;

    iget-object v4, v3, Lyw4;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_12

    move v7, v8

    :goto_4
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_11

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_5
    if-ge v0, v11, :cond_10

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_f

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, Lyw4;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Lyw4;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lzw4;

    if-eqz v15, :cond_c

    check-cast v14, Lzw4;

    iget-object v15, v14, Lzw4;->b:[Ljava/lang/Object;

    iget-object v8, v14, Lzw4;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_a

    const/4 v0, 0x0

    :goto_6
    :try_start_8
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_9

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_8

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_6

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, Ls26;

    invoke-virtual {v5}, Ls26;->a()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v14, v4}, Lzw4;->m(I)V

    goto :goto_8

    :cond_6
    move-wide/from16 v31, v4

    :cond_7
    :goto_8
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    move/from16 v4, v24

    if-ne v8, v4, :cond_b

    :cond_9
    if-eq v0, v12, :cond_b

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_6

    :cond_a
    move-wide/from16 v28, v9

    :cond_b
    invoke-virtual {v14}, Lzw4;->g()Z

    move-result v0

    goto :goto_9

    :cond_c
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ls26;

    invoke-virtual {v14}, Ls26;->a()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v3, v13}, Lyw4;->l(I)Ljava/lang/Object;

    :cond_e
    const/16 v4, 0x8

    goto :goto_a

    :cond_f
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_a
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto/16 :goto_5

    :cond_10
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_13

    goto :goto_b

    :cond_11
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_b
    if-eq v7, v6, :cond_13

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v26, v5

    :cond_13
    invoke-virtual {v1}, Lqg1;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v26, v5

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_14
    move-object/from16 v26, v5

    :goto_d
    :try_start_a
    iget-object v0, v2, Lv21;->a:Ljb5;

    invoke-virtual {v0}, Ljb5;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lqg1;->s:Lxg5;

    if-nez v0, :cond_15

    invoke-virtual/range {v26 .. v26}, Ll56;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_15
    invoke-virtual/range {v26 .. v26}, Ll56;->a()V

    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_b
    invoke-virtual {v7, v3}, Lgw6;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v26, v5

    :goto_e
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v26, v5

    :goto_f
    :try_start_d
    iget-object v2, v2, Lv21;->a:Ljb5;

    invoke-virtual {v2}, Ljb5;->e()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Lqg1;->s:Lxg5;

    if-nez v1, :cond_16

    invoke-virtual/range {v26 .. v26}, Ll56;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    :cond_16
    :goto_10
    invoke-virtual/range {v26 .. v26}, Ll56;->a()V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqg1;->m:Lv21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv21;->a:Ljb5;

    invoke-virtual {v1}, Ljb5;->e()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqg1;->m:Lv21;

    invoke-virtual {p0, v1}, Lqg1;->e(Lv21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lqg1;->e:Lbx4;

    iget-object v2, v2, Lbx4;->a:Lzw4;

    invoke-virtual {v2}, Lzw4;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqg1;->x:Ll56;

    iget-object v3, p0, Lqg1;->e:Lbx4;

    iget-object v4, p0, Lqg1;->y:Lir2;

    invoke-virtual {v4}, Lir2;->E()Log1;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v2}, Ll56;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ll56;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Ll56;->a()V

    throw v1

    :cond_1
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0}, Lqg1;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqg1;->y:Lir2;

    const/4 v2, 0x0

    iput-object v2, v1, Lir2;->v:Ldw4;

    iget-object v1, p0, Lqg1;->e:Lbx4;

    iget-object v1, v1, Lbx4;->a:Lzw4;

    invoke-virtual {v1}, Lzw4;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqg1;->x:Ll56;

    iget-object v2, p0, Lqg1;->e:Lbx4;

    iget-object v3, p0, Lqg1;->y:Lir2;

    invoke-virtual {v3}, Lir2;->E()Log1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v2, v3}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v1}, Ll56;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ll56;->a()V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ll56;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lqg1;->e:Lbx4;

    iget-object v2, v2, Lbx4;->a:Lzw4;

    invoke-virtual {v2}, Lzw4;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqg1;->x:Ll56;

    iget-object v3, p0, Lqg1;->e:Lbx4;

    iget-object v4, p0, Lqg1;->y:Lir2;

    invoke-virtual {v4}, Lir2;->E()Log1;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2, v3, v4}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v2}, Ll56;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Ll56;->a()V

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Ll56;->a()V

    throw v1

    :cond_1
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-virtual {p0}, Lqg1;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lqg1;->k:Lyw4;

    iget-object v2, v1, Lyw4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_c

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_b

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_9

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Lyw4;->b:[Ljava/lang/Object;

    aget-object v7, v7, v6

    iget-object v7, v1, Lyw4;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    move/from16 v18, v8

    instance-of v8, v7, Lzw4;

    move-wide/from16 v21, v9

    iget-object v9, v0, Lqg1;->g:Lyw4;

    if-eqz v8, :cond_6

    check-cast v7, Lzw4;

    iget-object v8, v7, Lzw4;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lzw4;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_4

    move/from16 v23, v11

    move-wide/from16 v24, v14

    const/4 v11, 0x0

    :goto_2
    aget-wide v14, v10, v11

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v14

    shl-long v2, v2, v18

    and-long/2addr v2, v14

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v11, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v28, v14, v19

    cmp-long v28, v28, v16

    if-gez v28, :cond_0

    shl-int/lit8 v28, v11, 0x3

    move/from16 v29, v3

    add-int v3, v28, v29

    aget-object v28, v8, v3

    move/from16 v30, v5

    move-object/from16 v5, v28

    check-cast v5, Lty1;

    invoke-virtual {v9, v5}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v3}, Lzw4;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v29, v3

    move/from16 v30, v5

    :cond_1
    :goto_4
    shr-long v14, v14, v23

    add-int/lit8 v3, v29, 0x1

    move/from16 v5, v30

    goto :goto_3

    :cond_2
    move/from16 v30, v5

    move/from16 v3, v23

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_3
    move/from16 v30, v5

    :goto_5
    if-eq v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v5, v30

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    :cond_5
    invoke-virtual {v7}, Lzw4;->g()Z

    move-result v2

    goto :goto_6

    :cond_6
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lty1;

    invoke-virtual {v9, v7}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v1, v6}, Lyw4;->l(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_7

    :cond_9
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move-wide/from16 v24, v14

    move v3, v11

    :goto_7
    shr-long v14, v24, v3

    add-int/lit8 v5, v30, 0x1

    move v11, v3

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    move/from16 v3, v27

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move v3, v11

    if-ne v4, v3, :cond_d

    move/from16 v3, v27

    goto :goto_8

    :cond_b
    move-object/from16 v26, v2

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    :goto_8
    if-eq v13, v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_c
    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_d
    iget-object v0, v0, Lqg1;->j:Lzw4;

    invoke-virtual {v0}, Lzw4;->h()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lzw4;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lzw4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_11

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_10

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v11, :cond_f

    and-long v8, v5, v19

    cmp-long v8, v8, v16

    if-gez v8, :cond_e

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Ls26;

    iget-object v9, v9, Ls26;->g:Lyw4;

    if-nez v9, :cond_e

    invoke-virtual {v0, v8}, Lzw4;->m(I)V

    :cond_e
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    const/16 v8, 0x8

    if-ne v11, v8, :cond_11

    :cond_10
    if-eq v4, v3, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lqg1;->z:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    iput-byte v2, p0, Lqg1;->z:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Lmq2;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lqg1;->n()V

    iget-object v1, p0, Lqg1;->p:Lyw4;

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v2

    iput-object v2, p0, Lqg1;->p:Lyw4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lqg1;->y:Lir2;

    iget-object v3, p0, Lqg1;->r:Lmt6;

    iget-object v4, v2, Lir2;->e:Lv21;

    iget-object v4, v4, Lv21;->a:Ljb5;

    invoke-virtual {v4}, Ljb5;->e()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, Lbg1;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lir2;->P:Lmt6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, Lir2;->q(Lyw4;Lmq2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v3, v2, Lir2;->P:Lmt6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-void

    :catchall_0
    move-exception p1

    :try_start_6
    iput-object v3, v2, Lir2;->P:Lmt6;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    iput-object v1, p0, Lqg1;->p:Lyw4;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_9
    iget-object v0, p0, Lqg1;->e:Lbx4;

    iget-object v0, v0, Lbx4;->a:Lzw4;

    invoke-virtual {v0}, Lzw4;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqg1;->x:Ll56;

    iget-object v1, p0, Lqg1;->e:Lbx4;

    iget-object v2, p0, Lqg1;->y:Lir2;

    invoke-virtual {v2}, Lir2;->E()Log1;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v0, v1, v2}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v0}, Ll56;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v0}, Ll56;->a()V

    goto :goto_0

    :catchall_4
    move-exception p1

    invoke-virtual {v0}, Ll56;->a()V

    throw p1

    :cond_1
    :goto_0
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p1

    invoke-virtual {p0}, Lqg1;->a()V

    throw p1
.end method

.method public final k(ZLmq2;)Lxg5;
    .locals 10

    iget-object v0, p0, Lqg1;->s:Lxg5;

    if-eqz v0, :cond_0

    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Lqt5;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lxg5;

    iget-object v3, p0, Lqg1;->a:Llg1;

    iget-object v4, p0, Lqg1;->y:Lir2;

    iget-object v5, p0, Lqg1;->e:Lbx4;

    iget-object v8, p0, Lqg1;->b:Llq7;

    iget-object v9, p0, Lqg1;->d:Ljava/lang/Object;

    move-object v2, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lxg5;-><init>(Lqg1;Llg1;Lir2;Lbx4;Lmq2;ZLlq7;Ljava/lang/Object;)V

    iput-object v1, v2, Lqg1;->s:Lxg5;

    return-object v1
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqg1;->s:Lxg5;

    if-eqz v1, :cond_0

    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Lqt5;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lqg1;->f:Ldw6;

    iget v1, v1, Ldw6;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v4, p0, Lqg1;->e:Lbx4;

    iget-object v4, v4, Lbx4;->a:Lzw4;

    invoke-virtual {v4}, Lzw4;->g()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, p0, Lqg1;->x:Ll56;

    iget-object v5, p0, Lqg1;->e:Lbx4;

    iget-object v6, p0, Lqg1;->y:Lir2;

    invoke-virtual {v6}, Lir2;->E()Log1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v5, v6}, Ll56;->g(Ljava/util/Set;Log1;)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lqg1;->f:Ldw6;

    iget-object v5, p0, Lqg1;->x:Ll56;

    invoke-virtual {v1}, Ldw6;->l()Lgw6;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v6, v1, Lgw6;->t:I

    new-instance v7, Ljo1;

    const/4 v8, 0x7

    invoke-direct {v7, v5, v1, v8}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6, v7}, Lgw6;->m(ILmq2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v3}, Lgw6;->e(Z)V

    iget-object v1, p0, Lqg1;->b:Llq7;

    invoke-virtual {v1}, Llq7;->l()V

    invoke-virtual {v4}, Ll56;->c()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lgw6;->e(Z)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ll56;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ll56;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, Lqg1;->g:Lyw4;

    invoke-virtual {v1}, Lyw4;->a()V

    iget-object v1, p0, Lqg1;->k:Lyw4;

    invoke-virtual {v1}, Lyw4;->a()V

    iget-object v1, p0, Lqg1;->p:Lyw4;

    invoke-virtual {v1}, Lyw4;->a()V

    iget-object v1, p0, Lqg1;->l:Lv21;

    iget-object v1, v1, Lv21;->a:Ljb5;

    invoke-virtual {v1}, Ljb5;->c()V

    iget-object v1, p0, Lqg1;->m:Lv21;

    iget-object v1, v1, Lv21;->a:Ljb5;

    invoke-virtual {v1}, Ljb5;->c()V

    iget-object v1, p0, Lqg1;->y:Lir2;

    iget-object v2, v1, Lir2;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lir2;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lir2;->e:Lv21;

    iget-object v2, v2, Lv21;->a:Ljb5;

    invoke-virtual {v2}, Ljb5;->c()V

    const/4 v2, 0x0

    iput-object v2, v1, Lir2;->v:Ldw4;

    iput-byte v3, p0, Lqg1;->z:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {v4}, Ll56;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqg1;->y:Lir2;

    iget-boolean v1, v1, Lir2;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Lqt5;->b(Ljava/lang/String;)V

    :cond_0
    iget-byte v1, p0, Lqg1;->z:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput-byte v2, p0, Lqg1;->z:B

    iget-object v1, p0, Lqg1;->y:Lir2;

    iget-object v1, v1, Lir2;->L:Lv21;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lqg1;->e(Lv21;)V

    :cond_1
    iget-object v1, p0, Lqg1;->f:Ldw6;

    iget v1, v1, Ldw6;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v4, p0, Lqg1;->e:Lbx4;

    iget-object v4, v4, Lbx4;->a:Lzw4;

    invoke-virtual {v4}, Lzw4;->g()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, Lqg1;->x:Ll56;

    iget-object v5, p0, Lqg1;->e:Lbx4;

    iget-object v6, p0, Lqg1;->y:Lir2;

    invoke-virtual {v6}, Lir2;->E()Log1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v4, v5, v6}, Ll56;->g(Ljava/util/Set;Log1;)V

    if-nez v1, :cond_4

    iget-object v1, p0, Lqg1;->f:Ldw6;

    iget-object v5, p0, Lqg1;->x:Ll56;

    invoke-virtual {v1}, Ldw6;->l()Lgw6;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v6, v1, Lgw6;->t:I

    new-instance v7, Lq0;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v8}, Lq0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6, v7}, Lgw6;->m(ILmq2;)V

    invoke-virtual {v1}, Lgw6;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v3}, Lgw6;->e(Z)V

    iget-object v1, p0, Lqg1;->b:Llq7;

    invoke-virtual {v1}, Llq7;->a()V

    iget-object v1, p0, Lqg1;->b:Llq7;

    invoke-virtual {v1}, Llq7;->l()V

    invoke-virtual {v4}, Ll56;->c()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lgw6;->e(Z)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ll56;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ll56;->a()V

    :cond_5
    iget-object v1, p0, Lqg1;->n:Lyw4;

    invoke-virtual {v1}, Lyw4;->a()V

    iget-object v1, p0, Lqg1;->y:Lir2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, v1, Lir2;->b:Llg1;

    invoke-virtual {v2, v1}, Llg1;->u(Lir2;)V

    iget-object v2, v1, Lir2;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lir2;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lir2;->e:Lv21;

    iget-object v2, v2, Lv21;->a:Ljb5;

    invoke-virtual {v2}, Ljb5;->c()V

    const/4 v2, 0x0

    iput-object v2, v1, Lir2;->v:Ldw4;

    iget-object v1, v1, Lir2;->a:Llq7;

    invoke-virtual {v1}, Llq7;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-virtual {v4}, Ll56;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_2
    monitor-exit v0

    iget-object v0, p0, Lqg1;->a:Llg1;

    invoke-virtual {v0, p0}, Llg1;->v(Lqg1;)V

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lk09;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lqg1;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, Lqg1;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-void

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lk09;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lqg1;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lqg1;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lqg1;->s:Lxg5;

    if-nez p0, :cond_3

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lbg1;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    sget-object v0, Li92;->a:Li92;

    iget-object v1, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lk09;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lqg1;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lqg1;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    iget-byte v0, p0, Lqg1;->z:B

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_1
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_2
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Lqt5;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lqg1;->s:Lxg5;

    if-nez p0, :cond_4

    return-void

    :cond_4
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lqt5;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lqg1;->e:Lbx4;

    iget-object v1, p0, Lqg1;->y:Lir2;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    iget-object v2, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Lvs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Check failed"

    invoke-static {v2}, Lbg1;->a(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:insertMovableContent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Lir2;->H(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lir2;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v1}, Lir2;->a()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    iget-object v2, v0, Lbx4;->a:Lzw4;

    invoke-virtual {v2}, Lzw4;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqg1;->x:Ll56;

    invoke-virtual {v1}, Lir2;->E()Log1;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2, v0, v1}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v2}, Ll56;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, Ll56;->a()V

    goto :goto_0

    :catchall_3
    move-exception p1

    invoke-virtual {v2}, Ll56;->a()V

    throw p1

    :cond_1
    :goto_0
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    invoke-virtual {p0}, Lqg1;->a()V

    throw p1
.end method

.method public final s(Ls26;Ljava/lang/Object;)Lee3;
    .locals 3

    iget v0, p1, Ls26;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Ls26;->b:I

    :cond_0
    iget-object v0, p1, Ls26;->c:Ldr2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldr2;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lqg1;->f:Ldw6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ls26;->c:Ldr2;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lxb9;->b(Ldr2;)Ldr2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldw6;->m(Ldr2;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Ls26;->d:Lmq2;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v0, p2}, Lqg1;->t(Ls26;Ldr2;Ljava/lang/Object;)Lee3;

    move-result-object p1

    sget-object p2, Lee3;->a:Lee3;

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lqg1;->w:Lk96;

    invoke-virtual {p0}, Lk96;->o()V

    :cond_1
    return-object p1

    :cond_2
    sget-object p0, Lee3;->a:Lee3;

    return-object p0

    :cond_3
    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lqg1;->t:Lqg1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqg1;->y:Lir2;

    iget-boolean v0, p0, Lir2;->F:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lir2;->j0(Ls26;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lee3;->d:Lee3;

    return-object p0

    :cond_4
    sget-object p0, Lee3;->a:Lee3;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    sget-object p0, Lee3;->a:Lee3;

    return-object p0
.end method

.method public final t(Ls26;Ldr2;Ljava/lang/Object;)Lee3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lqg1;->t:Lqg1;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v6, v0, Lqg1;->f:Ldw6;

    iget v7, v0, Lqg1;->v:I

    iget-boolean v8, v6, Ldw6;->g:Z

    if-eqz v8, :cond_0

    const-string v8, "Writer is active"

    invoke-static {v8}, Lbg1;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz v7, :cond_1

    iget v8, v6, Ldw6;->b:I

    if-lt v7, v8, :cond_2

    :cond_1
    const-string v8, "Invalid group index"

    invoke-static {v8}, Lbg1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static/range {p2 .. p2}, Lxb9;->b(Ldr2;)Ldr2;

    move-result-object v8

    invoke-virtual {v6, v8}, Ldw6;->m(Ldr2;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v6, v6, Ldw6;->a:[I

    mul-int/lit8 v9, v7, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v6, v6, v9

    add-int/2addr v6, v7

    iget v8, v8, Ldr2;->a:I

    if-gt v7, v8, :cond_3

    if-lt v8, v6, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    move-object v5, v4

    :cond_5
    if-nez v5, :cond_f

    iget-object v4, v0, Lqg1;->y:Lir2;

    iget-boolean v6, v4, Lir2;->F:Z

    if-eqz v6, :cond_6

    invoke-virtual {v4, v1, v2}, Lir2;->j0(Ls26;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_7

    sget-object v0, Lee3;->d:Lee3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_7
    if-nez v2, :cond_8

    :try_start_1
    iget-object v4, v0, Lqg1;->p:Lyw4;

    sget-object v6, Lot4;->j:Lot4;

    invoke-virtual {v4, v1, v6}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v4, v2, Lty1;

    iget-object v6, v0, Lqg1;->p:Lyw4;

    if-nez v4, :cond_9

    sget-object v4, Lot4;->j:Lot4;

    invoke-virtual {v6, v1, v4}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    instance-of v6, v4, Lzw4;

    if-eqz v6, :cond_d

    check-cast v4, Lzw4;

    iget-object v6, v4, Lzw4;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lzw4;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_e

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_a

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    sget-object v7, Lot4;->j:Lot4;

    if-eq v15, v7, :cond_f

    :cond_a
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_b
    if-ne v12, v13, :cond_e

    :cond_c
    if-eq v9, v8, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_d
    sget-object v6, Lot4;->j:Lot4;

    if-eq v4, v6, :cond_f

    :cond_e
    iget-object v4, v0, Lqg1;->p:Lyw4;

    invoke-static {v4, v1, v2}, Lcd9;->a(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_3
    monitor-exit v3

    if-eqz v5, :cond_10

    move-object/from16 v3, p2

    invoke-virtual {v5, v1, v3, v2}, Lqg1;->t(Ls26;Ldr2;Ljava/lang/Object;)Lee3;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v1, v0, Lqg1;->a:Llg1;

    invoke-virtual {v1, v0}, Llg1;->l(Lqg1;)V

    iget-object v0, v0, Lqg1;->y:Lir2;

    iget-boolean v0, v0, Lir2;->F:Z

    if-eqz v0, :cond_11

    sget-object v0, Lee3;->c:Lee3;

    return-object v0

    :cond_11
    sget-object v0, Lee3;->b:Lee3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqg1;->g:Lyw4;

    invoke-virtual {v2, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lzw4;

    sget-object v4, Lee3;->d:Lee3;

    iget-object v0, v0, Lqg1;->n:Lyw4;

    if-eqz v3, :cond_3

    check-cast v2, Lzw4;

    iget-object v3, v2, Lzw4;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lzw4;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ls26;

    invoke-virtual {v13, v1}, Ls26;->b(Ljava/lang/Object;)Lee3;

    move-result-object v14

    if-ne v14, v4, :cond_0

    instance-of v14, v1, Lty1;

    if-nez v14, :cond_0

    invoke-static {v0, v1, v13}, Lcd9;->a(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_4

    :cond_2
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ls26;

    invoke-virtual {v2, v1}, Ls26;->b(Ljava/lang/Object;)Lee3;

    move-result-object v3

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Lty1;

    if-nez v3, :cond_4

    invoke-static {v0, v1, v2}, Lcd9;->a(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final v(Lzd6;)Z
    .locals 14

    iget-object v0, p0, Lqg1;->k:Lyw4;

    iget-object p0, p0, Lqg1;->g:Lyw4;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lzd6;->a:Lzw4;

    iget-object v2, p1, Lzw4;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lzw4;->a:[J

    array-length v3, p1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, v1

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    invoke-virtual {p0, v10}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v0, v10}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_6

    :cond_2
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final w()Z
    .locals 7

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqg1;->s:Lxg5;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, Lxg5;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lzg5;->e:Lzg5;

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, Lxg5;->i:J

    invoke-static {}, Lzy8;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_0
    iget-object p0, v1, Lxg5;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lzg5;->f:Lzg5;

    sget-object v4, Lzg5;->d:Lzg5;

    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_1

    :cond_2
    iget-object p0, v1, Lxg5;->l:Lz26;

    iget-object p0, p0, Lz26;->a:Lcw4;

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lcw4;->a(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lqg1;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, p0, Lqg1;->p:Lyw4;

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v3

    iput-object v3, p0, Lqg1;->p:Lyw4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lqg1;->y:Lir2;

    iget-object v4, p0, Lqg1;->r:Lmt6;

    iget-object v5, v3, Lir2;->e:Lv21;

    iget-object v5, v5, Lv21;->a:Ljb5;

    invoke-virtual {v5}, Ljb5;->e()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, Lbg1;->a(Ljava/lang/String;)V

    :cond_4
    iget v6, v1, Lyw4;->e:I

    if-gtz v6, :cond_5

    iget-object v6, v3, Lir2;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    iput-object v4, v3, Lir2;->P:Lmt6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {v3, v1, v2}, Lir2;->q(Lyw4;Lmq2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v2, v3, Lir2;->P:Lmt6;

    invoke-virtual {v5}, Ljb5;->e()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0}, Lqg1;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v4

    :try_start_5
    iput-object v2, v3, Lir2;->P:Lmt6;

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    iput-object v1, p0, Lqg1;->p:Lyw4;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    iget-object v2, p0, Lqg1;->e:Lbx4;

    iget-object v2, v2, Lbx4;->a:Lzw4;

    invoke-virtual {v2}, Lzw4;->g()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lqg1;->x:Ll56;

    iget-object v3, p0, Lqg1;->e:Lbx4;

    iget-object v4, p0, Lqg1;->y:Lir2;

    invoke-virtual {v4}, Lir2;->E()Log1;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2, v3, v4}, Ll56;->g(Ljava/util/Set;Log1;)V

    invoke-virtual {v2}, Ll56;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v2}, Ll56;->a()V

    goto :goto_1

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Ll56;->a()V

    throw v1

    :cond_8
    :goto_1
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    invoke-virtual {p0}, Lqg1;->a()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x(Lzd6;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lk09;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Lqg1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    iget-object p1, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lqg1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    goto :goto_0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqg1;->y:Lir2;

    iget v3, v2, Lir2;->A:I

    if-gtz v3, :cond_a

    invoke-virtual {v2}, Lir2;->C()Ls26;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v3, v2, Ls26;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Ls26;->b:I

    and-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_2

    iget-object v3, v2, Ls26;->f:Lmw4;

    if-nez v3, :cond_0

    new-instance v3, Lmw4;

    invoke-direct {v3}, Lmw4;-><init>()V

    iput-object v3, v2, Ls26;->f:Lmw4;

    :cond_0
    iget v6, v2, Ls26;->e:I

    invoke-virtual {v3, v1}, Lmw4;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_1
    iget-object v8, v3, Lmw4;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, Lmw4;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Lmw4;->c:[I

    aput v6, v3, v7

    iget v3, v2, Ls26;->e:I

    if-ne v8, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v6, v0, Lqg1;->w:Lk96;

    invoke-virtual {v6}, Lk96;->o()V

    if-nez v3, :cond_a

    instance-of v3, v1, Lo47;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lo47;

    invoke-virtual {v3, v4}, Lo47;->e(I)V

    :cond_3
    iget-object v3, v0, Lqg1;->g:Lyw4;

    invoke-static {v3, v1, v2}, Lcd9;->a(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lty1;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Lty1;

    invoke-virtual {v3}, Lty1;->h()Lsy1;

    move-result-object v6

    iget-object v0, v0, Lqg1;->k:Lyw4;

    invoke-static {v0, v1}, Lcd9;->e(Lyw4;Ljava/lang/Object;)V

    iget-object v7, v6, Lsy1;->e:Lmw4;

    iget-object v8, v7, Lmw4;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lmw4;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_8

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_7

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_5

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v8, v16

    move-object/from16 v5, v16

    check-cast v5, Ln47;

    move/from16 p0, v14

    instance-of v14, v5, Lo47;

    if-eqz v14, :cond_4

    move-object v14, v5

    check-cast v14, Lo47;

    invoke-virtual {v14, v4}, Lo47;->e(I)V

    :cond_4
    invoke-static {v0, v5, v1}, Lcd9;->a(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_6
    move v5, v14

    if-ne v13, v5, :cond_8

    :cond_7
    if-eq v10, v9, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v6, Lsy1;->f:Ljava/lang/Object;

    iget-object v1, v2, Ls26;->g:Lyw4;

    if-nez v1, :cond_9

    new-instance v1, Lyw4;

    invoke-direct {v1}, Lyw4;-><init>()V

    iput-object v1, v2, Ls26;->g:Lyw4;

    :cond_9
    invoke-virtual {v1, v3, v0}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lqg1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lqg1;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lqg1;->k:Lyw4;

    invoke-virtual {v1, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lzw4;

    if-eqz v1, :cond_3

    check-cast p1, Lzw4;

    iget-object v1, p1, Lzw4;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lzw4;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lty1;

    invoke-virtual {p0, v10}, Lqg1;->u(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lty1;

    invoke-virtual {p0, p1}, Lqg1;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
