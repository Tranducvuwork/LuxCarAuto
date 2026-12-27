.class public final Lci2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Loj;

.field public b:Leb1;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lgy;

.field public i:Lmf2;

.field public j:J

.field public k:Lyv0;

.field public l:Lq24;

.field public m:Le00;

.field public n:Lzu1;

.field public o:Lw14;

.field public p:I

.field public q:I

.field public r:Lbi2;

.field public s:J


# direct methods
.method public constructor <init>(Loj;Lq24;Leb1;IZIILjava/util/List;Lgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci2;->a:Loj;

    iput-object p3, p0, Lci2;->b:Leb1;

    iput p4, p0, Lci2;->c:I

    iput-boolean p5, p0, Lci2;->d:Z

    iput p6, p0, Lci2;->e:I

    iput p7, p0, Lci2;->f:I

    iput-object p8, p0, Lci2;->g:Ljava/util/List;

    iput-object p9, p0, Lci2;->h:Lgy;

    sget-wide p3, Luo1;->a:J

    iput-wide p3, p0, Lci2;->j:J

    iput-object p2, p0, Lci2;->l:Lq24;

    const/4 p1, -0x1

    iput p1, p0, Lci2;->p:I

    iput p1, p0, Lci2;->q:I

    return-void
.end method


# virtual methods
.method public final a(ILzu1;)I
    .locals 4

    iget v0, p0, Lci2;->p:I

    iget v1, p0, Lci2;->q:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lfn0;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lci2;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v0, v1, p2}, Lci2;->h(JLzu1;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lci2;->b(JLzu1;)Lzh2;

    move-result-object p2

    iget p2, p2, Lzh2;->e:F

    invoke-static {p2}, Ljh3;->l(F)I

    move-result p2

    invoke-static {v0, v1}, Len0;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Lci2;->p:I

    iput p2, p0, Lci2;->q:I

    return p2
.end method

.method public final b(JLzu1;)Lzh2;
    .locals 6

    invoke-virtual {p0, p3}, Lci2;->e(Lzu1;)Le00;

    move-result-object v1

    new-instance v0, Lzh2;

    iget-boolean p3, p0, Lci2;->d:Z

    iget v2, p0, Lci2;->c:I

    invoke-virtual {v1}, Le00;->i()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lge0;->m(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lci2;->d:Z

    iget v5, p0, Lci2;->c:I

    iget p0, p0, Lci2;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    if-eq v5, p1, :cond_1

    const/4 p1, 0x4

    if-eq v5, p1, :cond_1

    const/4 p1, 0x5

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p0, p2, :cond_2

    :cond_1
    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lzh2;-><init>(Le00;JII)V

    return-object v0
.end method

.method public final c(JLzu1;)Z
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-wide v4, v0, Lci2;->s:J

    const/4 v6, 0x2

    shl-long/2addr v4, v6

    const-wide/16 v6, 0x3

    or-long/2addr v4, v6

    iput-wide v4, v0, Lci2;->s:J

    iget v4, v0, Lci2;->f:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    invoke-virtual/range {p0 .. p3}, Lci2;->h(JLzu1;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    iget-object v4, v0, Lci2;->o:Lw14;

    if-eqz v4, :cond_3

    iget-object v8, v4, Lw14;->b:Lzh2;

    iget-object v4, v4, Lw14;->a:Lv14;

    iget-object v9, v8, Lzh2;->a:Le00;

    invoke-virtual {v9}, Le00;->g()Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v4, Lv14;->h:Lzu1;

    iget-wide v10, v4, Lv14;->j:J

    if-ne v3, v9, :cond_3

    invoke-static {v6, v7, v10, v11}, Len0;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v6, v7}, Len0;->h(J)I

    move-result v4

    invoke-static {v10, v11}, Len0;->h(J)I

    move-result v9

    if-ne v4, v9, :cond_3

    invoke-static {v6, v7}, Len0;->j(J)I

    move-result v4

    invoke-static {v10, v11}, Len0;->j(J)I

    move-result v9

    if-ne v4, v9, :cond_3

    invoke-static {v6, v7}, Len0;->g(J)I

    move-result v4

    int-to-float v4, v4

    iget v9, v8, Lzh2;->e:F

    cmpg-float v4, v4, v9

    if-ltz v4, :cond_3

    iget-boolean v4, v8, Lzh2;->c:Z

    if-nez v4, :cond_3

    :cond_1
    iget-object v1, v0, Lci2;->o:Lw14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw14;->a:Lv14;

    iget-wide v1, v1, Lv14;->j:J

    invoke-static {v6, v7, v1, v2}, Len0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v0, Lci2;->o:Lw14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw14;->b:Lzh2;

    invoke-virtual {v0, v3, v6, v7, v1}, Lci2;->g(Lzu1;JLzh2;)Lw14;

    move-result-object v1

    iput-object v1, v0, Lci2;->o:Lw14;

    return v5

    :cond_3
    iget-object v4, v0, Lci2;->h:Lgy;

    if-eqz v4, :cond_b

    iput-object v3, v0, Lci2;->n:Lzu1;

    iget-object v8, v0, Lci2;->l:Lq24;

    iget-object v8, v8, Lq24;->a:Lhr3;

    iget-wide v8, v8, Lhr3;->b:J

    iget-object v10, v0, Lci2;->r:Lbi2;

    if-nez v10, :cond_4

    new-instance v10, Lbi2;

    invoke-direct {v10, v0}, Lbi2;-><init>(Lci2;)V

    iput-object v10, v0, Lci2;->r:Lbi2;

    :cond_4
    iget-wide v11, v4, Lgy;->c:J

    invoke-virtual {v10, v11, v12}, Lbi2;->C0(J)F

    move-result v11

    iget-wide v12, v4, Lgy;->a:J

    invoke-virtual {v10, v12, v13}, Lbi2;->C0(J)F

    move-result v12

    iget-wide v13, v4, Lgy;->b:J

    invoke-virtual {v10, v13, v14}, Lbi2;->C0(J)F

    move-result v4

    add-float v13, v12, v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    move v15, v4

    move/from16 v16, v12

    :goto_1
    sub-float v17, v15, v16

    cmpl-float v17, v17, v11

    if-ltz v17, :cond_6

    move/from16 v17, v14

    move/from16 v18, v15

    invoke-interface {v10, v13}, Lyv0;->K(F)J

    move-result-wide v14

    invoke-virtual {v10, v1, v2, v14, v15}, Lbi2;->a(JJ)Lw14;

    move-result-object v14

    invoke-static {v14}, Lgy;->a(Lw14;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v15, v13

    goto :goto_2

    :cond_5
    move/from16 v16, v13

    move/from16 v15, v18

    :goto_2
    add-float v13, v16, v15

    div-float v13, v13, v17

    move/from16 v14, v17

    goto :goto_1

    :cond_6
    sub-float v16, v16, v12

    div-float v13, v16, v11

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v12

    add-float/2addr v11, v13

    cmpg-float v4, v11, v4

    if-gtz v4, :cond_7

    invoke-interface {v10, v11}, Lyv0;->K(F)J

    move-result-wide v14

    invoke-virtual {v10, v1, v2, v14, v15}, Lbi2;->a(JJ)Lw14;

    move-result-object v1

    invoke-static {v1}, Lgy;->a(Lw14;)Z

    move-result v1

    if-nez v1, :cond_7

    move v13, v11

    :cond_7
    invoke-interface {v10, v13}, Lyv0;->K(F)J

    move-result-wide v1

    invoke-static {v1, v2}, Lt24;->d(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8, v9, v1, v2}, Ldi2;->a(JJ)J

    move-result-wide v1

    :cond_8
    move-wide v11, v1

    iget-object v1, v0, Lci2;->r:Lbi2;

    if-nez v1, :cond_9

    new-instance v1, Lbi2;

    invoke-direct {v1, v0}, Lbi2;-><init>(Lci2;)V

    iput-object v1, v0, Lci2;->r:Lbi2;

    :cond_9
    iget-object v1, v1, Lbi2;->a:Lw14;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lw14;->a:Lv14;

    iget-object v4, v2, Lv14;->b:Lq24;

    iget-object v4, v4, Lq24;->a:Lhr3;

    iget-wide v8, v4, Lhr3;->b:J

    invoke-static {v11, v12, v8, v9}, Lt24;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v2, v2, Lv14;->f:I

    iget v4, v0, Lci2;->c:I

    if-ne v2, v4, :cond_a

    iput-object v1, v0, Lci2;->o:Lw14;

    return v5

    :cond_a
    iget-object v8, v0, Lci2;->l:Lq24;

    const/16 v20, 0x0

    const v21, 0xfffffd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v1

    invoke-virtual {v0, v1}, Lci2;->f(Lq24;)V

    :cond_b
    invoke-virtual {v0, v6, v7, v3}, Lci2;->b(JLzu1;)Lzh2;

    move-result-object v1

    invoke-virtual {v0, v3, v6, v7, v1}, Lci2;->g(Lzu1;JLzh2;)Lw14;

    move-result-object v1

    iput-object v1, v0, Lci2;->o:Lw14;

    return v5
.end method

.method public final d(Lyv0;)V
    .locals 5

    iget-object v0, p0, Lci2;->k:Lyv0;

    if-eqz p1, :cond_0

    sget v1, Luo1;->b:I

    invoke-interface {p1}, Lyv0;->getDensity()F

    move-result v1

    invoke-interface {p1}, Lyv0;->b0()F

    move-result v2

    invoke-static {v1, v2}, Luo1;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Luo1;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lci2;->k:Lyv0;

    iput-wide v1, p0, Lci2;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lci2;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lci2;->k:Lyv0;

    iput-wide v1, p0, Lci2;->j:J

    iget-wide v0, p0, Lci2;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lci2;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Lci2;->m:Le00;

    iput-object p1, p0, Lci2;->o:Lw14;

    const/4 v0, -0x1

    iput v0, p0, Lci2;->q:I

    iput v0, p0, Lci2;->p:I

    iput-object p1, p0, Lci2;->r:Lbi2;

    return-void
.end method

.method public final e(Lzu1;)Le00;
    .locals 9

    iget-object v0, p0, Lci2;->m:Le00;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lci2;->n:Lzu1;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Le00;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lci2;->n:Lzu1;

    iget-object v3, p0, Lci2;->a:Loj;

    iget-object v0, p0, Lci2;->l:Lq24;

    invoke-static {v0, p1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v4

    iget-object v6, p0, Lci2;->k:Lyv0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lci2;->b:Leb1;

    iget-object p1, p0, Lci2;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lc41;->a:Lc41;

    :cond_1
    move-object v5, p1

    iget-boolean v8, p0, Lci2;->d:Z

    new-instance v2, Le00;

    invoke-direct/range {v2 .. v8}, Le00;-><init>(Loj;Lq24;Ljava/util/List;Lyv0;Leb1;Z)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lci2;->m:Le00;

    return-object v0
.end method

.method public final f(Lq24;)V
    .locals 2

    iget-object v0, p0, Lci2;->l:Lq24;

    invoke-virtual {p1, v0}, Lq24;->c(Lq24;)Z

    move-result v0

    iput-object p1, p0, Lci2;->l:Lq24;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lci2;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    iput-wide v0, p0, Lci2;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Lci2;->m:Le00;

    iput-object p1, p0, Lci2;->o:Lw14;

    const/4 p1, -0x1

    iput p1, p0, Lci2;->q:I

    iput p1, p0, Lci2;->p:I

    :cond_0
    return-void
.end method

.method public final g(Lzu1;JLzh2;)Lw14;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lzh2;->a:Le00;

    invoke-virtual {v2}, Le00;->i()F

    move-result v2

    iget v3, v1, Lzh2;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lw14;

    new-instance v4, Lv14;

    iget-object v5, v0, Lci2;->a:Loj;

    iget-object v6, v0, Lci2;->l:Lq24;

    iget-object v7, v0, Lci2;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lc41;->a:Lc41;

    :cond_0
    iget v8, v0, Lci2;->e:I

    iget-boolean v9, v0, Lci2;->d:Z

    iget v10, v0, Lci2;->c:I

    iget-object v11, v0, Lci2;->k:Lyv0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lci2;->b:Leb1;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lv14;-><init>(Loj;Lq24;Ljava/util/List;IZILyv0;Lzu1;Leb1;J)V

    invoke-static {v2}, Ljh3;->l(F)I

    move-result v0

    iget v2, v1, Lzh2;->e:F

    invoke-static {v2}, Ljh3;->l(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lfn0;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lw14;-><init>(Lv14;Lzh2;J)V

    return-object v3
.end method

.method public final h(JLzu1;)J
    .locals 4

    iget-object v0, p0, Lci2;->i:Lmf2;

    iget-object v1, p0, Lci2;->l:Lq24;

    iget-object v2, p0, Lci2;->k:Lyv0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lci2;->b:Leb1;

    invoke-static {v0, p3, v1, v2, v3}, Lkn0;->r(Lmf2;Lzu1;Lq24;Lyv0;Leb1;)Lmf2;

    move-result-object p3

    iput-object p3, p0, Lci2;->i:Lmf2;

    iget p0, p0, Lci2;->f:I

    invoke-virtual {p3, p0, p1, p2}, Lmf2;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lci2;->o:Lw14;

    const-string v1, "null"

    if-eqz v0, :cond_0

    const-string v0, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-wide v2, p0, Lci2;->j:J

    invoke-static {v2, v3}, Luo1;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lci2;->s:J

    iget-object p0, p0, Lci2;->o:Lw14;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw14;->a:Lv14;

    iget-wide v5, p0, Lv14;->j:J

    new-instance v1, Len0;

    invoke-direct {v1, v5, v6}, Len0;-><init>(J)V

    :cond_1
    const-string p0, ", lastDensity="

    const-string v5, ", history="

    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-static {v6, v0, p0, v2, v5}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
