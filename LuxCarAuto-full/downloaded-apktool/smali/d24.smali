.class public final Ld24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leb1;

.field public final b:Lyv0;

.field public final c:Lzu1;

.field public final d:Lhl;


# direct methods
.method public constructor <init>(Leb1;Lyv0;Lzu1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld24;->a:Leb1;

    iput-object p2, p0, Ld24;->b:Lyv0;

    iput-object p3, p0, Ld24;->c:Lzu1;

    if-lez p4, :cond_0

    new-instance p1, Lhl;

    invoke-direct {p1, p4}, Lhl;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld24;->d:Lhl;

    return-void
.end method

.method public static a(Ld24;Ljava/lang/String;Lq24;)Lw14;
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, v1}, Lfn0;->b(IIIII)J

    move-result-wide v13

    iget-object v11, v0, Ld24;->c:Lzu1;

    iget-object v7, v0, Ld24;->b:Lyv0;

    iget-object v8, v0, Ld24;->a:Leb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loj;

    move-object/from16 v1, p1

    invoke-direct {v4, v1}, Loj;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ld24;->d:Lhl;

    new-instance v3, Lv14;

    sget-object v6, Lc41;->a:Lc41;

    move-object v10, v7

    const v7, 0x7fffffff

    const/4 v9, 0x1

    const/16 v20, 0x1

    move-object/from16 v5, p2

    move-object v12, v8

    move v8, v9

    move/from16 v9, v20

    invoke-direct/range {v3 .. v14}, Lv14;-><init>(Loj;Lq24;Ljava/util/List;IZILyv0;Lzu1;Leb1;J)V

    move-object v1, v3

    move v9, v8

    move-object v8, v12

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lr60;

    invoke-direct {v5, v1}, Lr60;-><init>(Lv14;)V

    iget-object v7, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v7, Le52;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Le52;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw14;

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lhl;->c:Ljava/lang/Object;

    check-cast v7, Lr60;

    invoke-static {v7, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lhl;->d:Ljava/lang/Object;

    check-cast v5, Lw14;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v7, v5, Lw14;->b:Lzh2;

    iget-object v7, v7, Lzh2;->a:Le00;

    invoke-virtual {v7}, Le00;->g()Z

    move-result v7

    if-nez v7, :cond_1

    move-object v3, v5

    :cond_1
    const/16 v12, 0x20

    const-wide v21, 0xffffffffL

    if-eqz v3, :cond_2

    iget-object v0, v3, Lw14;->b:Lzh2;

    iget v2, v0, Lzh2;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lzh2;->e:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-long v4, v2

    shl-long/2addr v4, v12

    int-to-long v2, v3

    and-long v2, v2, v21

    or-long/2addr v4, v2

    invoke-static {v13, v14, v4, v5}, Lfn0;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lw14;

    invoke-direct {v4, v1, v0, v2, v3}, Lw14;-><init>(Lv14;Lzh2;J)V

    return-object v4

    :cond_2
    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v5

    new-instance v16, Le00;

    move-object v7, v10

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Le00;-><init>(Loj;Lq24;Ljava/util/List;Lyv0;Leb1;Z)V

    invoke-static {v13, v14}, Len0;->j(J)I

    move-result v3

    invoke-static {v13, v14}, Len0;->d(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v13, v14}, Len0;->h(J)I

    move-result v4

    goto :goto_1

    :cond_3
    const v4, 0x7fffffff

    :goto_1
    if-eq v3, v4, :cond_4

    invoke-virtual/range {v16 .. v16}, Le00;->i()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v5, v3, v4}, Lxn0;->t(III)I

    move-result v4

    :cond_4
    new-instance v15, Lzh2;

    invoke-static {v13, v14}, Len0;->g(J)I

    move-result v3

    invoke-static {v2, v4, v2, v3}, Ldn0;->u(IIII)J

    move-result-wide v17

    const v19, 0x7fffffff

    invoke-direct/range {v15 .. v20}, Lzh2;-><init>(Le00;JII)V

    new-instance v2, Lw14;

    iget v3, v15, Lzh2;->d:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v15, Lzh2;->e:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-long v5, v3

    shl-long/2addr v5, v12

    int-to-long v3, v4

    and-long v3, v3, v21

    or-long/2addr v5, v3

    invoke-static {v13, v14, v5, v6}, Lfn0;->d(JJ)J

    move-result-wide v3

    invoke-direct {v2, v1, v15, v3, v4}, Lw14;-><init>(Lv14;Lzh2;J)V

    if-eqz v0, :cond_6

    iget-object v3, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Le52;

    if-eqz v3, :cond_5

    new-instance v0, Lr60;

    invoke-direct {v0, v1}, Lr60;-><init>(Lv14;)V

    invoke-virtual {v3, v0, v2}, Le52;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    new-instance v3, Lr60;

    invoke-direct {v3, v1}, Lr60;-><init>(Lv14;)V

    iput-object v3, v0, Lhl;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhl;->d:Ljava/lang/Object;

    :cond_6
    return-object v2
.end method
