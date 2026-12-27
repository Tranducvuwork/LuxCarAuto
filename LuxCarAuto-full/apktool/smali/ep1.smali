.class public final Lep1;
.super Lgj7;
.source "SourceFile"


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Lyo1;

.field public final m:Lbi4;

.field public final n:Lvh4;


# direct methods
.method public constructor <init>(JJJIJJJLyo1;Lbi4;Lvh4;)V
    .locals 6

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, Lyo1;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-ne v2, v5, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Laa9;->p(Z)V

    iput-wide p1, p0, Lep1;->e:J

    iput-wide p3, p0, Lep1;->f:J

    iput-wide p5, p0, Lep1;->g:J

    iput p7, p0, Lep1;->h:I

    iput-wide p8, p0, Lep1;->i:J

    move-wide/from16 p1, p10

    iput-wide p1, p0, Lep1;->j:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lep1;->k:J

    iput-object v0, p0, Lep1;->l:Lyo1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lep1;->m:Lbi4;

    iput-object v1, p0, Lep1;->n:Lvh4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lep1;->h:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lep1;->h()I

    move-result p0

    if-ge p1, p0, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method public final f(ILdj7;Z)Ldj7;
    .locals 11

    invoke-virtual {p0}, Lep1;->h()I

    move-result v0

    invoke-static {p1, v0}, Laa9;->j(II)V

    iget-object v0, p0, Lep1;->l:Lyo1;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1}, Lyo1;->b(I)Luh5;

    move-result-object p3

    iget-object p3, p3, Luh5;->a:Ljava/lang/String;

    iget v1, p0, Lep1;->h:I

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p3

    move-object v3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move-object v2, p3

    move-object v3, v2

    :goto_0
    invoke-virtual {v0, p1}, Lyo1;->d(I)J

    move-result-wide v5

    invoke-virtual {v0, p1}, Lyo1;->b(I)Luh5;

    move-result-object p1

    iget-wide v7, p1, Luh5;->b:J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lyo1;->b(I)Luh5;

    move-result-object p1

    iget-wide v0, p1, Luh5;->b:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Lst7;->T(J)J

    move-result-wide v0

    iget-wide p0, p0, Lep1;->i:J

    sub-long v7, v0, p0

    sget-object v9, Ljd;->f:Ljd;

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v10}, Ldj7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLjd;Z)V

    return-object v1
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lep1;->l:Lyo1;

    iget-object p0, p0, Lyo1;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lep1;->h()I

    move-result v0

    invoke-static {p1, v0}, Laa9;->j(II)V

    iget p0, p0, Lep1;->h:I

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILfj7;J)Lfj7;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Laa9;->j(II)V

    iget-object v5, v0, Lep1;->l:Lyo1;

    iget-boolean v2, v5, Lyo1;->d:Z

    const/4 v3, 0x0

    iget-wide v6, v0, Lep1;->k:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_5

    iget-wide v10, v5, Lyo1;->e:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_5

    iget-wide v10, v5, Lyo1;->b:J

    cmp-long v2, v10, v8

    if-nez v2, :cond_5

    const-wide/16 v10, 0x0

    cmp-long v2, p3, v10

    if-lez v2, :cond_0

    add-long v6, v6, p3

    iget-wide v12, v0, Lep1;->j:J

    cmp-long v2, v6, v12

    if-lez v2, :cond_0

    move/from16 v16, v1

    move v1, v3

    move-wide v6, v8

    move-wide/from16 v17, v6

    goto/16 :goto_3

    :cond_0
    iget-wide v12, v0, Lep1;->i:J

    add-long/2addr v12, v6

    invoke-virtual {v5, v3}, Lyo1;->d(I)J

    move-result-wide v14

    move v2, v3

    :goto_0
    iget-object v4, v5, Lyo1;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_1

    cmp-long v4, v12, v14

    if-ltz v4, :cond_1

    sub-long/2addr v12, v14

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Lyo1;->d(I)J

    move-result-wide v14

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Lyo1;->b(I)Luh5;

    move-result-object v2

    iget-object v4, v2, Luh5;->c:Ljava/util/List;

    move/from16 v16, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 v17, v8

    move v8, v3

    :goto_1
    const/4 v9, -0x1

    if-ge v8, v1, :cond_2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Lkd;

    iget v10, v10, Lkd;->b:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_3

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v20

    goto :goto_1

    :cond_2
    move-wide/from16 v20, v10

    move v8, v9

    :cond_3
    if-eq v8, v9, :cond_4

    iget-object v1, v2, Luh5;->c:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd;

    iget-object v1, v1, Lkd;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk66;

    invoke-virtual {v1}, Lk66;->c()Lip1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v14, v15}, Lip1;->w(J)J

    move-result-wide v8

    cmp-long v2, v8, v20

    if-eqz v2, :cond_4

    invoke-interface {v1, v12, v13, v14, v15}, Lip1;->m(JJ)J

    move-result-wide v8

    invoke-interface {v1, v8, v9}, Lip1;->b(J)J

    move-result-wide v1

    add-long/2addr v1, v6

    sub-long v6, v1, v12

    :cond_4
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_5
    move/from16 v16, v1

    move-wide/from16 v17, v8

    goto :goto_2

    :goto_3
    sget-object v3, Lfj7;->p:Ljava/lang/Object;

    iget-boolean v2, v5, Lyo1;->d:Z

    if-eqz v2, :cond_6

    iget-wide v8, v5, Lyo1;->e:J

    cmp-long v2, v8, v17

    if-eqz v2, :cond_6

    iget-wide v8, v5, Lyo1;->b:J

    cmp-long v2, v8, v17

    if-nez v2, :cond_6

    move/from16 v13, v16

    goto :goto_4

    :cond_6
    move v13, v1

    :goto_4
    invoke-virtual {v0}, Lep1;->h()I

    move-result v1

    add-int/lit8 v20, v1, -0x1

    iget-wide v1, v0, Lep1;->i:J

    iget-object v4, v0, Lep1;->m:Lbi4;

    move-wide v15, v6

    iget-wide v6, v0, Lep1;->e:J

    iget-wide v8, v0, Lep1;->f:J

    iget-wide v10, v0, Lep1;->g:J

    iget-object v14, v0, Lep1;->n:Lvh4;

    move/from16 p1, v13

    iget-wide v12, v0, Lep1;->j:J

    const/16 v19, 0x0

    move-wide/from16 v21, v1

    move-wide/from16 v17, v12

    const/4 v12, 0x1

    move/from16 v13, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v22}, Lfj7;->b(Ljava/lang/Object;Lbi4;Ljava/lang/Object;JJJZZLvh4;JJIIJ)V

    return-object p2
.end method
