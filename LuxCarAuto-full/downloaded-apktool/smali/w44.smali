.class public final Lw44;
.super Ly44;
.source "SourceFile"


# instance fields
.field public final e:Lx83;

.field public final f:Lx83;

.field public final g:[I

.field public final h:[I


# direct methods
.method public constructor <init>(Lx83;Lx83;[I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v4, v1, Lx83;->d:I

    iget v5, v1, Lx83;->d:I

    array-length v6, v3

    const/4 v8, 0x1

    if-ne v4, v6, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lxn0;->k(Z)V

    iput-object v3, v0, Lw44;->g:[I

    array-length v4, v3

    new-array v4, v4, [I

    iput-object v4, v0, Lw44;->h:[I

    const/4 v4, 0x0

    :goto_1
    array-length v6, v3

    if-ge v4, v6, :cond_1

    iget-object v6, v0, Lw44;->h:[I

    aget v9, v3, v4

    aput v4, v6, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lin1;->b:Lfn1;

    const/4 v3, 0x4

    const-string v4, "initialCapacity"

    invoke-static {v3, v4}, Lv74;->o(ILjava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v5, :cond_4

    invoke-virtual {v1, v9}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx44;

    if-le v5, v8, :cond_2

    iget-object v12, v11, Lx44;->a:Ljava/lang/Object;

    sget-object v13, Lx44;->o:Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v13, Lx44;

    invoke-direct {v13}, Lx44;-><init>()V

    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v11, Lx44;->b:Lsd2;

    move/from16 v33, v8

    iget-wide v7, v11, Lx44;->c:J

    move-object/from16 p3, v13

    iget-wide v12, v11, Lx44;->d:J

    move-object/from16 v34, v4

    iget-wide v3, v11, Lx44;->e:J

    iget-boolean v1, v11, Lx44;->f:Z

    move/from16 v22, v1

    iget-boolean v1, v11, Lx44;->g:Z

    move/from16 v23, v1

    iget-object v1, v11, Lx44;->h:Lmd2;

    move-wide/from16 v20, v3

    iget-wide v3, v11, Lx44;->j:J

    move-wide/from16 v25, v3

    iget-wide v3, v11, Lx44;->k:J

    move-object/from16 v24, v1

    iget v1, v11, Lx44;->l:I

    move/from16 v29, v1

    iget v1, v11, Lx44;->m:I

    move-wide/from16 v27, v3

    iget-wide v3, v11, Lx44;->n:J

    move/from16 v30, v1

    move-wide/from16 v31, v3

    move-wide/from16 v16, v7

    move-wide/from16 v18, v12

    move-object/from16 v13, p3

    invoke-virtual/range {v13 .. v32}, Lx44;->a(Ljava/lang/Object;Lsd2;JJJZZLmd2;JJIIJ)V

    iget-boolean v1, v11, Lx44;->i:Z

    iput-boolean v1, v13, Lx44;->i:Z

    move-object v11, v13

    goto :goto_3

    :cond_2
    move-object/from16 v34, v4

    move/from16 v33, v8

    :goto_3
    array-length v1, v6

    add-int/lit8 v3, v10, 0x1

    invoke-static {v1, v3}, Len1;->e(II)I

    move-result v1

    array-length v4, v6

    if-le v1, v4, :cond_3

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    :cond_3
    aput-object v11, v6, v10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move v10, v3

    move/from16 v8, v33

    move-object/from16 v4, v34

    goto :goto_2

    :cond_4
    move-object/from16 v34, v4

    move/from16 v33, v8

    invoke-static {v10, v6}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v1

    iput-object v1, v0, Lw44;->e:Lx83;

    move-object/from16 v1, v34

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lv74;->o(ILjava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    iget v3, v2, Lx83;->d:I

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x3

    if-ge v3, v5, :cond_5

    const-string v5, "expectedSize"

    invoke-static {v3, v5}, Lv74;->o(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    const/high16 v5, 0x40000000    # 2.0f

    if-ge v3, v5, :cond_6

    int-to-double v5, v3

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    goto :goto_4

    :cond_6
    const v3, 0x7fffffff

    :goto_4
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_5
    iget v5, v2, Lx83;->d:I

    if-ge v7, v5, :cond_a

    invoke-virtual {v2, v7}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv44;

    iget-object v6, v5, Lv44;->b:Ljava/lang/Object;

    if-nez v6, :cond_7

    new-instance v8, Lv44;

    invoke-direct {v8}, Lv44;-><init>()V

    iget-object v9, v5, Lv44;->a:Ljava/lang/Object;

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v11, v5, Lv44;->c:I

    iget-wide v12, v5, Lv44;->d:J

    iget-wide v14, v5, Lv44;->e:J

    iget-object v6, v5, Lv44;->g:Lv9;

    iget-boolean v5, v5, Lv44;->f:Z

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v17}, Lv44;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLv9;Z)V

    move-object v5, v8

    :cond_7
    array-length v6, v1

    add-int/lit8 v8, v3, 0x1

    invoke-static {v6, v8}, Len1;->e(II)I

    move-result v6

    array-length v9, v1

    if-le v6, v9, :cond_8

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_8
    aput-object v5, v1, v3

    iget-object v3, v5, Lv44;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v7, v7, 0x1

    move v3, v8

    goto :goto_5

    :cond_a
    invoke-static {v3, v1}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v1

    iput-object v1, v0, Lw44;->f:Lx83;

    invoke-static {v4}, Lc93;->a(Ljava/util/Map;)Lc93;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-virtual {p0}, Ly44;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lw44;->g:[I

    aget p0, p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Z)I
    .locals 1

    invoke-virtual {p0}, Ly44;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lw44;->e:Lx83;

    if-eqz p1, :cond_1

    iget p1, v0, Lx83;->d:I

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lw44;->g:[I

    aget p0, p0, p1

    return p0

    :cond_1
    iget p0, v0, Lx83;->d:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Lw44;->b(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Lw44;->a(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lw44;->h:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    iget-object p0, p0, Lw44;->g:[I

    aget p0, p0, p1

    return p0

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public final d(ILv44;Z)Lv44;
    .locals 10

    iget-object p0, p0, Lw44;->f:Lx83;

    invoke-virtual {p0, p1}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv44;

    iget-object v1, p0, Lv44;->a:Ljava/lang/Object;

    iget-object v2, p0, Lv44;->b:Ljava/lang/Object;

    iget v3, p0, Lv44;->c:I

    iget-wide v4, p0, Lv44;->d:J

    iget-wide v6, p0, Lv44;->e:J

    iget-object v8, p0, Lv44;->g:Lv9;

    iget-boolean v9, p0, Lv44;->f:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lv44;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLv9;Z)V

    return-object v0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lw44;->f:Lx83;

    iget p0, p0, Lx83;->d:I

    return p0
.end method

.method public final f(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, p3}, Lw44;->a(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, p3}, Lw44;->b(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lw44;->h:[I

    aget p1, p2, p1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lw44;->g:[I

    aget p0, p0, p1

    return p0

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public final g(ILx44;)Lx44;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lw44;->e:Lx83;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx44;

    iget-object v1, v0, Lx44;->a:Ljava/lang/Object;

    iget-object v2, v0, Lx44;->b:Lsd2;

    iget-wide v3, v0, Lx44;->c:J

    iget-wide v5, v0, Lx44;->d:J

    iget-wide v7, v0, Lx44;->e:J

    iget-boolean v9, v0, Lx44;->f:Z

    iget-boolean v10, v0, Lx44;->g:Z

    iget-object v11, v0, Lx44;->h:Lmd2;

    iget-wide v12, v0, Lx44;->j:J

    iget-wide v14, v0, Lx44;->k:J

    move-object/from16 v16, v1

    iget v1, v0, Lx44;->l:I

    move/from16 v17, v1

    iget v1, v0, Lx44;->m:I

    move/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lx44;->n:J

    move-object/from16 v20, v0

    move-object/from16 v0, p2

    move-wide/from16 v21, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move/from16 v17, v19

    move-wide/from16 v18, v21

    invoke-virtual/range {v0 .. v19}, Lx44;->a(Ljava/lang/Object;Lsd2;JJJZZLmd2;JJIIJ)V

    move-object/from16 v1, v20

    iget-boolean v1, v1, Lx44;->i:Z

    iput-boolean v1, v0, Lx44;->i:Z

    return-object v0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lw44;->e:Lx83;

    iget p0, p0, Lx83;->d:I

    return p0
.end method
