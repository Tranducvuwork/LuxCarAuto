.class public final Lkj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldj7;

.field public final b:Lfj7;

.field public final c:Lhs1;

.field public final d:Lia7;

.field public final e:Lcd;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lij4;

.field public final j:[Lij4;

.field public final k:[Lij4;

.field public l:Lij4;

.field public m:Lij4;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhs1;Lia7;Lcd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj4;->c:Lhs1;

    iput-object p2, p0, Lkj4;->d:Lia7;

    iput-object p3, p0, Lkj4;->e:Lcd;

    new-instance p1, Ldj7;

    invoke-direct {p1}, Ldj7;-><init>()V

    iput-object p1, p0, Lkj4;->a:Ldj7;

    new-instance p1, Lfj7;

    invoke-direct {p1}, Lfj7;-><init>()V

    iput-object p1, p0, Lkj4;->b:Lfj7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkj4;->q:Ljava/util/ArrayList;

    new-array p1, p4, [Lij4;

    iput-object p1, p0, Lkj4;->j:[Lij4;

    new-array p1, p4, [Lij4;

    iput-object p1, p0, Lkj4;->k:[Lij4;

    return-void
.end method

.method public static n([Lij4;[JLij4;J)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    move-object v3, p2

    :goto_1
    iget-object v3, v3, Lij4;->m:Lij4;

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_2

    goto :goto_1

    :cond_0
    if-ne v2, p2, :cond_1

    aget-wide v2, p1, v1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    cmp-long v2, v2, p3

    if-gez v2, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static u(Lgj7;Ljava/lang/Object;JJLfj7;Ldj7;)Lum4;
    .locals 14

    move-wide/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    invoke-virtual {p0, p1, v4}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget v5, v4, Ldj7;->c:I

    invoke-virtual {p0, v5, v2}, Lgj7;->n(ILfj7;)V

    invoke-virtual/range {p0 .. p1}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v5

    move-object v7, p1

    :goto_0
    iget-object v3, v4, Ldj7;->g:Ljd;

    iget v3, v3, Ljd;->a:I

    const/4 v6, -0x1

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v8, :cond_0

    invoke-virtual {v4, v9}, Ldj7;->g(I)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_0
    iget-object v10, v4, Ldj7;->g:Ljd;

    iget v10, v10, Ljd;->d:I

    invoke-virtual {v4, v10}, Ldj7;->h(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v10, v11}, Ldj7;->c(J)I

    move-result v12

    if-ne v12, v6, :cond_4

    iget-wide v12, v4, Ldj7;->d:J

    cmp-long v12, v12, v10

    if-eqz v12, :cond_3

    add-int/lit8 v12, v3, -0x1

    invoke-virtual {v4, v12}, Ldj7;->g(I)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x2

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    sub-int/2addr v3, v12

    :goto_2
    if-gt v9, v3, :cond_2

    iget-object v12, v4, Ldj7;->g:Ljd;

    invoke-virtual {v12, v9}, Ljd;->a(I)Lhd;

    move-result-object v12

    iget-wide v12, v12, Lhd;->j:J

    add-long/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-wide v12, v4, Ldj7;->d:J

    cmp-long v3, v12, v10

    if-gtz v3, :cond_4

    :cond_3
    iget v3, v2, Lfj7;->n:I

    if-gt v5, v3, :cond_4

    invoke-virtual {p0, v5, v4, v8}, Lgj7;->f(ILdj7;Z)Ldj7;

    iget-object v7, v4, Ldj7;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v7, v4}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v4, v0, v1}, Ldj7;->c(J)I

    move-result v8

    if-ne v8, v6, :cond_5

    invoke-virtual {v4, v0, v1}, Ldj7;->b(J)I

    move-result p0

    new-instance v0, Lum4;

    move-wide/from16 v10, p4

    invoke-direct {v0, p0, v10, v11, v7}, Lum4;-><init>(IJLjava/lang/Object;)V

    return-object v0

    :cond_5
    move-wide/from16 v10, p4

    invoke-virtual {v4, v8}, Ldj7;->f(I)I

    move-result v9

    new-instance v6, Lum4;

    const/4 v12, -0x1

    invoke-direct/range {v6 .. v12}, Lum4;-><init>(Ljava/lang/Object;IIJI)V

    return-object v6
.end method


# virtual methods
.method public final a()Lij4;
    .locals 6

    iget-object v0, p0, Lkj4;->i:Lij4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lkj4;->j:[Lij4;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lkj4;->i:Lij4;

    aget-object v5, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lkj4;->i:Lij4;

    iget-object v4, v4, Lij4;->m:Lij4;

    aput-object v4, v3, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkj4;->i:Lij4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v2, p0, Lkj4;->k:[Lij4;

    array-length v3, v2

    iget-object v4, p0, Lkj4;->i:Lij4;

    if-ge v0, v3, :cond_4

    aget-object v3, v2, v0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lkj4;->i:Lij4;

    iget-object v3, v3, Lij4;->m:Lij4;

    aput-object v3, v2, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkj4;->i:Lij4;

    invoke-virtual {v0}, Lij4;->i()V

    iget v0, p0, Lkj4;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkj4;->n:I

    if-nez v0, :cond_5

    iput-object v1, p0, Lkj4;->l:Lij4;

    iget-object v0, p0, Lkj4;->i:Lij4;

    iget-object v1, v0, Lij4;->b:Ljava/lang/Object;

    iput-object v1, p0, Lkj4;->o:Ljava/lang/Object;

    iget-object v0, v0, Lij4;->g:Ljj4;

    iget-object v0, v0, Ljj4;->a:Lum4;

    iget-wide v0, v0, Lum4;->d:J

    iput-wide v0, p0, Lkj4;->p:J

    :cond_5
    iget-object v0, p0, Lkj4;->i:Lij4;

    iget-object v0, v0, Lij4;->m:Lij4;

    iput-object v0, p0, Lkj4;->i:Lij4;

    invoke-virtual {p0}, Lkj4;->r()V

    iget-object p0, p0, Lkj4;->i:Lij4;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lkj4;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkj4;->i:Lij4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lij4;->b:Ljava/lang/Object;

    iput-object v1, p0, Lkj4;->o:Ljava/lang/Object;

    iget-object v1, v0, Lij4;->g:Ljj4;

    iget-object v1, v1, Ljj4;->a:Lum4;

    iget-wide v1, v1, Lum4;->d:J

    iput-wide v1, p0, Lkj4;->p:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lij4;->i()V

    iget-object v0, v0, Lij4;->m:Lij4;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lkj4;->i:Lij4;

    iput-object v0, p0, Lkj4;->l:Lij4;

    iget-object v1, p0, Lkj4;->j:[Lij4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lkj4;->k:[Lij4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lkj4;->n:I

    invoke-virtual {p0}, Lkj4;->r()V

    return-void
.end method

.method public final c()Lij4;
    .locals 5

    iget-object v0, p0, Lkj4;->i:Lij4;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lkj4;->k:[Lij4;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eq v0, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, Lij4;->m:Lij4;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final d()Lij4;
    .locals 5

    iget-object v0, p0, Lkj4;->i:Lij4;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lkj4;->j:[Lij4;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eq v0, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, Lij4;->m:Lij4;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e(Lgj7;Lij4;J)Ljj4;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v2, v9, Lij4;->g:Ljj4;

    iget-object v10, v2, Ljj4;->a:Lum4;

    iget-wide v11, v2, Ljj4;->d:J

    iget-object v2, v10, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lkj4;->g:I

    iget-boolean v6, v0, Lkj4;->h:Z

    iget-object v3, v0, Lkj4;->a:Ldj7;

    iget-object v4, v0, Lkj4;->b:Lfj7;

    invoke-virtual/range {v1 .. v6}, Lgj7;->d(ILdj7;Lfj7;IZ)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v3, v13}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v5

    iget v5, v5, Ldj7;->c:I

    iget-object v6, v3, Ldj7;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v10, Lum4;->d:J

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v5, v4, v14, v15}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v13

    iget v13, v13, Lfj7;->m:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v13, v2, :cond_5

    iget v2, v3, Ldj7;->c:I

    iget-wide v6, v3, Ldj7;->d:J

    cmp-long v6, v6, v16

    if-nez v6, :cond_0

    invoke-virtual {v1, v2, v4}, Lgj7;->n(ILfj7;)V

    iget-boolean v2, v4, Lfj7;->h:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v4, Lfj7;->j:Z

    if-nez v2, :cond_0

    move-wide/from16 v6, p3

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v7, v6

    :goto_0
    move-object v2, v4

    move v4, v5

    goto :goto_1

    :cond_0
    move-wide/from16 v7, v16

    goto :goto_0

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lgj7;->j(Lfj7;Ldj7;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v1, v9, Lij4;->m:Lij4;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lij4;->b:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v1, Lij4;->g:Ljj4;

    iget-object v1, v1, Ljj4;->a:Lum4;

    iget-wide v4, v1, Lum4;->d:J

    move-object/from16 v1, p1

    move-wide/from16 v18, v16

    move-wide/from16 v20, v7

    move-object v7, v2

    move-object v8, v3

    move-object v2, v6

    move-wide v5, v4

    :goto_2
    move-wide v3, v14

    move-wide/from16 v13, v20

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v6}, Lkj4;->w(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v18, -0x1

    cmp-long v1, v4, v18

    if-nez v1, :cond_4

    iget-wide v4, v0, Lkj4;->f:J

    const-wide/16 v18, 0x1

    move-object/from16 p3, v2

    add-long v1, v4, v18

    iput-wide v1, v0, Lkj4;->f:J

    goto :goto_3

    :cond_4
    move-object/from16 p3, v2

    :goto_3
    move-object/from16 v1, p1

    move-object v2, v6

    move-wide/from16 v18, v16

    move-wide v5, v4

    move-wide/from16 v20, v7

    move-object/from16 v7, p3

    move-object v8, v3

    goto :goto_2

    :cond_5
    move-object/from16 v1, p1

    move-object v2, v6

    move-wide v5, v7

    move-wide/from16 v18, v14

    move-object v8, v3

    move-object v7, v4

    move-wide/from16 v3, v18

    move-wide/from16 v13, v16

    :goto_4
    invoke-static/range {v1 .. v8}, Lkj4;->u(Lgj7;Ljava/lang/Object;JJLfj7;Ldj7;)Lum4;

    move-result-object v2

    cmp-long v5, v18, v16

    if-eqz v5, :cond_9

    cmp-long v5, v11, v16

    if-eqz v5, :cond_9

    iget-object v5, v10, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v5

    iget-object v5, v5, Ldj7;->g:Ljd;

    iget v5, v5, Ljd;->a:I

    iget-object v6, v8, Ldj7;->g:Ljd;

    iget v6, v6, Ljd;->d:I

    if-lez v5, :cond_7

    invoke-virtual {v8, v6}, Ldj7;->h(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    if-gt v5, v7, :cond_6

    invoke-virtual {v8, v6}, Ldj7;->d(I)J

    move-result-wide v5

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v5, v5, v8

    if-eqz v5, :cond_7

    :cond_6
    move v5, v7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v2}, Lum4;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    move-wide v5, v3

    move-wide v3, v11

    move-wide v7, v13

    goto :goto_7

    :cond_8
    if-eqz v5, :cond_9

    move-wide v5, v11

    :goto_6
    move-wide v7, v13

    move-wide/from16 v3, v18

    goto :goto_7

    :cond_9
    move-wide v5, v3

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v8}, Lkj4;->i(Lgj7;Lum4;JJJ)Ljj4;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lgj7;Lij4;J)Ljj4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v8, v2, Lij4;->g:Ljj4;

    iget-wide v3, v2, Lij4;->p:J

    iget-wide v5, v8, Ljj4;->e:J

    add-long/2addr v3, v5

    sub-long v3, v3, p3

    iget-boolean v5, v8, Ljj4;->g:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v1, v2, v3, v4}, Lkj4;->e(Lgj7;Lij4;J)Ljj4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, v8, Ljj4;->a:Lum4;

    iget-object v10, v9, Lum4;->a:Ljava/lang/Object;

    iget v5, v9, Lum4;->e:I

    move-object v6, v2

    iget-object v2, v0, Lkj4;->a:Ldj7;

    invoke-virtual {v1, v10, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v9}, Lum4;->c()Z

    move-result v7

    const-wide/high16 v11, -0x8000000000000000L

    const/4 v13, -0x1

    move-wide v14, v3

    if-eqz v7, :cond_7

    iget v3, v9, Lum4;->b:I

    iget-object v4, v2, Ldj7;->g:Ljd;

    invoke-virtual {v4, v3}, Ljd;->a(I)Lhd;

    move-result-object v4

    iget v4, v4, Lhd;->b:I

    if-eq v4, v13, :cond_3

    iget v5, v9, Lum4;->c:I

    iget-object v6, v2, Ldj7;->g:Ljd;

    invoke-virtual {v6, v3}, Ljd;->a(I)Lhd;

    move-result-object v6

    invoke-virtual {v6, v5}, Lhd;->a(I)I

    move-result v5

    if-ge v5, v4, :cond_1

    iget-object v2, v9, Lum4;->a:Ljava/lang/Object;

    move v4, v5

    iget-wide v5, v8, Ljj4;->d:J

    iget-wide v7, v9, Lum4;->d:J

    invoke-virtual/range {v0 .. v8}, Lkj4;->j(Lgj7;Ljava/lang/Object;IIJJ)Ljj4;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v13, v0

    iget-wide v3, v8, Ljj4;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    iget v0, v2, Ldj7;->c:I

    iget-wide v3, v2, Ldj7;->d:J

    cmp-long v3, v3, v5

    iget-object v4, v13, Lkj4;->b:Lfj7;

    if-nez v3, :cond_2

    invoke-virtual {v1, v0, v4}, Lgj7;->n(ILfj7;)V

    iget-boolean v0, v4, Lfj7;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lfj7;->j:Z

    if-nez v0, :cond_2

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_2
    move-wide v6, v5

    iget v3, v2, Ldj7;->c:I

    move-object v1, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lgj7;->j(Lfj7;Ldj7;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v5, v6

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    iget v1, v9, Lum4;->b:I

    invoke-virtual {v0, v10, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v2, v1}, Ldj7;->d(I)J

    move-result-wide v14

    cmp-long v7, v14, v11

    if-nez v7, :cond_6

    iget-wide v1, v2, Ldj7;->d:J

    goto :goto_1

    :cond_6
    iget-object v2, v2, Ldj7;->g:Ljd;

    invoke-virtual {v2, v1}, Ljd;->a(I)Lhd;

    move-result-object v1

    iget-wide v1, v1, Lhd;->j:J

    add-long/2addr v1, v14

    :goto_1
    iget-object v7, v9, Lum4;->a:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v2, v7

    iget-wide v7, v8, Ljj4;->d:J

    iget-wide v9, v9, Lum4;->d:J

    move-object v1, v0

    move-object v0, v13

    invoke-virtual/range {v0 .. v10}, Lkj4;->k(Lgj7;Ljava/lang/Object;JJJJ)Ljj4;

    move-result-object v0

    return-object v0

    :cond_7
    if-eq v5, v13, :cond_8

    invoke-virtual {v2, v5}, Ldj7;->g(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v1, v6, v14, v15}, Lkj4;->e(Lgj7;Lij4;J)Ljj4;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v2, v5}, Ldj7;->f(I)I

    move-result v4

    invoke-virtual {v2, v5}, Ldj7;->h(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v5, v4}, Ldj7;->e(II)I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_9

    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iget-object v6, v2, Ldj7;->g:Ljd;

    invoke-virtual {v6, v5}, Ljd;->a(I)Lhd;

    move-result-object v6

    iget v6, v6, Lhd;->b:I

    if-eq v4, v6, :cond_a

    if-nez v3, :cond_a

    iget-object v2, v9, Lum4;->a:Ljava/lang/Object;

    iget v3, v9, Lum4;->e:I

    iget-wide v5, v8, Ljj4;->e:J

    iget-wide v7, v9, Lum4;->d:J

    invoke-virtual/range {v0 .. v8}, Lkj4;->j(Lgj7;Ljava/lang/Object;IIJJ)Ljj4;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v1, v10, v2}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v2, v5}, Ldj7;->d(I)J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-nez v0, :cond_b

    iget-wide v2, v2, Ldj7;->d:J

    :goto_3
    move-wide v3, v2

    goto :goto_4

    :cond_b
    iget-object v0, v2, Ldj7;->g:Ljd;

    invoke-virtual {v0, v5}, Ljd;->a(I)Lhd;

    move-result-object v0

    iget-wide v5, v0, Lhd;->j:J

    add-long v2, v5, v3

    goto :goto_3

    :goto_4
    iget-object v2, v9, Lum4;->a:Ljava/lang/Object;

    iget-wide v7, v8, Ljj4;->e:J

    iget-wide v9, v9, Lum4;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lkj4;->k(Lgj7;Ljava/lang/Object;JJJJ)Ljj4;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lij4;
    .locals 6

    iget-object v0, p0, Lkj4;->j:[Lij4;

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lkj4;->i:Lij4;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :goto_0
    if-eqz p0, :cond_3

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    if-eq p0, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move-object v2, p0

    :cond_2
    iget-object p0, p0, Lij4;->m:Lij4;

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final h(Lgj7;Lum4;)J
    .locals 2

    iget-object v0, p2, Lum4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkj4;->a:Ldj7;

    invoke-virtual {p1, v0, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {p2}, Lum4;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Lum4;->b:I

    iget p2, p2, Lum4;->c:I

    invoke-virtual {p0, p1, p2}, Ldj7;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget p1, p2, Lum4;->e:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    invoke-virtual {p0, p1}, Ldj7;->d(I)J

    move-result-wide p1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p0, p0, Ldj7;->d:J

    return-wide p0

    :cond_1
    return-wide p1

    :cond_2
    iget-wide p0, p0, Ldj7;->d:J

    return-wide p0
.end method

.method public final i(Lgj7;Lum4;JJJ)Ljj4;
    .locals 12

    iget-object v0, p2, Lum4;->a:Ljava/lang/Object;

    iget-object v1, p0, Lkj4;->a:Ldj7;

    invoke-virtual {p1, v0, v1}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {p2}, Lum4;->c()Z

    move-result v0

    iget-object v3, p2, Lum4;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v4, p2, Lum4;->b:I

    iget v5, p2, Lum4;->c:I

    iget-wide v8, p2, Lum4;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lkj4;->j(Lgj7;Ljava/lang/Object;IIJJ)Ljj4;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v10, p2, Lum4;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v8, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-virtual/range {v1 .. v11}, Lkj4;->k(Lgj7;Ljava/lang/Object;JJJJ)Ljj4;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lgj7;Ljava/lang/Object;IIJJ)Ljj4;
    .locals 14

    new-instance v0, Lum4;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lum4;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lkj4;->a:Ldj7;

    invoke-virtual {p1, v1, p0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ldj7;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Ldj7;->f(I)I

    move-result p1

    const-wide/16 v4, 0x0

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Ldj7;->g:Ljd;

    iget-wide v6, p1, Ljd;->b:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {p0, v2}, Ldj7;->h(I)Z

    move-result v10

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    if-eqz p0, :cond_1

    cmp-long p0, v6, v8

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    move-object v1, v0

    move-wide v2, v6

    new-instance v0, Ljj4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v13}, Ljj4;-><init>(Lum4;JJJJZZZZ)V

    return-object v0
.end method

.method public final k(Lgj7;Ljava/lang/Object;JJJJ)Ljj4;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lkj4;->a:Ldj7;

    invoke-virtual {v1, v2, v5}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v5, v3, v4}, Ldj7;->b(J)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eq v6, v9, :cond_2

    invoke-virtual {v5, v6}, Ldj7;->h(I)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5, v6}, Ldj7;->d(I)J

    move-result-wide v10

    iget-wide v12, v5, Ldj7;->d:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    iget-object v10, v5, Ldj7;->g:Ljd;

    invoke-virtual {v10, v6}, Ljd;->a(I)Lhd;

    move-result-object v10

    iget v11, v10, Lhd;->b:I

    if-eq v11, v9, :cond_0

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_1

    iget-object v13, v10, Lhd;->f:[I

    aget v13, v13, v12

    if-eqz v13, :cond_0

    if-eq v13, v7, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-nez v10, :cond_2

    move v6, v9

    :cond_2
    if-eq v6, v9, :cond_3

    invoke-virtual {v5, v6}, Ldj7;->h(I)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5, v6}, Ldj7;->g(I)Z

    move-result v5

    if-nez v5, :cond_3

    move/from16 v20, v7

    goto :goto_2

    :cond_3
    move/from16 v20, v8

    :goto_2
    new-instance v11, Lum4;

    move-wide/from16 v12, p9

    invoke-direct {v11, v6, v12, v13, v2}, Lum4;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v11}, Lum4;->c()Z

    move-result v2

    if-nez v2, :cond_4

    if-eq v6, v9, :cond_5

    :cond_4
    move v7, v8

    :cond_5
    invoke-virtual {v0, v1, v11}, Lkj4;->p(Lgj7;Lum4;)Z

    move-result v22

    invoke-virtual {v0, v1, v11, v7}, Lkj4;->o(Lgj7;Lum4;Z)Z

    move-result v23

    invoke-virtual {v0, v1, v11}, Lkj4;->h(Lgj7;Lum4;)J

    move-result-wide v18

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v18, v0

    if-eqz v0, :cond_6

    cmp-long v0, v3, v18

    if-ltz v0, :cond_6

    const-wide/16 v0, 0x1

    sub-long v0, v18, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v12, v0

    goto :goto_3

    :cond_6
    move-wide v12, v3

    :goto_3
    new-instance v10, Ljj4;

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    move/from16 v21, v7

    invoke-direct/range {v10 .. v23}, Ljj4;-><init>(Lum4;JJJJZZZZ)V

    return-object v10
.end method

.method public final l(I)Lij4;
    .locals 0

    iget-object p0, p0, Lkj4;->k:[Lij4;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final m(Lgj7;Ljj4;)Ljj4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Ljj4;->a:Lum4;

    iget v4, v3, Lum4;->e:I

    invoke-virtual {v3}, Lum4;->c()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-nez v5, :cond_0

    if-ne v4, v8, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    invoke-virtual {v0, v1, v3}, Lkj4;->p(Lgj7;Lum4;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Lkj4;->o(Lgj7;Lum4;Z)Z

    move-result v13

    invoke-virtual {v0, v1, v3}, Lkj4;->h(Lgj7;Lum4;)J

    move-result-wide v9

    iget-object v5, v3, Lum4;->a:Ljava/lang/Object;

    iget-object v0, v0, Lkj4;->a:Ldj7;

    invoke-virtual {v1, v5, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v3}, Lum4;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v3, Lum4;->b:I

    invoke-virtual {v0, v1}, Ldj7;->h(I)Z

    move-result v6

    goto :goto_1

    :cond_1
    if-eq v4, v8, :cond_2

    invoke-virtual {v0, v4}, Ldj7;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Ldj7;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    new-instance v0, Ljj4;

    iget-wide v4, v2, Ljj4;->b:J

    move-wide v7, v4

    iget-wide v4, v2, Ljj4;->c:J

    iget-wide v1, v2, Ljj4;->d:J

    move-wide v14, v1

    move-object v1, v3

    move-wide v2, v7

    move-wide v8, v9

    move v10, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v13}, Ljj4;-><init>(Lum4;JJJJZZZZ)V

    return-object v0
.end method

.method public final o(Lgj7;Lum4;Z)Z
    .locals 6

    iget-object p2, p2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lkj4;->a:Ldj7;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v0

    iget v0, v0, Ldj7;->c:I

    const-wide/16 v3, 0x0

    move-wide v4, v3

    iget-object v3, p0, Lkj4;->b:Lfj7;

    invoke-virtual {p1, v0, v3, v4, v5}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v0

    iget-boolean v0, v0, Lfj7;->h:Z

    if-nez v0, :cond_0

    iget v4, p0, Lkj4;->g:I

    iget-boolean v5, p0, Lkj4;->h:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lgj7;->d(ILdj7;Lfj7;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final p(Lgj7;Lum4;)Z
    .locals 5

    invoke-virtual {p2}, Lum4;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lum4;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, Lum4;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkj4;->a:Ldj7;

    invoke-virtual {p1, p2, v0}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v0

    iget v0, v0, Ldj7;->c:I

    invoke-virtual {p1, p2}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lkj4;->b:Lfj7;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    iget p0, p0, Lfj7;->n:I

    if-ne p0, p2, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lkj4;->m:Lij4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lij4;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkj4;->m:Lij4;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij4;

    invoke-virtual {v1}, Lij4;->h()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lkj4;->m:Lij4;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 4

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    iget-object v1, p0, Lkj4;->i:Lij4;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lij4;->g:Ljj4;

    iget-object v2, v2, Ljj4;->a:Lum4;

    invoke-virtual {v0, v2}, Lw63;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lij4;->m:Lij4;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkj4;->j:[Lij4;

    array-length v2, v1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lij4;->g:Ljj4;

    iget-object v1, v1, Ljj4;->a:Lum4;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lqm;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v1, v3}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lkj4;->d:Lia7;

    invoke-virtual {p0, v2}, Lia7;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(J)V
    .locals 3

    iget-object p0, p0, Lkj4;->l:Lij4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lij4;->m:Lij4;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-boolean v0, p0, Lij4;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lij4;->a:Lnb4;

    iget-wide v1, p0, Lij4;->p:J

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lnb4;->y(J)V

    :cond_1
    return-void
.end method

.method public final t(Lij4;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkj4;->l:Lij4;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    iput-object p1, p0, Lkj4;->l:Lij4;

    move v0, v1

    :goto_0
    iget-object p1, p1, Lij4;->m:Lij4;

    if-eqz p1, :cond_4

    move v2, v1

    :goto_1
    iget-object v3, p0, Lkj4;->j:[Lij4;

    array-length v4, v3

    iget-object v5, p0, Lkj4;->k:[Lij4;

    if-ge v2, v4, :cond_1

    aget-object v4, v3, v2

    if-ne p1, v4, :cond_0

    iget-object v0, p0, Lkj4;->i:Lij4;

    aput-object v0, v3, v2

    aput-object v0, v5, v2

    const/4 v0, 0x3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_2
    array-length v4, v5

    if-ge v2, v4, :cond_3

    aget-object v4, v5, v2

    if-ne p1, v4, :cond_2

    aget-object v4, v3, v2

    aput-object v4, v5, v2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lij4;->i()V

    iget v2, p0, Lkj4;->n:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lkj4;->n:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lkj4;->l:Lij4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lij4;->m:Lij4;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lij4;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, Lij4;->m:Lij4;

    invoke-virtual {p1}, Lij4;->c()V

    :cond_5
    invoke-virtual {p0}, Lkj4;->r()V

    return v0

    :cond_6
    return v1
.end method

.method public final v(Ldn5;Lgj7;Ljava/lang/Object;JZZ)Lum4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v7, v0, Lkj4;->a:Ldj7;

    invoke-virtual {v1, v2, v7}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    move-result-object v3

    iget v3, v3, Ldj7;->c:I

    iget-object v4, v0, Lkj4;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v8, :cond_0

    invoke-virtual {v1, v4, v7, v5}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v4

    iget v4, v4, Ldj7;->c:I

    if-ne v4, v3, :cond_0

    iget-wide v3, v0, Lkj4;->p:J

    goto :goto_2

    :cond_0
    iget-object v4, v0, Lkj4;->i:Lij4;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v6, v4, Lij4;->b:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, v4, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    iget-wide v3, v3, Lum4;->d:J

    goto :goto_2

    :cond_1
    iget-object v4, v4, Lij4;->m:Lij4;

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lkj4;->i:Lij4;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v6, v4, Lij4;->b:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v8, :cond_3

    invoke-virtual {v1, v6, v7, v5}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v6

    iget v6, v6, Ldj7;->c:I

    if-ne v6, v3, :cond_3

    iget-object v3, v4, Lij4;->g:Ljj4;

    iget-object v3, v3, Ljj4;->a:Lum4;

    iget-wide v3, v3, Lum4;->d:J

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lij4;->m:Lij4;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lkj4;->w(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v6, v3, v9

    if-nez v6, :cond_5

    iget-wide v3, v0, Lkj4;->f:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v3

    iput-wide v9, v0, Lkj4;->f:J

    iget-object v6, v0, Lkj4;->i:Lij4;

    if-nez v6, :cond_5

    iput-object v2, v0, Lkj4;->o:Ljava/lang/Object;

    iput-wide v3, v0, Lkj4;->p:J

    :cond_5
    :goto_2
    iget-object v6, v0, Lkj4;->b:Lfj7;

    if-nez p6, :cond_7

    if-nez p7, :cond_7

    move-object/from16 v0, p1

    iget-object v8, v0, Ldn5;->b:Lum4;

    move-object v0, v1

    move-object v1, v2

    move-wide v4, v3

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, Lkj4;->u(Lgj7;Ljava/lang/Object;JJLfj7;Ldj7;)Lum4;

    move-result-object v6

    move-wide v9, v4

    invoke-virtual {v8}, Lum4;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8, v6}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v8

    :cond_6
    invoke-virtual {v0, v1, v7}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    invoke-virtual {v7, v2, v3}, Ldj7;->b(J)I

    move-result v0

    new-instance v2, Lum4;

    invoke-direct {v2, v0, v9, v10, v1}, Lum4;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_7
    move-object v0, v1

    move-object v1, v2

    move-wide v9, v3

    move-wide/from16 v2, p4

    invoke-virtual {v0, v1, v7}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget v4, v7, Ldj7;->c:I

    invoke-virtual {v0, v4, v6}, Lgj7;->n(ILfj7;)V

    invoke-virtual/range {p2 .. p3}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v4

    move v11, v5

    :goto_3
    iget v12, v6, Lfj7;->m:I

    if-lt v4, v12, :cond_b

    const/4 v12, 0x1

    invoke-virtual {v0, v4, v7, v12}, Lgj7;->f(ILdj7;Z)Ldj7;

    iget-object v13, v7, Ldj7;->g:Ljd;

    iget v13, v13, Ljd;->a:I

    if-gtz v13, :cond_8

    move v12, v5

    :cond_8
    or-int/2addr v11, v12

    iget-wide v13, v7, Ldj7;->d:J

    invoke-virtual {v7, v13, v14}, Ldj7;->c(J)I

    move-result v13

    if-eq v13, v8, :cond_9

    iget-object v1, v7, Ldj7;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    if-eqz v11, :cond_a

    if-eqz v12, :cond_b

    iget-wide v12, v7, Ldj7;->d:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_b

    :cond_a
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_b
    move-wide v4, v9

    invoke-static/range {v0 .. v7}, Lkj4;->u(Lgj7;Ljava/lang/Object;JJLfj7;Ldj7;)Lum4;

    move-result-object v1

    iget-object v4, v1, Lum4;->a:Ljava/lang/Object;

    iget v5, v1, Lum4;->b:I

    if-eq v5, v8, :cond_c

    if-nez p6, :cond_c

    invoke-virtual {v0, v4, v7}, Lgj7;->g(Ljava/lang/Object;Ldj7;)Ldj7;

    iget-object v0, v7, Ldj7;->g:Ljd;

    invoke-virtual {v0, v5}, Ljd;->a(I)Lhd;

    move-result-object v0

    iget-wide v5, v0, Lhd;->a:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_c

    invoke-virtual {v7, v2, v3}, Ldj7;->b(J)I

    move-result v0

    new-instance v2, Lum4;

    iget-wide v5, v1, Lum4;->d:J

    invoke-direct {v2, v0, v5, v6, v4}, Lum4;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_c
    return-object v1
.end method

.method public final w(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkj4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij4;

    iget-object v2, v1, Lij4;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lij4;->g:Ljj4;

    iget-object p0, p0, Ljj4;->a:Lum4;

    iget-wide p0, p0, Lum4;->d:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final x(Lgj7;)I
    .locals 7

    iget-object v0, p0, Lkj4;->i:Lij4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, v0, Lij4;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Lkj4;->g:I

    iget-boolean v6, p0, Lkj4;->h:Z

    iget-object v3, p0, Lkj4;->a:Ldj7;

    iget-object v4, p0, Lkj4;->b:Lfj7;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lgj7;->d(ILdj7;Lfj7;IZ)I

    move-result v2

    :goto_1
    iget-object p1, v0, Lij4;->m:Lij4;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lij4;->g:Ljj4;

    iget-boolean v3, v3, Ljj4;->g:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p1, Lij4;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_2

    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lkj4;->t(Lij4;)I

    move-result p1

    iget-object v2, v0, Lij4;->g:Ljj4;

    invoke-virtual {p0, v1, v2}, Lkj4;->m(Lgj7;Ljj4;)Ljj4;

    move-result-object p0

    iput-object p0, v0, Lij4;->g:Ljj4;

    return p1
.end method

.method public final y(Lgj7;J[J[J)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkj4;->i:Lij4;

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_a

    iget-object v5, v2, Lij4;->g:Ljj4;

    iget-object v6, v5, Ljj4;->a:Lum4;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lkj4;->m(Lgj7;Ljj4;)Ljj4;

    move-result-object v3

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    goto :goto_1

    :cond_0
    move-wide/from16 v9, p2

    invoke-virtual {v0, v1, v3, v9, v10}, Lkj4;->f(Lgj7;Lij4;J)Ljj4;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-wide v12, v11, Ljj4;->b:J

    iget-wide v14, v5, Ljj4;->c:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v5, Ljj4;->b:J

    const/16 v18, 0x0

    iget-object v4, v11, Ljj4;->a:Lum4;

    invoke-virtual {v6, v4}, Lum4;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    cmp-long v4, v7, v12

    if-nez v4, :cond_1

    move-object v3, v11

    goto :goto_1

    :cond_1
    cmp-long v4, v14, v16

    if-eqz v4, :cond_9

    iget-wide v9, v11, Ljj4;->c:J

    cmp-long v4, v9, v16

    if-eqz v4, :cond_9

    sub-long v19, v7, v14

    sub-long/2addr v12, v9

    sub-long v12, v12, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v12, 0x4c4b40

    cmp-long v4, v9, v12

    if-gez v4, :cond_9

    invoke-virtual {v11, v7, v8, v14, v15}, Ljj4;->b(JJ)Ljj4;

    move-result-object v3

    :goto_1
    iget-wide v7, v5, Ljj4;->d:J

    iget-wide v4, v5, Ljj4;->e:J

    invoke-virtual {v3, v7, v8}, Ljj4;->a(J)Ljj4;

    move-result-object v7

    iput-object v7, v2, Lij4;->g:Ljj4;

    iget-wide v8, v3, Ljj4;->e:J

    cmp-long v3, v4, v8

    if-eqz v3, :cond_8

    cmp-long v1, v8, v16

    if-nez v1, :cond_2

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_2

    :cond_2
    iget-wide v10, v2, Lij4;->p:J

    add-long/2addr v8, v10

    :goto_2
    iget-boolean v1, v7, Ljj4;->f:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lkj4;->j:[Lij4;

    move-object/from16 v7, p4

    invoke-static {v1, v7, v2, v8, v9}, Lkj4;->n([Lij4;[JLij4;J)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move/from16 v1, v18

    :goto_3
    iget-object v7, v0, Lkj4;->k:[Lij4;

    move-object/from16 v10, p5

    invoke-static {v7, v10, v2, v8, v9}, Lkj4;->n([Lij4;[JLij4;J)Z

    move-result v7

    invoke-virtual {v0, v2}, Lkj4;->t(Lij4;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    if-eqz v1, :cond_6

    cmp-long v0, v4, v16

    if-nez v0, :cond_5

    iget v0, v6, Lum4;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    :cond_5
    move v4, v3

    goto :goto_4

    :cond_6
    move/from16 v4, v18

    :goto_4
    if-eqz v7, :cond_7

    or-int/lit8 v4, v4, 0x2

    :cond_7
    return v4

    :cond_8
    iget-object v3, v2, Lij4;->m:Lij4;

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v3}, Lkj4;->t(Lij4;)I

    move-result v0

    return v0

    :cond_a
    const/16 v18, 0x0

    return v18
.end method
