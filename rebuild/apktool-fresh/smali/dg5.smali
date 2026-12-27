.class public final Ldg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Llk7;

.field public c:Lkl2;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lqd4;

.field public j:Lhg;

.field public k:Z

.field public l:J

.field public m:Lnq4;

.field public n:Llg;

.field public o:Lml3;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Llk7;Lkl2;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg5;->a:Ljava/lang/String;

    iput-object p2, p0, Ldg5;->b:Llk7;

    iput-object p3, p0, Ldg5;->c:Lkl2;

    iput p4, p0, Ldg5;->d:I

    iput-boolean p5, p0, Ldg5;->e:Z

    iput p6, p0, Ldg5;->f:I

    iput p7, p0, Ldg5;->g:I

    sget p1, Loa3;->b:I

    sget-wide p1, Loa3;->a:J

    iput-wide p1, p0, Ldg5;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ldg5;->l:J

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lmh1;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Ldg5;->p:J

    const/4 p1, -0x1

    iput p1, p0, Ldg5;->q:I

    iput p1, p0, Ldg5;->r:I

    return-void
.end method

.method public static e(Ldg5;JLml3;)J
    .locals 4

    iget-object v0, p0, Ldg5;->b:Llk7;

    iget-object v1, p0, Ldg5;->m:Lnq4;

    iget-object v2, p0, Ldg5;->i:Lqd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldg5;->c:Lkl2;

    invoke-static {v1, p3, v0, v2, v3}, Lt29;->b(Lnq4;Lml3;Llk7;Lnw1;Lkl2;)Lnq4;

    move-result-object p3

    iput-object p3, p0, Ldg5;->m:Lnq4;

    iget p0, p0, Ldg5;->g:I

    invoke-virtual {p3, p0, p1, p2}, Lnq4;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILml3;)I
    .locals 11

    iget v0, p0, Ldg5;->q:I

    iget v1, p0, Ldg5;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lmh1;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Ldg5;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, Ldg5;->e(Ldg5;JLml3;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, Ldg5;->d(Lml3;)Lcg5;

    move-result-object p2

    iget-boolean v2, p0, Ldg5;->e:Z

    iget v4, p0, Ldg5;->d:I

    move-object v6, p2

    check-cast v6, Llg;

    iget-object p2, v6, Llg;->j:Lrl3;

    invoke-virtual {p2}, Lrl3;->c()F

    move-result p2

    invoke-static {v0, v1, v2, v4, p2}, Lti0;->d(JZIF)J

    move-result-wide v9

    iget-boolean p2, p0, Ldg5;->e:Z

    iget v8, p0, Ldg5;->d:I

    iget v2, p0, Ldg5;->f:I

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-eq v8, p2, :cond_3

    const/4 p2, 0x4

    if-eq v8, p2, :cond_3

    const/4 p2, 0x5

    if-ne v8, p2, :cond_2

    goto :goto_0

    :cond_2
    if-ge v2, v3, :cond_4

    :cond_3
    :goto_0
    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    new-instance v5, Lhg;

    invoke-direct/range {v5 .. v10}, Lhg;-><init>(Llg;IIJ)V

    iget p2, v5, Lhg;->f:F

    invoke-static {p2}, Lme3;->e(F)I

    move-result p2

    invoke-static {v0, v1}, Llh1;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_5

    move p2, v0

    :cond_5
    iput p1, p0, Ldg5;->q:I

    iput p2, p0, Ldg5;->r:I

    return p2
.end method

.method public final b(JLml3;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Ldg5;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, Ldg5;->s:J

    iget v2, v0, Ldg5;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, Ldg5;->e(Ldg5;JLml3;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, Ldg5;->j:Lhg;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v2, :cond_5

    iget-object v12, v0, Ldg5;->n:Llg;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Llg;->a()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v0, Ldg5;->o:Lml3;

    if-ne v1, v12, :cond_5

    iget-wide v12, v0, Ldg5;->p:J

    invoke-static {v5, v6, v12, v13}, Llh1;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v5, v6}, Llh1;->h(J)I

    move-result v12

    iget-wide v13, v0, Ldg5;->p:J

    invoke-static {v13, v14}, Llh1;->h(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Llh1;->j(J)I

    move-result v12

    iget-wide v13, v0, Ldg5;->p:J

    invoke-static {v13, v14}, Llh1;->j(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Llh1;->g(J)I

    move-result v12

    int-to-float v12, v12

    iget v13, v2, Lhg;->f:F

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_5

    iget-object v2, v2, Lhg;->d:Loj7;

    iget-boolean v2, v2, Loj7;->d:Z

    if-nez v2, :cond_5

    :cond_1
    iget-wide v1, v0, Ldg5;->p:J

    invoke-static {v5, v6, v1, v2}, Llh1;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Ldg5;->j:Lhg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhg;->a:Llg;

    iget-object v2, v2, Llg;->j:Lrl3;

    invoke-virtual {v2}, Lrl3;->c()F

    move-result v2

    invoke-virtual {v1}, Lhg;->c()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lme3;->e(F)I

    move-result v2

    iget v4, v1, Lhg;->f:F

    invoke-static {v4}, Lme3;->e(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lmh1;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Ldg5;->l:J

    iget v2, v0, Ldg5;->d:I

    if-eq v2, v7, :cond_2

    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, Lhg;->c()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_3

    and-long/2addr v12, v9

    long-to-int v2, v12

    int-to-float v2, v2

    iget v1, v1, Lhg;->f:F

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    :cond_2
    move v3, v8

    :cond_3
    iput-boolean v3, v0, Ldg5;->k:Z

    iput-wide v5, v0, Ldg5;->p:J

    :cond_4
    return v8

    :cond_5
    invoke-virtual {v0, v1}, Ldg5;->d(Lml3;)Lcg5;

    move-result-object v1

    iget-boolean v2, v0, Ldg5;->e:Z

    iget v12, v0, Ldg5;->d:I

    move-object v14, v1

    check-cast v14, Llg;

    iget-object v1, v14, Llg;->j:Lrl3;

    invoke-virtual {v1}, Lrl3;->c()F

    move-result v1

    invoke-static {v5, v6, v2, v12, v1}, Lti0;->d(JZIF)J

    move-result-wide v17

    iget-boolean v1, v0, Ldg5;->e:Z

    iget v2, v0, Ldg5;->d:I

    iget v12, v0, Ldg5;->f:I

    if-nez v1, :cond_6

    if-eq v2, v4, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    if-ge v12, v3, :cond_8

    :cond_7
    :goto_1
    move v15, v3

    goto :goto_2

    :cond_8
    move v15, v12

    :goto_2
    new-instance v13, Lhg;

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lhg;-><init>(Llg;IIJ)V

    iput-wide v5, v0, Ldg5;->p:J

    invoke-virtual {v13}, Lhg;->c()F

    move-result v1

    invoke-static {v1}, Lme3;->e(F)I

    move-result v1

    iget v2, v13, Lhg;->f:F

    invoke-static {v2}, Lme3;->e(F)I

    move-result v4

    int-to-long v14, v1

    shl-long/2addr v14, v11

    move v1, v3

    int-to-long v3, v4

    and-long/2addr v3, v9

    or-long/2addr v14, v3

    invoke-static {v5, v6, v14, v15}, Lmh1;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Ldg5;->l:J

    iget v5, v0, Ldg5;->d:I

    if-eq v5, v7, :cond_a

    shr-long v5, v3, v11

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v13}, Lhg;->c()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_9

    and-long/2addr v3, v9

    long-to-int v3, v3

    int-to-float v3, v3

    cmpg-float v2, v3, v2

    if-gez v2, :cond_a

    :cond_9
    move v8, v1

    :cond_a
    iput-boolean v8, v0, Ldg5;->k:Z

    iput-object v13, v0, Ldg5;->j:Lhg;

    return v1
.end method

.method public final c(Lqd4;)V
    .locals 5

    iget-object v0, p0, Ldg5;->i:Lqd4;

    if-eqz p1, :cond_0

    sget v1, Loa3;->b:I

    invoke-interface {p1}, Lnw1;->getDensity()F

    move-result v1

    invoke-interface {p1}, Lnw1;->d0()F

    move-result v2

    invoke-static {v1, v2}, Loa3;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Loa3;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Ldg5;->i:Lqd4;

    iput-wide v1, p0, Ldg5;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Ldg5;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Ldg5;->i:Lqd4;

    iput-wide v1, p0, Ldg5;->h:J

    iget-wide v0, p0, Ldg5;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldg5;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Ldg5;->j:Lhg;

    iput-object p1, p0, Ldg5;->n:Llg;

    iput-object p1, p0, Ldg5;->o:Lml3;

    const/4 p1, -0x1

    iput p1, p0, Ldg5;->q:I

    iput p1, p0, Ldg5;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lmh1;->h(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Ldg5;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldg5;->l:J

    iput-boolean p1, p0, Ldg5;->k:Z

    return-void
.end method

.method public final d(Lml3;)Lcg5;
    .locals 10

    iget-object v0, p0, Ldg5;->n:Llg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldg5;->o:Lml3;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Llg;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Ldg5;->o:Lml3;

    iget-object v3, p0, Ldg5;->a:Ljava/lang/String;

    iget-object v0, p0, Ldg5;->b:Llk7;

    invoke-static {v0, p1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v4

    iget-object v8, p0, Ldg5;->i:Lqd4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Ldg5;->c:Lkl2;

    iget-boolean v9, p0, Ldg5;->e:Z

    new-instance v2, Llg;

    sget-object v5, Lq82;->a:Lq82;

    move-object v6, v5

    invoke-direct/range {v2 .. v9}, Llg;-><init>(Ljava/lang/String;Llk7;Ljava/util/List;Ljava/util/List;Lkl2;Lnw1;Z)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Ldg5;->n:Llg;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ldg5;->j:Lhg;

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-wide v1, p0, Ldg5;->h:J

    invoke-static {v1, v2}, Loa3;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ldg5;->s:J

    const-string p0, ", lastDensity="

    const-string v4, ", history="

    const-string v5, "ParagraphLayoutCache(paragraph="

    invoke-static {v5, v0, p0, v1, v4}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", constraints=$)"

    invoke-static {v2, v3, v0, p0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
