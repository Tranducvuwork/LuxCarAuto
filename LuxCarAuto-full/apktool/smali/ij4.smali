.class public final Lij4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnb4;

.field public final b:Ljava/lang/Object;

.field public final c:[Lic6;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljj4;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lyg0;

.field public final k:Lhx1;

.field public final l:Ljn4;

.field public m:Lij4;

.field public n:Lbl7;

.field public o:Lkl7;

.field public p:J


# direct methods
.method public constructor <init>([Lyg0;JLhx1;Lzr;Ljn4;Ljj4;Lkl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij4;->j:[Lyg0;

    iput-wide p2, p0, Lij4;->p:J

    iput-object p4, p0, Lij4;->k:Lhx1;

    iput-object p6, p0, Lij4;->l:Ljn4;

    iget-object p2, p7, Ljj4;->a:Lum4;

    iget-object p3, p2, Lum4;->a:Ljava/lang/Object;

    iput-object p3, p0, Lij4;->b:Ljava/lang/Object;

    iput-object p7, p0, Lij4;->g:Ljj4;

    sget-object p4, Lbl7;->d:Lbl7;

    iput-object p4, p0, Lij4;->n:Lbl7;

    iput-object p8, p0, Lij4;->o:Lkl7;

    array-length p4, p1

    new-array p4, p4, [Lic6;

    iput-object p4, p0, Lij4;->c:[Lic6;

    array-length p4, p1

    new-array p4, p4, [Z

    iput-object p4, p0, Lij4;->h:[Z

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lij4;->i:[Z

    iget-wide p7, p7, Ljj4;->b:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lur5;->n:I

    check-cast p3, Landroid/util/Pair;

    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Lum4;->a(Ljava/lang/Object;)Lum4;

    move-result-object p2

    iget-object p3, p6, Ljn4;->e:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Ljn4;->h:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Ljn4;->g:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhn4;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lhn4;->a:Lwg0;

    iget-object p3, p3, Lhn4;->b:Lcn4;

    invoke-virtual {p4, p3}, Lwg0;->f(Lvm4;)V

    :cond_0
    iget-object p3, p1, Lin4;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p1, Lin4;->a:Lqb4;

    invoke-virtual {p3, p2, p5, p7, p8}, Lqb4;->C(Lum4;Lzr;J)Lnb4;

    move-result-object p2

    iget-object p3, p6, Ljn4;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Ljn4;->c()V

    iput-object p2, p0, Lij4;->a:Lnb4;

    return-void
.end method


# virtual methods
.method public final a(Lkl7;JZ[Z)J
    .locals 11

    iget-object v0, p1, Lkl7;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Lwd2;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v3, p1, Lkl7;->b:I

    iget-object v4, p0, Lij4;->i:[Z

    const/4 v8, 0x1

    if-ge v1, v3, :cond_2

    if-nez p4, :cond_0

    iget-object v3, p0, Lij4;->o:Lkl7;

    invoke-virtual {p1, v3, v1}, Lkl7;->w(Lkl7;I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move v8, v0

    :cond_1
    aput-boolean v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p4, v0

    :goto_1
    iget-object v9, p0, Lij4;->j:[Lyg0;

    array-length v1, v9

    const/4 v10, -0x2

    move-object v3, v4

    iget-object v4, p0, Lij4;->c:[Lic6;

    if-ge p4, v1, :cond_4

    aget-object v1, v9, p4

    iget-byte v1, v1, Lyg0;->b:B

    if-ne v1, v10, :cond_3

    const/4 v1, 0x0

    aput-object v1, v4, p4

    :cond_3
    add-int/lit8 p4, p4, 0x1

    move-object v4, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lij4;->b()V

    iput-object p1, p0, Lij4;->o:Lkl7;

    invoke-virtual {p0}, Lij4;->c()V

    iget-object v1, p0, Lij4;->a:Lnb4;

    move-wide v6, p2

    move-object/from16 v5, p5

    invoke-virtual/range {v1 .. v7}, Lnb4;->d([Lwd2;[Z[Lic6;[ZJ)J

    move-result-wide p2

    move p4, v0

    :goto_2
    array-length v1, v9

    if-ge p4, v1, :cond_6

    aget-object v1, v9, p4

    iget-byte v1, v1, Lyg0;->b:B

    if-ne v1, v10, :cond_5

    iget-object v1, p0, Lij4;->o:Lkl7;

    invoke-virtual {v1, p4}, Lkl7;->x(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lf92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    aput-object v1, v4, p4

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_6
    iput-boolean v0, p0, Lij4;->f:Z

    move p4, v0

    :goto_3
    array-length v1, v4

    if-ge p4, v1, :cond_a

    aget-object v1, v4, p4

    if-eqz v1, :cond_7

    invoke-virtual {p1, p4}, Lkl7;->x(I)Z

    move-result v1

    invoke-static {v1}, Laa9;->p(Z)V

    aget-object v1, v9, p4

    iget-byte v1, v1, Lyg0;->b:B

    if-eq v1, v10, :cond_9

    iput-boolean v8, p0, Lij4;->f:Z

    goto :goto_5

    :cond_7
    aget-object v1, v2, p4

    if-nez v1, :cond_8

    move v1, v8

    goto :goto_4

    :cond_8
    move v1, v0

    :goto_4
    invoke-static {v1}, Laa9;->p(Z)V

    :cond_9
    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_a
    return-wide p2
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lij4;->m:Lij4;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lij4;->o:Lkl7;

    iget v2, v1, Lkl7;->b:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lkl7;->x(I)Z

    move-result v1

    iget-object v2, p0, Lij4;->o:Lkl7;

    iget-object v2, v2, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, [Lwd2;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwd2;->m()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lij4;->m:Lij4;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lij4;->o:Lkl7;

    iget v2, v1, Lkl7;->b:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lkl7;->x(I)Z

    move-result v1

    iget-object v2, p0, Lij4;->o:Lkl7;

    iget-object v2, v2, Lkl7;->d:Ljava/lang/Object;

    check-cast v2, [Lwd2;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwd2;->j()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lij4;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lij4;->g:Ljj4;

    iget-wide v0, p0, Ljj4;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lij4;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lij4;->a:Lnb4;

    invoke-virtual {v0}, Lnb4;->v()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lij4;->g:Ljj4;

    iget-wide v0, p0, Ljj4;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lij4;->g:Ljj4;

    iget-wide v0, v0, Ljj4;->b:J

    iget-wide v2, p0, Lij4;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLgj7;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lij4;->e:Z

    iget-object v0, p0, Lij4;->a:Lnb4;

    invoke-virtual {v0}, Lnb4;->s()Lbl7;

    move-result-object v0

    iput-object v0, p0, Lij4;->n:Lbl7;

    invoke-virtual {p0, p1, p2, p3}, Lij4;->j(FLgj7;Z)Lkl7;

    move-result-object v2

    iget-object p1, p0, Lij4;->g:Ljj4;

    iget-wide p2, p1, Ljj4;->b:J

    iget-wide v0, p1, Ljj4;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    iget-object p1, p0, Lij4;->j:[Lyg0;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lij4;->a(Lkl7;JZ[Z)J

    move-result-wide p0

    iget-wide p2, v1, Lij4;->p:J

    iget-object v0, v1, Lij4;->g:Ljj4;

    iget-wide v2, v0, Ljj4;->b:J

    sub-long/2addr v2, p0

    add-long/2addr v2, p2

    iput-wide v2, v1, Lij4;->p:J

    iget-wide p2, v0, Ljj4;->c:J

    invoke-virtual {v0, p0, p1, p2, p3}, Ljj4;->b(JJ)Ljj4;

    move-result-object p0

    iput-object p0, v1, Lij4;->g:Ljj4;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lij4;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lij4;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lij4;->a:Lnb4;

    invoke-virtual {p0}, Lnb4;->v()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lij4;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lij4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lij4;->d()J

    move-result-wide v0

    iget-object p0, p0, Lij4;->g:Ljj4;

    iget-wide v2, p0, Ljj4;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lij4;->b()V

    iget-object v0, p0, Lij4;->l:Ljn4;

    iget-object p0, p0, Lij4;->a:Lnb4;

    :try_start_0
    iget-object v1, v0, Ljn4;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lin4;->a:Lqb4;

    invoke-virtual {v3, p0}, Lqb4;->o(Lhj4;)V

    iget-object v3, v2, Lin4;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lnb4;->a:Lum4;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljn4;->c()V

    :cond_0
    invoke-virtual {v0, v2}, Ljn4;->d(Lin4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLgj7;Z)Lkl7;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lij4;->k:Lhx1;

    iget-object v2, v0, Lij4;->j:[Lyg0;

    iget-object v3, v0, Lij4;->n:Lbl7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lal7;

    array-length v8, v2

    add-int/2addr v8, v5

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    iget v10, v3, Lbl7;->a:I

    new-array v11, v10, [Lal7;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    array-length v6, v2

    new-array v12, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    aget-object v10, v2, v9

    invoke-virtual {v10}, Lyg0;->E()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v9, v3, Lbl7;->a:I

    const/4 v10, 0x5

    if-ge v6, v9, :cond_a

    invoke-virtual {v3, v6}, Lbl7;->a(I)Lal7;

    move-result-object v9

    iget v11, v9, Lal7;->c:I

    if-ne v11, v10, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    array-length v11, v2

    move/from16 v16, v5

    const/16 p2, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7

    :goto_4
    array-length v15, v2

    if-ge v14, v15, :cond_7

    aget-object v15, v2, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v18, v5

    move/from16 v3, p2

    move v5, v3

    :goto_5
    iget v4, v9, Lal7;->a:I

    if-ge v5, v4, :cond_3

    iget-object v4, v9, Lal7;->d:[Len2;

    aget-object v4, v4, v5

    invoke-virtual {v15, v4}, Lyg0;->D(Len2;)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    aget v4, v20, v14

    if-nez v4, :cond_4

    move/from16 v4, v18

    goto :goto_6

    :cond_4
    move/from16 v4, p2

    :goto_6
    if-gt v3, v8, :cond_5

    if-ne v3, v8, :cond_6

    if-eqz v10, :cond_6

    if-nez v16, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    move v8, v3

    move/from16 v16, v4

    move v11, v14

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_4

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v18, v5

    array-length v3, v2

    if-ne v11, v3, :cond_8

    iget v3, v9, Lal7;->a:I

    new-array v3, v3, [I

    goto :goto_8

    :cond_8
    aget-object v3, v2, v11

    iget v4, v9, Lal7;->a:I

    new-array v4, v4, [I

    move/from16 v5, p2

    :goto_7
    iget v8, v9, Lal7;->a:I

    if-ge v5, v8, :cond_9

    iget-object v8, v9, Lal7;->d:[Len2;

    aget-object v8, v8, v5

    invoke-virtual {v3, v8}, Lyg0;->D(Len2;)I

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v3, v4

    :goto_8
    aget v4, v20, v11

    aget-object v5, v7, v11

    aput-object v9, v5, v4

    aget-object v5, v13, v11

    aput-object v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    aput v4, v20, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_2

    :cond_a
    move-object/from16 v20, v4

    move/from16 v18, v5

    const/16 p2, 0x0

    const/16 v17, 0x7

    array-length v3, v2

    new-array v11, v3, [Lbl7;

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v2

    new-array v4, v4, [I

    move/from16 v5, p2

    :goto_9
    array-length v6, v2

    if-ge v5, v6, :cond_b

    aget v6, v20, v5

    new-instance v8, Lbl7;

    aget-object v9, v7, v5

    invoke-static {v6, v9}, Lst7;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lal7;

    invoke-direct {v8, v9}, Lbl7;-><init>([Lal7;)V

    aput-object v8, v11, v5

    aget-object v8, v13, v5

    invoke-static {v6, v8}, Lst7;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aput-object v6, v13, v5

    aget-object v6, v2, v5

    invoke-virtual {v6}, Lyg0;->h()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aget-object v6, v2, v5

    iget-byte v6, v6, Lyg0;->b:B

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    array-length v3, v2

    aget v3, v20, v3

    new-instance v14, Lbl7;

    array-length v2, v2

    aget-object v2, v7, v2

    invoke-static {v3, v2}, Lst7;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lal7;

    invoke-direct {v14, v2}, Lbl7;-><init>([Lal7;)V

    new-instance v9, Lxf0;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lxf0;-><init>([I[Lbl7;[I[[[ILbl7;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v1, Lhx1;->g:Ljava/lang/Thread;

    iget-object v3, v1, Lhx1;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    iget-object v4, v1, Lhx1;->c:Landroid/content/Context;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lst7;->R(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lhx1;->j:Ljava/lang/Boolean;

    :cond_c
    iget-object v4, v1, Lhx1;->f:Lcx1;

    iget-boolean v4, v4, Lcx1;->A0:Z

    if-eqz v4, :cond_d

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt v4, v5, :cond_d

    iget-object v4, v1, Lhx1;->h:Lb07;

    if-nez v4, :cond_d

    new-instance v4, Lb07;

    iget-object v5, v1, Lhx1;->c:Landroid/content/Context;

    new-instance v6, Lkn2;

    const/16 v7, 0x1b

    invoke-direct {v6, v1, v7}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v5, v6, v3}, Lb07;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v4, v1, Lhx1;->h:Lb07;

    :cond_d
    iget v3, v9, Lxf0;->b:I

    new-array v4, v3, [Lvd2;

    iget-object v5, v1, Lhx1;->f:Lcx1;

    invoke-static {v9, v5, v4}, Lhx1;->c(Lxf0;Lcx1;[Lvd2;)V

    iget-object v5, v1, Lhx1;->f:Lcx1;

    invoke-static {v9, v5, v4}, Lhx1;->a(Lxf0;Lcx1;[Lvd2;)V

    iget-object v5, v1, Lhx1;->f:Lcx1;

    invoke-static {v9, v5, v4}, Lhx1;->b(Lxf0;Lcx1;[Lvd2;)V

    iget-object v5, v1, Lhx1;->f:Lcx1;

    iget-object v6, v1, Lhx1;->c:Landroid/content/Context;

    iget v7, v9, Lxf0;->b:I

    move/from16 v8, v18

    invoke-static {v4, v8}, Lhx1;->e([Lvd2;I)Landroid/util/Pair;

    move-result-object v14

    const/4 v8, 0x2

    if-nez v14, :cond_10

    move/from16 v14, p2

    :goto_a
    if-ge v14, v7, :cond_f

    aget v15, v10, v14

    if-ne v8, v15, :cond_e

    aget-object v15, v11, v14

    iget v15, v15, Lbl7;->a:I

    if-lez v15, :cond_e

    const/4 v14, 0x1

    goto :goto_b

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_f
    move/from16 v14, p2

    :goto_b
    new-instance v15, Lxw1;

    invoke-direct {v15, v1, v5, v14, v12}, Lxw1;-><init>(Lhx1;Lcx1;Z[I)V

    new-instance v14, Lwl;

    const/16 v2, 0x8

    invoke-direct {v14, v2}, Lwl;-><init>(B)V

    const/4 v2, 0x1

    invoke-static {v2, v9, v13, v15, v14}, Lhx1;->l(ILxf0;[[[ILex1;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lvd2;

    aput-object v15, v4, v2

    :cond_10
    if-nez v14, :cond_11

    const/4 v14, 0x0

    goto :goto_c

    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lvd2;

    iget-object v15, v14, Lvd2;->a:Lal7;

    iget-object v14, v14, Lvd2;->b:[I

    aget v14, v14, p2

    iget-object v15, v15, Lal7;->d:[Len2;

    aget-object v14, v15, v14

    iget-object v14, v14, Len2;->d:Ljava/lang/String;

    :goto_c
    invoke-static {v4, v8}, Lhx1;->e([Lvd2;I)Landroid/util/Pair;

    move-result-object v15

    const/4 v2, 0x4

    invoke-static {v4, v2}, Lhx1;->e([Lvd2;I)Landroid/util/Pair;

    move-result-object v20

    if-nez v15, :cond_18

    if-nez v20, :cond_18

    iget-object v15, v5, Ljl7;->w:Lhl7;

    iget v15, v15, Lhl7;->a:I

    if-ne v15, v8, :cond_12

    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    iget-boolean v15, v5, Ljl7;->k:Z

    if-eqz v15, :cond_13

    if-eqz v6, :cond_13

    invoke-static {v6}, Lst7;->y(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v15

    goto :goto_d

    :cond_13
    const/4 v15, 0x0

    :goto_d
    new-instance v2, Lfn1;

    invoke-direct {v2, v5, v14, v12, v15}, Lfn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lwl;

    move/from16 v15, v17

    invoke-direct {v12, v15}, Lwl;-><init>(B)V

    invoke-static {v8, v9, v13, v2, v12}, Lhx1;->l(ILxf0;[[[ILex1;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    :goto_e
    iget-boolean v12, v5, Ljl7;->E:Z

    if-nez v12, :cond_14

    if-nez v2, :cond_15

    :cond_14
    iget-object v12, v5, Ljl7;->w:Lhl7;

    iget v12, v12, Lhl7;->a:I

    if-ne v12, v8, :cond_16

    :cond_15
    const/4 v12, 0x0

    goto :goto_f

    :cond_16
    new-instance v12, Lcd;

    const/4 v15, 0x7

    invoke-direct {v12, v5, v15}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lwl;

    const/4 v8, 0x6

    invoke-direct {v15, v8}, Lwl;-><init>(B)V

    const/4 v8, 0x4

    invoke-static {v8, v9, v13, v12, v15}, Lhx1;->l(ILxf0;[[[ILex1;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    :goto_f
    if-eqz v12, :cond_17

    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lvd2;

    aput-object v8, v4, v2

    goto :goto_10

    :cond_17
    if-eqz v2, :cond_18

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lvd2;

    aput-object v2, v4, v8

    :cond_18
    :goto_10
    const/4 v2, 0x3

    invoke-static {v4, v2}, Lhx1;->e([Lvd2;I)Landroid/util/Pair;

    move-result-object v8

    if-nez v8, :cond_1b

    iget-object v8, v5, Ljl7;->w:Lhl7;

    iget v8, v8, Lhl7;->a:I

    const/4 v12, 0x2

    if-ne v8, v12, :cond_19

    const/4 v6, 0x0

    goto :goto_12

    :cond_19
    iget-boolean v8, v5, Ljl7;->B:Z

    if-eqz v8, :cond_1a

    if-eqz v6, :cond_1a

    const-string v8, "captioning"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v8, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    new-instance v8, Lgn1;

    const/4 v12, 0x1

    invoke-direct {v8, v5, v14, v6, v12}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lwl;

    const/16 v12, 0x9

    invoke-direct {v6, v12}, Lwl;-><init>(B)V

    invoke-static {v2, v9, v13, v8, v6}, Lhx1;->l(ILxf0;[[[ILex1;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    :goto_12
    if-eqz v6, :cond_1b

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lvd2;

    aput-object v6, v4, v8

    :cond_1b
    move/from16 v6, p2

    invoke-static {v6, v6, v6, v6}, Lyg0;->a(IIII)I

    move-result v8

    iget-object v6, v5, Ljl7;->w:Lhl7;

    iget v6, v6, Lhl7;->a:I

    const/4 v12, 0x2

    if-ne v6, v12, :cond_1c

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v26, v13

    goto/16 :goto_1d

    :cond_1c
    sget v6, Lr73;->c:I

    new-instance v6, Lq73;

    const/4 v12, 0x4

    invoke-direct {v6, v12}, Lw63;-><init>(I)V

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v3, :cond_21

    aget-object v14, v4, v12

    if-eqz v14, :cond_1f

    iget-object v15, v14, Lvd2;->a:Lal7;

    iget-object v2, v5, Lcx1;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v5, Ljl7;->I:Lr73;

    move-object/from16 v22, v10

    iget v10, v15, Lal7;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v15, Lal7;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lq73;->f(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_14
    iget-object v10, v14, Lvd2;->b:[I

    move-object/from16 v23, v11

    array-length v11, v10

    if-ge v2, v11, :cond_20

    aget v10, v10, v2

    iget-object v11, v15, Lal7;->d:[Len2;

    aget-object v10, v11, v10

    iget-object v10, v10, Len2;->n:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-virtual {v6, v10}, Lw63;->c(Ljava/lang/Object;)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v11, v23

    goto :goto_14

    :cond_1e
    :goto_15
    move-object/from16 v23, v11

    goto :goto_16

    :cond_1f
    move-object/from16 v22, v10

    goto :goto_15

    :cond_20
    :goto_16
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    goto :goto_13

    :cond_21
    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-virtual {v6}, Lq73;->g()Lr73;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v7, :cond_25

    aget v12, v22, v11

    const/4 v14, 0x5

    if-ne v12, v14, :cond_24

    aget-object v12, v23, v11

    const/4 v14, 0x0

    :goto_18
    iget v15, v12, Lbl7;->a:I

    if-ge v14, v15, :cond_24

    invoke-virtual {v12, v14}, Lbl7;->a(I)Lal7;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v24, v13, v11

    aget-object v24, v24, v14

    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v11

    move-object/from16 v11, v24

    check-cast v11, [I

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    const/4 v12, 0x0

    :goto_19
    array-length v13, v11

    if-ge v12, v13, :cond_23

    iget-object v13, v15, Lal7;->d:[Len2;

    aget-object v13, v13, v12

    iget-object v13, v13, Len2;->n:Ljava/lang/String;

    if-eqz v13, :cond_22

    invoke-virtual {v2, v13}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    aput v8, v11, v12

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_23
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v24

    move/from16 v11, v25

    move-object/from16 v13, v26

    goto :goto_18

    :cond_24
    move/from16 v25, v11

    move-object/from16 v26, v13

    add-int/lit8 v11, v25, 0x1

    move-object/from16 v13, v26

    goto :goto_17

    :cond_25
    move-object/from16 v26, v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v11, v2, [Lal7;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v2, :cond_26

    const/4 v2, 0x1

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v2}, Laa9;->p(Z)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v2, Lbl7;

    invoke-direct {v2, v11}, Lbl7;-><init>([Lal7;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v11, v6, [[I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v6, :cond_27

    const/4 v6, 0x1

    goto :goto_1b

    :cond_27
    const/4 v6, 0x0

    :goto_1b
    invoke-static {v6}, Laa9;->p(Z)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v7, :cond_29

    aget v10, v22, v6

    const/4 v14, 0x5

    if-ne v10, v14, :cond_28

    invoke-static {v2, v11, v5}, Lhx1;->k(Lbl7;[[ILcx1;)Lvd2;

    move-result-object v10

    aput-object v10, v4, v6

    if-eqz v10, :cond_29

    iget-object v10, v10, Lvd2;->a:Lal7;

    invoke-virtual {v2, v10}, Lbl7;->b(Lal7;)I

    move-result v10

    aget-object v10, v11, v10

    invoke-static {v10, v8}, Ljava/util/Arrays;->fill([II)V

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_29
    :goto_1d
    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v7, :cond_2b

    aget v6, v22, v2

    const/4 v12, 0x2

    if-eq v6, v12, :cond_2a

    const/4 v12, 0x1

    if-eq v6, v12, :cond_2a

    const/4 v8, 0x3

    if-eq v6, v8, :cond_2a

    const/4 v12, 0x4

    if-eq v6, v12, :cond_2a

    const/4 v14, 0x5

    if-eq v6, v14, :cond_2a

    aget-object v6, v4, v2

    if-nez v6, :cond_2a

    aget-object v6, v23, v2

    aget-object v10, v26, v2

    invoke-static {v6, v10, v5}, Lhx1;->k(Lbl7;[[ILcx1;)Lvd2;

    move-result-object v6

    aput-object v6, v4, v2

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2b
    iget-object v2, v1, Lhx1;->f:Lcx1;

    invoke-static {v9, v2, v4}, Lhx1;->c(Lxf0;Lcx1;[Lvd2;)V

    iget-object v2, v1, Lhx1;->f:Lcx1;

    invoke-static {v9, v2, v4}, Lhx1;->a(Lxf0;Lcx1;[Lvd2;)V

    iget-object v2, v1, Lhx1;->f:Lcx1;

    invoke-static {v9, v2, v4}, Lhx1;->b(Lxf0;Lcx1;[Lvd2;)V

    iget-object v2, v1, Lhx1;->d:Lf99;

    iget-object v2, v1, Lhx1;->b:Leg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_1f
    array-length v7, v4

    const-wide/16 v10, 0x0

    if-ge v6, v7, :cond_2d

    aget-object v7, v4, v6

    if-eqz v7, :cond_2c

    iget-object v7, v7, Lvd2;->b:[I

    array-length v7, v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_2c

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v7

    new-instance v8, Lod;

    invoke-direct {v8, v10, v11, v10, v11}, Lod;-><init>(JJ)V

    invoke-virtual {v7, v8}, Lw63;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_2d
    array-length v6, v4

    new-array v8, v6, [[J

    const/4 v12, 0x0

    :goto_21
    array-length v13, v4

    if-ge v12, v13, :cond_31

    aget-object v13, v4, v12

    if-nez v13, :cond_2e

    const/4 v7, 0x0

    new-array v13, v7, [J

    aput-object v13, v8, v12

    goto :goto_23

    :cond_2e
    iget-object v7, v13, Lvd2;->b:[I

    array-length v10, v7

    new-array v10, v10, [J

    aput-object v10, v8, v12

    const/4 v10, 0x0

    :goto_22
    array-length v11, v7

    if-ge v10, v11, :cond_30

    iget-object v11, v13, Lvd2;->a:Lal7;

    aget v16, v7, v10

    iget-object v11, v11, Lal7;->d:[Len2;

    aget-object v11, v11, v16

    iget v11, v11, Len2;->k:I

    const-wide/16 v23, -0x1

    int-to-long v14, v11

    aget-object v11, v8, v12

    cmp-long v16, v14, v23

    if-nez v16, :cond_2f

    const-wide/16 v14, 0x0

    :cond_2f
    aput-wide v14, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_30
    aget-object v7, v8, v12

    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    :goto_23
    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_31
    const-wide/16 v23, -0x1

    new-array v7, v6, [I

    new-array v10, v6, [J

    const/4 v11, 0x0

    :goto_24
    if-ge v11, v6, :cond_33

    aget-object v12, v8, v11

    array-length v13, v12

    if-nez v13, :cond_32

    const-wide/16 v14, 0x0

    goto :goto_25

    :cond_32
    const/4 v13, 0x0

    aget-wide v14, v12, v13

    :goto_25
    aput-wide v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_33
    invoke-static {v5, v10}, Lpd;->w(Ljava/util/ArrayList;[J)V

    const-string v11, "expectedValuesPerKey"

    const/4 v12, 0x2

    invoke-static {v12, v11}, Lq09;->d(ILjava/lang/String;)V

    new-instance v13, Ljava/util/TreeMap;

    sget-object v14, Loy4;->b:Loy4;

    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v14, Ldu4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v11}, Lq09;->d(ILjava/lang/String;)V

    new-instance v11, Leu4;

    invoke-direct {v11, v13}, Lh2;-><init>(Ljava/util/Map;)V

    iput-object v14, v11, Leu4;->g:Ldu4;

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v6, :cond_39

    aget-object v14, v8, v13

    array-length v15, v14

    const/4 v12, 0x1

    if-gt v15, v12, :cond_34

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    goto :goto_2a

    :cond_34
    array-length v12, v14

    new-array v14, v12, [D

    move/from16 v16, v6

    const/4 v15, 0x0

    :goto_27
    aget-object v6, v8, v13

    move-object/from16 v21, v7

    array-length v7, v6

    const-wide/16 v27, 0x0

    move-object/from16 v22, v8

    if-ge v15, v7, :cond_36

    aget-wide v7, v6, v15

    cmp-long v6, v7, v23

    if-eqz v6, :cond_35

    long-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v27

    :cond_35
    aput-wide v27, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    goto :goto_27

    :cond_36
    add-int/lit8 v12, v12, -0x1

    aget-wide v6, v14, v12

    const/4 v8, 0x0

    aget-wide v29, v14, v8

    sub-double v6, v6, v29

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v12, :cond_38

    aget-wide v29, v14, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v31, v14, v8

    add-double v29, v29, v31

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    mul-double v29, v29, v31

    cmpl-double v15, v6, v27

    if-nez v15, :cond_37

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    goto :goto_29

    :cond_37
    const/4 v15, 0x0

    aget-wide v31, v14, v15

    sub-double v29, v29, v31

    div-double v29, v29, v6

    :goto_29
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v29, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v15, v6}, Lh2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v6, v29

    goto :goto_28

    :cond_38
    :goto_2a
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    goto :goto_26

    :cond_39
    move-object/from16 v21, v7

    move-object/from16 v22, v8

    iget-object v6, v11, Lp2;->c:Ljava/util/Collection;

    if-nez v6, :cond_3a

    new-instance v6, Ln2;

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12}, Ln2;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v11, Lp2;->c:Ljava/util/Collection;

    :cond_3a
    invoke-static {v6}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v7, v8, :cond_3b

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget v11, v21, v8

    const/16 v18, 0x1

    add-int/lit8 v11, v11, 0x1

    aput v11, v21, v8

    aget-object v12, v22, v8

    aget-wide v11, v12, v11

    aput-wide v11, v10, v8

    invoke-static {v5, v10}, Lpd;->w(Ljava/util/ArrayList;[J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_3b
    const/4 v6, 0x0

    :goto_2c
    array-length v7, v4

    if-ge v6, v7, :cond_3d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3c

    aget-wide v7, v10, v6

    const/16 v18, 0x1

    shl-long v7, v7, v18

    aput-wide v7, v10, v6

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_3d
    invoke-static {v5, v10}, Lpd;->w(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb73;

    if-nez v8, :cond_3e

    sget-object v8, La56;->e:La56;

    goto :goto_2e

    :cond_3e
    invoke-virtual {v8}, Lb73;->f()La56;

    move-result-object v8

    :goto_2e
    invoke-virtual {v6, v8}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_3f
    invoke-virtual {v6}, Lb73;->f()La56;

    move-result-object v5

    array-length v6, v4

    new-array v6, v6, [Lwd2;

    const/4 v7, 0x0

    :goto_2f
    array-length v8, v4

    if-ge v7, v8, :cond_42

    aget-object v8, v4, v7

    if-eqz v8, :cond_41

    iget-object v10, v8, Lvd2;->b:[I

    array-length v11, v10

    if-eqz v11, :cond_41

    array-length v11, v10

    iget-object v8, v8, Lvd2;->a:Lal7;

    const/4 v12, 0x1

    if-ne v11, v12, :cond_40

    new-instance v11, Llh2;

    const/4 v13, 0x0

    aget v10, v10, v13

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-direct {v11, v13, v8, v10}, Lah0;-><init>(ILal7;[I)V

    goto :goto_30

    :cond_40
    invoke-virtual {v5, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf73;

    new-instance v12, Lpd;

    invoke-direct {v12, v8, v10, v2, v11}, Lpd;-><init>(Lal7;[ILeg0;Lf73;)V

    move-object v11, v12

    :goto_30
    aput-object v11, v6, v7

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_42
    new-array v2, v3, [Ly56;

    const/4 v4, 0x0

    :goto_31
    const/4 v5, -0x2

    if-ge v4, v3, :cond_45

    iget-object v7, v9, Lxf0;->c:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v4

    iget-object v8, v1, Lhx1;->f:Lcx1;

    iget-object v8, v8, Lcx1;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_44

    iget-object v8, v1, Lhx1;->f:Lcx1;

    iget-object v8, v8, Ljl7;->I:Lr73;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    iget-object v7, v9, Lxf0;->c:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v4

    if-eq v7, v5, :cond_43

    aget-object v5, v6, v4

    if-eqz v5, :cond_44

    :cond_43
    sget-object v5, Ly56;->c:Ly56;

    goto :goto_32

    :cond_44
    const/4 v5, 0x0

    :goto_32
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_45
    iget-object v3, v1, Lhx1;->f:Lcx1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhx1;->f:Lcx1;

    iget-object v3, v1, Ljl7;->w:Lhl7;

    iget v3, v3, Lhl7;->a:I

    if-eqz v3, :cond_4b

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_33
    iget v10, v9, Lxf0;->b:I

    if-ge v3, v10, :cond_48

    iget-object v10, v9, Lxf0;->c:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v3

    aget-object v11, v6, v3

    const/4 v12, 0x1

    if-eq v10, v12, :cond_46

    if-eqz v11, :cond_47

    goto :goto_36

    :cond_46
    if-eqz v11, :cond_47

    invoke-interface {v11}, Lwd2;->length()I

    move-result v10

    if-ne v10, v12, :cond_47

    iget-object v10, v9, Lxf0;->d:Ljava/lang/Object;

    check-cast v10, [Lbl7;

    aget-object v10, v10, v3

    invoke-interface {v11}, Lwd2;->c()Lal7;

    move-result-object v12

    invoke-virtual {v10, v12}, Lbl7;->b(Lal7;)I

    move-result v10

    aget-object v12, v26, v3

    aget-object v10, v12, v10

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Lwd2;->k(I)I

    move-result v12

    aget v10, v10, v12

    invoke-interface {v11}, Lwd2;->o()Len2;

    move-result-object v11

    invoke-static {v1, v10, v11}, Lhx1;->j(Lcx1;ILen2;)Z

    move-result v10

    if-eqz v10, :cond_47

    add-int/lit8 v7, v7, 0x1

    move v8, v3

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_48
    const/4 v12, 0x1

    if-ne v7, v12, :cond_4b

    new-instance v3, Ly56;

    iget-object v1, v1, Ljl7;->w:Lhl7;

    iget-boolean v1, v1, Lhl7;->b:Z

    if-eqz v1, :cond_49

    const/4 v1, 0x1

    goto :goto_34

    :cond_49
    const/4 v1, 0x2

    :goto_34
    aget-object v7, v2, v8

    if-eqz v7, :cond_4a

    iget-boolean v7, v7, Ly56;->b:Z

    if-eqz v7, :cond_4a

    const/4 v7, 0x1

    goto :goto_35

    :cond_4a
    const/4 v7, 0x0

    :goto_35
    invoke-direct {v3, v1, v7}, Ly56;-><init>(IZ)V

    aput-object v3, v2, v8

    :cond_4b
    :goto_36
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lwd2;

    array-length v3, v2

    new-array v6, v3, [Ljava/util/List;

    const/4 v7, 0x0

    :goto_37
    array-length v8, v2

    if-ge v7, v8, :cond_4d

    aget-object v8, v2, v7

    if-eqz v8, :cond_4c

    invoke-static {v8}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v8

    goto :goto_38

    :cond_4c
    sget-object v8, Lf73;->b:Lc73;

    sget-object v8, La56;->e:La56;

    :goto_38
    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_4d
    new-instance v2, Lb73;

    const/4 v12, 0x4

    invoke-direct {v2, v12}, Lw63;-><init>(I)V

    const/4 v7, 0x0

    :goto_39
    iget v8, v9, Lxf0;->b:I

    iget-object v10, v9, Lxf0;->d:Ljava/lang/Object;

    check-cast v10, [Lbl7;

    if-ge v7, v8, :cond_59

    aget-object v8, v10, v7

    const/4 v11, 0x0

    :goto_3a
    iget v12, v8, Lbl7;->a:I

    if-ge v11, v12, :cond_58

    invoke-virtual {v8, v11}, Lbl7;->a(I)Lal7;

    move-result-object v12

    aget-object v13, v10, v7

    invoke-virtual {v13, v11}, Lbl7;->a(I)Lal7;

    move-result-object v13

    iget v13, v13, Lal7;->a:I

    new-array v14, v13, [I

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_3b
    if-ge v15, v13, :cond_4f

    iget-object v4, v9, Lxf0;->f:Ljava/lang/Object;

    check-cast v4, [[[I

    aget-object v4, v4, v7

    aget-object v4, v4, v11

    aget v4, v4, v15

    const/16 v17, 0x7

    and-int/lit8 v4, v4, 0x7

    move-object/from16 v21, v6

    const/4 v6, 0x4

    if-ne v4, v6, :cond_4e

    add-int/lit8 v4, v5, 0x1

    aput v15, v14, v5

    move v5, v4

    :cond_4e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v21

    goto :goto_3b

    :cond_4f
    move-object/from16 v21, v6

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/16 v5, 0x10

    move/from16 v22, v7

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3c
    array-length v7, v4

    if-ge v13, v7, :cond_51

    aget v7, v4, v13

    move-object/from16 v23, v4

    aget-object v4, v10, v22

    invoke-virtual {v4, v11}, Lbl7;->a(I)Lal7;

    move-result-object v4

    iget-object v4, v4, Lal7;->d:[Len2;

    aget-object v4, v4, v7

    iget-object v4, v4, Len2;->p:Ljava/lang/String;

    add-int/lit8 v7, v15, 0x1

    if-nez v15, :cond_50

    move-object v6, v4

    goto :goto_3d

    :cond_50
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v18, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v14, v4

    :goto_3d
    iget-object v4, v9, Lxf0;->f:Ljava/lang/Object;

    check-cast v4, [[[I

    aget-object v4, v4, v22

    aget-object v4, v4, v11

    aget v4, v4, v13

    and-int/lit8 v4, v4, 0x18

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v13, v13, 0x1

    move v15, v7

    move-object/from16 v4, v23

    goto :goto_3c

    :cond_51
    const/16 v18, 0x1

    if-eqz v14, :cond_52

    iget-object v4, v9, Lxf0;->e:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v22

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_52
    if-eqz v5, :cond_53

    move/from16 v4, v18

    goto :goto_3e

    :cond_53
    const/4 v4, 0x0

    :goto_3e
    iget v5, v12, Lal7;->a:I

    new-array v6, v5, [I

    new-array v5, v5, [Z

    const/4 v7, 0x0

    :goto_3f
    iget v13, v12, Lal7;->a:I

    if-ge v7, v13, :cond_57

    iget-object v13, v9, Lxf0;->f:Ljava/lang/Object;

    check-cast v13, [[[I

    aget-object v13, v13, v22

    aget-object v13, v13, v11

    aget v13, v13, v7

    const/16 v17, 0x7

    and-int/lit8 v13, v13, 0x7

    aput v13, v6, v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_40
    if-ge v13, v3, :cond_56

    aget-object v15, v21, v13

    move/from16 v23, v3

    move-object/from16 v24, v8

    const/4 v3, 0x0

    :goto_41
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_55

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwd2;

    move/from16 v25, v3

    invoke-interface {v8}, Lwd2;->c()Lal7;

    move-result-object v3

    invoke-virtual {v3, v12}, Lal7;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v8, v7}, Lwd2;->v(I)I

    move-result v3

    const/4 v8, -0x1

    if-eq v3, v8, :cond_54

    move/from16 v14, v18

    goto :goto_42

    :cond_54
    add-int/lit8 v3, v25, 0x1

    goto :goto_41

    :cond_55
    :goto_42
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v23

    move-object/from16 v8, v24

    goto :goto_40

    :cond_56
    move-object/from16 v24, v8

    aput-boolean v14, v5, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v24

    goto :goto_3f

    :cond_57
    move/from16 v23, v3

    move-object/from16 v24, v8

    new-instance v3, Lol7;

    invoke-direct {v3, v12, v4, v6, v5}, Lol7;-><init>(Lal7;Z[I[Z)V

    invoke-virtual {v2, v3}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v21

    move/from16 v7, v22

    move/from16 v3, v23

    move-object/from16 v8, v24

    goto/16 :goto_3a

    :cond_58
    move/from16 v22, v7

    add-int/lit8 v7, v22, 0x1

    goto/16 :goto_39

    :cond_59
    const/16 v18, 0x1

    iget-object v3, v9, Lxf0;->g:Ljava/lang/Object;

    check-cast v3, Lbl7;

    const/4 v6, 0x0

    :goto_43
    iget v4, v3, Lbl7;->a:I

    if-ge v6, v4, :cond_5a

    invoke-virtual {v3, v6}, Lbl7;->a(I)Lal7;

    move-result-object v4

    iget v5, v4, Lal7;->a:I

    new-array v5, v5, [I

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    iget v7, v4, Lal7;->a:I

    new-array v7, v7, [Z

    new-instance v8, Lol7;

    invoke-direct {v8, v4, v13, v5, v7}, Lol7;-><init>(Lal7;Z[I[Z)V

    invoke-virtual {v2, v8}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    :cond_5a
    const/4 v13, 0x0

    new-instance v3, Lpl7;

    invoke-virtual {v2}, Lb73;->f()La56;

    move-result-object v2

    invoke-direct {v3, v2}, Lpl7;-><init>(La56;)V

    new-instance v2, Lkl7;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Ly56;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lwd2;

    invoke-direct {v2, v4, v1, v3, v9}, Lkl7;-><init>([Ly56;[Lwd2;Lpl7;Lxf0;)V

    move v6, v13

    :goto_44
    iget v1, v2, Lkl7;->b:I

    if-ge v6, v1, :cond_5e

    invoke-virtual {v2, v6}, Lkl7;->x(I)Z

    move-result v1

    iget-object v3, v2, Lkl7;->d:Ljava/lang/Object;

    check-cast v3, [Lwd2;

    if-eqz v1, :cond_5c

    aget-object v1, v3, v6

    if-nez v1, :cond_5b

    iget-object v1, v0, Lij4;->j:[Lyg0;

    aget-object v1, v1, v6

    iget-byte v1, v1, Lyg0;->b:B

    const/4 v4, -0x2

    if-eq v1, v4, :cond_5b

    move v8, v13

    goto :goto_45

    :cond_5b
    move/from16 v8, v18

    :goto_45
    invoke-static {v8}, Laa9;->p(Z)V

    goto :goto_47

    :cond_5c
    aget-object v1, v3, v6

    if-nez v1, :cond_5d

    move/from16 v8, v18

    goto :goto_46

    :cond_5d
    move v8, v13

    :goto_46
    invoke-static {v8}, Laa9;->p(Z)V

    :goto_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_5e
    iget-object v0, v2, Lkl7;->d:Ljava/lang/Object;

    check-cast v0, [Lwd2;

    array-length v1, v0

    move v8, v13

    :goto_48
    if-ge v8, v1, :cond_60

    aget-object v3, v0, v8

    if-eqz v3, :cond_5f

    move/from16 v4, p1

    invoke-interface {v3, v4}, Lwd2;->r(F)V

    move/from16 v5, p3

    invoke-interface {v3, v5}, Lwd2;->h(Z)V

    :cond_5f
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_60
    return-object v2
.end method
