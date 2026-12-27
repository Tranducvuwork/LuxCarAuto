.class public final Lrx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnk3;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lqw4;

.field public final g:Lv15;

.field public final h:Ljw4;


# direct methods
.method public constructor <init>(Lnk3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx2;->a:Lnk3;

    new-instance p1, Lqw4;

    invoke-direct {p1}, Lqw4;-><init>()V

    iput-object p1, p0, Lrx2;->f:Lqw4;

    new-instance p1, Lv15;

    invoke-direct {p1}, Lv15;-><init>()V

    iput-object p1, p0, Lrx2;->g:Lv15;

    new-instance p1, Ljw4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljw4;-><init>(I)V

    iput-object p1, p0, Lrx2;->h:Ljw4;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    iget-object v5, v0, Lrx2;->g:Lv15;

    const/4 v6, 0x1

    move-object v10, v5

    move v9, v6

    const/4 v8, 0x0

    :goto_0
    iget-object v11, v0, Lrx2;->h:Ljw4;

    if-ge v8, v4, :cond_9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkr4;

    iget-boolean v13, v12, Lkr4;->p:Z

    if-eqz v13, :cond_8

    new-instance v13, Lhl2;

    const/4 v14, 0x3

    invoke-direct {v13, v0, v12, v14}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v12, Lkr4;->n:Lhl2;

    if-eqz v9, :cond_5

    iget-object v13, v10, Lv15;->a:Lgx4;

    iget-object v14, v13, Lgx4;->a:[Ljava/lang/Object;

    iget v13, v13, Lgx4;->c:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_0

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, Lj15;

    iget-object v7, v7, Lj15;->c:Lkr4;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v7, v16

    check-cast v7, Lj15;

    if-eqz v7, :cond_4

    iput-boolean v6, v7, Lj15;->i:Z

    iget-object v10, v7, Lj15;->d:Lpz3;

    invoke-virtual {v10, v1, v2}, Lpz3;->a(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v11, v1, v2}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lqw4;

    invoke-direct {v10}, Lqw4;-><init>()V

    invoke-virtual {v11, v1, v2, v10}, Ljw4;->i(JLjava/lang/Object;)V

    :cond_2
    check-cast v10, Lqw4;

    invoke-virtual {v10, v7}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    move-object v10, v7

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :cond_5
    new-instance v7, Lj15;

    invoke-direct {v7, v12}, Lj15;-><init>(Lkr4;)V

    iget-object v12, v7, Lj15;->d:Lpz3;

    invoke-virtual {v12, v1, v2}, Lpz3;->a(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v11, v1, v2}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Lqw4;

    invoke-direct {v12}, Lqw4;-><init>()V

    invoke-virtual {v11, v1, v2, v12}, Ljw4;->i(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, Lqw4;

    invoke-virtual {v12, v7}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v10, v10, Lv15;->a:Lgx4;

    invoke-virtual {v10, v7}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v11, Ljw4;->b:[J

    iget-object v1, v11, Ljw4;->c:[Ljava/lang/Object;

    iget-object v2, v11, Ljw4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v4, 0x0

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_d

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v8, :cond_c

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v10

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lqw4;

    iget-object v15, v5, Lv15;->a:Lgx4;

    move/from16 p0, v9

    iget-object v9, v15, Lgx4;->a:[Ljava/lang/Object;

    iget v15, v15, Lgx4;->c:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_b

    aget-object v17, v9, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lj15;

    invoke-virtual {v0, v13, v14, v12}, Lj15;->f(JLqw4;)V

    add-int/lit8 v0, p1, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    move/from16 p0, v9

    :cond_b
    shr-long v6, v6, p0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move-object/from16 v0, v16

    goto :goto_5

    :cond_c
    move-object/from16 v16, v0

    move v0, v9

    if-ne v8, v0, :cond_e

    goto :goto_7

    :cond_d
    move-object/from16 v16, v0

    :goto_7
    if-eq v4, v3, :cond_e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    goto :goto_4

    :cond_e
    invoke-virtual {v11}, Ljw4;->a()V

    return-void
.end method

.method public final b(Ldy;Z)Z
    .locals 9

    iget-object v0, p0, Lrx2;->g:Lv15;

    iget-object v1, v0, Lv15;->a:Lgx4;

    iget-object v2, p1, Ldy;->b:Ljava/lang/Object;

    check-cast v2, Li04;

    iget-object v3, p0, Lrx2;->a:Lnk3;

    invoke-virtual {v0, v2, v3, p1, p2}, Lv15;->a(Li04;Lnk3;Ldy;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lrx2;->b:Z

    iget-object v4, v1, Lgx4;->a:[Ljava/lang/Object;

    iget v5, v1, Lgx4;->c:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v8, v4, v6

    check-cast v8, Lj15;

    invoke-virtual {v8, p1, p2}, Lj15;->e(Ldy;Z)Z

    move-result v8

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, v1, Lgx4;->a:[Ljava/lang/Object;

    iget v1, v1, Lgx4;->c:I

    move v4, v3

    move v5, v4

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v6, p2, v4

    check-cast v6, Lj15;

    invoke-virtual {v6, p1}, Lj15;->d(Ldy;)Z

    move-result v6

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lv15;->b(Ldy;)V

    if-nez v5, :cond_5

    if-nez v7, :cond_5

    move v2, v3

    :cond_5
    iput-boolean v3, p0, Lrx2;->b:Z

    iget-boolean p1, p0, Lrx2;->e:Z

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lrx2;->e:Z

    iget-object p1, p0, Lrx2;->f:Lqw4;

    iget p2, p1, Lqw4;->b:I

    move v1, v3

    :goto_4
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Lqw4;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkr4;

    invoke-virtual {p0, v4}, Lrx2;->d(Lkr4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lqw4;->d()V

    :cond_7
    iget-boolean p1, p0, Lrx2;->c:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lrx2;->c:Z

    invoke-virtual {p0}, Lrx2;->c()V

    :cond_8
    iget-boolean p1, p0, Lrx2;->d:Z

    if-eqz p1, :cond_9

    iput-boolean v3, p0, Lrx2;->d:Z

    iget-object p0, v0, Lv15;->a:Lgx4;

    invoke-virtual {p0}, Lgx4;->h()V

    :cond_9
    return v2
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lrx2;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lrx2;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lrx2;->g:Lv15;

    iget-object v2, v0, Lv15;->a:Lgx4;

    iget-object v3, v2, Lgx4;->a:[Ljava/lang/Object;

    iget v2, v2, Lgx4;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lj15;

    invoke-virtual {v5}, Lj15;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lrx2;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lrx2;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, Lv15;->a:Lgx4;

    invoke-virtual {p0}, Lgx4;->h()V

    return-void
.end method

.method public final d(Lkr4;)V
    .locals 5

    iget-boolean v0, p0, Lrx2;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lrx2;->e:Z

    iget-object p0, p0, Lrx2;->f:Lqw4;

    invoke-virtual {p0, p1}, Lqw4;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lrx2;->g:Lv15;

    iget-object v0, p0, Lv15;->b:Lqw4;

    invoke-virtual {v0}, Lqw4;->d()V

    invoke-virtual {v0, p0}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lqw4;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lqw4;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lqw4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv15;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lv15;->a:Lgx4;

    iget v4, v3, Lgx4;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lgx4;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lj15;

    iget-object v4, v3, Lj15;->c:Lkr4;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lv15;->a:Lgx4;

    invoke-virtual {v4, v3}, Lgx4;->k(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lj15;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lqw4;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
