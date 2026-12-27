.class public final Ldy2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZLu78;Lmp2;Lmp2;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ldy2;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ldy2;->a:Z

    iput-boolean p3, p0, Ldy2;->b:Z

    iput-boolean p4, p0, Ldy2;->c:Z

    iput-boolean p5, p0, Ldy2;->d:Z

    .line 31
    iput-object p6, p0, Ldy2;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldy2;->g:Ljava/lang/Object;

    iput-object p8, p0, Ldy2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lll3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy2;->e:Ljava/lang/Object;

    new-instance p1, Lxx4;

    invoke-direct {p1}, Lxx4;-><init>()V

    iput-object p1, p0, Ldy2;->f:Ljava/lang/Object;

    new-instance p1, Lc35;

    invoke-direct {p1}, Lc35;-><init>()V

    iput-object p1, p0, Ldy2;->g:Ljava/lang/Object;

    new-instance p1, Lqx4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lqx4;-><init>(I)V

    iput-object p1, p0, Ldy2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Ldy2;->h:Ljava/lang/Object;

    check-cast v4, Lqx4;

    iget-object v5, v0, Ldy2;->g:Ljava/lang/Object;

    check-cast v5, Lc35;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v5

    move v10, v7

    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x2

    if-ge v9, v6, :cond_9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lms4;

    iget-boolean v14, v13, Lms4;->p:Z

    if-eqz v14, :cond_8

    new-instance v14, Lsx2;

    invoke-direct {v14, v0, v13, v12}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v13, Lms4;->n:Lsx2;

    if-eqz v10, :cond_5

    iget-object v12, v11, Lc35;->a:Lny4;

    iget-object v14, v12, Lny4;->a:[Ljava/lang/Object;

    iget v12, v12, Lny4;->c:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v12, :cond_0

    aget-object v16, v14, v15

    move-object/from16 v8, v16

    check-cast v8, Lq25;

    iget-object v8, v8, Lq25;->c:Lms4;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v8, v16

    check-cast v8, Lq25;

    if-eqz v8, :cond_4

    iput-boolean v7, v8, Lq25;->i:Z

    iget-object v11, v8, Lq25;->d:Le14;

    invoke-virtual {v11, v1, v2}, Le14;->a(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v4, v1, v2}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lxx4;

    invoke-direct {v11}, Lxx4;-><init>()V

    invoke-virtual {v4, v1, v2, v11}, Lqx4;->i(JLjava/lang/Object;)V

    :cond_2
    check-cast v11, Lxx4;

    invoke-virtual {v11, v8}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    move-object v11, v8

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :cond_5
    new-instance v8, Lq25;

    invoke-direct {v8, v13}, Lq25;-><init>(Lms4;)V

    iget-object v12, v8, Lq25;->d:Le14;

    invoke-virtual {v12, v1, v2}, Le14;->a(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v4, v1, v2}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Lxx4;

    invoke-direct {v12}, Lxx4;-><init>()V

    invoke-virtual {v4, v1, v2, v12}, Lqx4;->i(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, Lxx4;

    invoke-virtual {v12, v8}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v11, v11, Lc35;->a:Lny4;

    invoke-virtual {v11, v8}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v4, Lqx4;->b:[J

    iget-object v1, v4, Lqx4;->c:[Ljava/lang/Object;

    iget-object v2, v4, Lqx4;->a:[J

    array-length v3, v2

    sub-int/2addr v3, v12

    if-ltz v3, :cond_e

    const/4 v6, 0x0

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_d

    sub-int v9, v6, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v9, :cond_c

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lxx4;

    iget-object v15, v5, Lc35;->a:Lny4;

    move/from16 p0, v10

    iget-object v10, v15, Lny4;->a:[Ljava/lang/Object;

    iget v15, v15, Lny4;->c:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_b

    aget-object v17, v10, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lq25;

    invoke-virtual {v0, v13, v14, v12}, Lq25;->f(JLxx4;)V

    add-int/lit8 v0, p1, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    move/from16 p0, v10

    :cond_b
    shr-long v7, v7, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p0

    move-object/from16 v0, v16

    goto :goto_5

    :cond_c
    move-object/from16 v16, v0

    move v0, v10

    if-ne v9, v0, :cond_e

    goto :goto_7

    :cond_d
    move-object/from16 v16, v0

    :goto_7
    if-eq v6, v3, :cond_e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Lqx4;->a()V

    return-void
.end method

.method public final b(Lru;Z)Z
    .locals 10

    iget-object v0, p0, Ldy2;->f:Ljava/lang/Object;

    check-cast v0, Lxx4;

    iget-object v1, p0, Ldy2;->g:Ljava/lang/Object;

    check-cast v1, Lc35;

    iget-object v2, v1, Lc35;->a:Lny4;

    iget-object v3, p1, Lru;->b:Ljava/lang/Object;

    check-cast v3, Lx14;

    iget-object v4, p0, Ldy2;->e:Ljava/lang/Object;

    check-cast v4, Lll3;

    invoke-virtual {v1, v3, v4, p1, p2}, Lc35;->a(Lx14;Lll3;Lru;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Ldy2;->a:Z

    iget-object v5, v2, Lny4;->a:[Ljava/lang/Object;

    iget v6, v2, Lny4;->c:I

    move v7, v4

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v9, v5, v7

    check-cast v9, Lq25;

    invoke-virtual {v9, p1, p2}, Lq25;->e(Lru;Z)Z

    move-result v9

    if-nez v9, :cond_1

    if-nez v8, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, v2, Lny4;->a:[Ljava/lang/Object;

    iget v2, v2, Lny4;->c:I

    move v5, v4

    move v6, v5

    :goto_2
    if-ge v5, v2, :cond_4

    aget-object v7, p2, v5

    check-cast v7, Lq25;

    invoke-virtual {v7, p1}, Lq25;->d(Lru;)Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Lc35;->b(Lru;)V

    if-nez v6, :cond_5

    if-nez v8, :cond_5

    move v3, v4

    :cond_5
    iput-boolean v4, p0, Ldy2;->a:Z

    iget-boolean p1, p0, Ldy2;->d:Z

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Ldy2;->d:Z

    iget p1, v0, Lxx4;->b:I

    move p2, v4

    :goto_4
    if-ge p2, p1, :cond_6

    invoke-virtual {v0, p2}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lms4;

    invoke-virtual {p0, v2}, Ldy2;->d(Lms4;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lxx4;->d()V

    :cond_7
    iget-boolean p1, p0, Ldy2;->b:Z

    if-eqz p1, :cond_8

    iput-boolean v4, p0, Ldy2;->b:Z

    invoke-virtual {p0}, Ldy2;->c()V

    :cond_8
    iget-boolean p1, p0, Ldy2;->c:Z

    if-eqz p1, :cond_9

    iput-boolean v4, p0, Ldy2;->c:Z

    iget-object p0, v1, Lc35;->a:Lny4;

    invoke-virtual {p0}, Lny4;->h()V

    :cond_9
    return v3
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ldy2;->g:Ljava/lang/Object;

    check-cast v0, Lc35;

    iget-boolean v1, p0, Ldy2;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Ldy2;->b:Z

    return-void

    :cond_0
    iget-object v1, v0, Lc35;->a:Lny4;

    iget-object v3, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lq25;

    invoke-virtual {v5}, Lq25;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Ldy2;->c:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Ldy2;->c:Z

    return-void

    :cond_2
    iget-object p0, v0, Lc35;->a:Lny4;

    invoke-virtual {p0}, Lny4;->h()V

    return-void
.end method

.method public final d(Lms4;)V
    .locals 5

    iget-boolean v0, p0, Ldy2;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldy2;->d:Z

    iget-object p0, p0, Ldy2;->f:Ljava/lang/Object;

    check-cast p0, Lxx4;

    invoke-virtual {p0, p1}, Lxx4;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Ldy2;->g:Ljava/lang/Object;

    check-cast p0, Lc35;

    iget-object v0, p0, Lc35;->b:Lxx4;

    invoke-virtual {v0}, Lxx4;->d()V

    invoke-virtual {v0, p0}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lxx4;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lxx4;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lxx4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc35;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc35;->a:Lny4;

    iget v4, v3, Lny4;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lny4;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lq25;

    iget-object v4, v3, Lq25;->c:Lms4;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lc35;->a:Lny4;

    invoke-virtual {v4, v3}, Lny4;->k(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lq25;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lxx4;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(Lgw6;)Low6;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Low6;->a:Low6;

    sget-object v1, Low6;->f:Low6;

    sget-object v2, Low6;->c:Low6;

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Ldy2;->f:Ljava/lang/Object;

    check-cast p1, Lu78;

    sget-object v3, Lu78;->b:Lu78;

    if-ne p1, v3, :cond_0

    sget-object p0, Low6;->d:Low6;

    return-object p0

    :cond_0
    iget-boolean p0, p0, Ldy2;->d:Z

    if-eqz p0, :cond_3

    sget-object p0, Lu78;->c:Lu78;

    if-eq p1, p0, :cond_3

    sget-object p0, Lu78;->d:Lu78;

    if-ne p1, p0, :cond_1

    return-object v2

    :cond_1
    sget-object p0, Lu78;->f:Lu78;

    if-ne p1, p0, :cond_2

    return-object v1

    :cond_2
    sget-object p0, Low6;->e:Low6;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    iget-object p1, p0, Ldy2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    return-object v0

    :cond_6
    iget-boolean p1, p0, Ldy2;->a:Z

    if-nez p1, :cond_7

    sget-object p0, Low6;->b:Low6;

    return-object p0

    :cond_7
    iget-boolean p0, p0, Ldy2;->b:Z

    if-nez p0, :cond_8

    return-object v2

    :cond_8
    return-object v1
.end method
