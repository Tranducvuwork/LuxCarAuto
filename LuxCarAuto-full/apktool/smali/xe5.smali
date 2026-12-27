.class public final Lxe5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljg7;

.field public c:Lul2;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lnc4;

.field public j:Lck;

.field public k:Z

.field public l:J

.field public m:Llp4;

.field public n:Lgk;

.field public o:Lok3;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljg7;Lul2;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe5;->a:Ljava/lang/String;

    iput-object p2, p0, Lxe5;->b:Ljg7;

    iput-object p3, p0, Lxe5;->c:Lul2;

    iput p4, p0, Lxe5;->d:I

    iput-boolean p5, p0, Lxe5;->e:Z

    iput p6, p0, Lxe5;->f:I

    iput p7, p0, Lxe5;->g:I

    sget p1, Ls93;->b:I

    sget-wide p1, Ls93;->a:J

    iput-wide p1, p0, Lxe5;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxe5;->l:J

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lbj1;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lxe5;->p:J

    const/4 p1, -0x1

    iput p1, p0, Lxe5;->q:I

    iput p1, p0, Lxe5;->r:I

    return-void
.end method

.method public static e(Lxe5;JLok3;)J
    .locals 4

    iget-object v0, p0, Lxe5;->b:Ljg7;

    iget-object v1, p0, Lxe5;->m:Llp4;

    iget-object v2, p0, Lxe5;->i:Lnc4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lxe5;->c:Lul2;

    invoke-static {v1, p3, v0, v2, v3}, Lk29;->o(Llp4;Lok3;Ljg7;Lhy1;Lul2;)Llp4;

    move-result-object p3

    iput-object p3, p0, Lxe5;->m:Llp4;

    iget p0, p0, Lxe5;->g:I

    invoke-virtual {p3, p0, p1, p2}, Llp4;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILok3;)I
    .locals 11

    iget v0, p0, Lxe5;->q:I

    iget v1, p0, Lxe5;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lbj1;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lxe5;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, Lxe5;->e(Lxe5;JLok3;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, Lxe5;->d(Lok3;)Lwe5;

    move-result-object p2

    iget-boolean v2, p0, Lxe5;->e:Z

    iget v4, p0, Lxe5;->d:I

    move-object v6, p2

    check-cast v6, Lgk;

    iget-object p2, v6, Lgk;->j:Ltk3;

    invoke-virtual {p2}, Ltk3;->c()F

    move-result p2

    invoke-static {v0, v1, v2, v4, p2}, Lok8;->c(JZIF)J

    move-result-wide v9

    iget-boolean p2, p0, Lxe5;->e:Z

    iget v8, p0, Lxe5;->d:I

    iget v2, p0, Lxe5;->f:I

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
    new-instance v5, Lck;

    invoke-direct/range {v5 .. v10}, Lck;-><init>(Lgk;IIJ)V

    iget p2, v5, Lck;->f:F

    invoke-static {p2}, Lfp8;->a(F)I

    move-result p2

    invoke-static {v0, v1}, Laj1;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_5

    move p2, v0

    :cond_5
    iput p1, p0, Lxe5;->q:I

    iput p2, p0, Lxe5;->r:I

    return p2
.end method

.method public final b(JLok3;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Lxe5;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, Lxe5;->s:J

    iget v2, v0, Lxe5;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, Lxe5;->e(Lxe5;JLok3;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, Lxe5;->j:Lck;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v2, :cond_5

    iget-object v12, v0, Lxe5;->n:Lgk;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lgk;->a()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v0, Lxe5;->o:Lok3;

    if-ne v1, v12, :cond_5

    iget-wide v12, v0, Lxe5;->p:J

    invoke-static {v5, v6, v12, v13}, Laj1;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v5, v6}, Laj1;->h(J)I

    move-result v12

    iget-wide v13, v0, Lxe5;->p:J

    invoke-static {v13, v14}, Laj1;->h(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Laj1;->j(J)I

    move-result v12

    iget-wide v13, v0, Lxe5;->p:J

    invoke-static {v13, v14}, Laj1;->j(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Laj1;->g(J)I

    move-result v12

    int-to-float v12, v12

    iget v13, v2, Lck;->f:F

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_5

    iget-object v2, v2, Lck;->d:Lnf7;

    iget-boolean v2, v2, Lnf7;->d:Z

    if-nez v2, :cond_5

    :cond_1
    iget-wide v1, v0, Lxe5;->p:J

    invoke-static {v5, v6, v1, v2}, Laj1;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lxe5;->j:Lck;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lck;->a:Lgk;

    iget-object v2, v2, Lgk;->j:Ltk3;

    invoke-virtual {v2}, Ltk3;->c()F

    move-result v2

    invoke-virtual {v1}, Lck;->c()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lfp8;->a(F)I

    move-result v2

    iget v4, v1, Lck;->f:F

    invoke-static {v4}, Lfp8;->a(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lbj1;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lxe5;->l:J

    iget v2, v0, Lxe5;->d:I

    if-eq v2, v7, :cond_2

    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, Lck;->c()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_3

    and-long/2addr v12, v9

    long-to-int v2, v12

    int-to-float v2, v2

    iget v1, v1, Lck;->f:F

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    :cond_2
    move v3, v8

    :cond_3
    iput-boolean v3, v0, Lxe5;->k:Z

    iput-wide v5, v0, Lxe5;->p:J

    :cond_4
    return v8

    :cond_5
    invoke-virtual {v0, v1}, Lxe5;->d(Lok3;)Lwe5;

    move-result-object v1

    iget-boolean v2, v0, Lxe5;->e:Z

    iget v12, v0, Lxe5;->d:I

    move-object v14, v1

    check-cast v14, Lgk;

    iget-object v1, v14, Lgk;->j:Ltk3;

    invoke-virtual {v1}, Ltk3;->c()F

    move-result v1

    invoke-static {v5, v6, v2, v12, v1}, Lok8;->c(JZIF)J

    move-result-wide v17

    iget-boolean v1, v0, Lxe5;->e:Z

    iget v2, v0, Lxe5;->d:I

    iget v12, v0, Lxe5;->f:I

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
    new-instance v13, Lck;

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lck;-><init>(Lgk;IIJ)V

    iput-wide v5, v0, Lxe5;->p:J

    invoke-virtual {v13}, Lck;->c()F

    move-result v1

    invoke-static {v1}, Lfp8;->a(F)I

    move-result v1

    iget v2, v13, Lck;->f:F

    invoke-static {v2}, Lfp8;->a(F)I

    move-result v4

    int-to-long v14, v1

    shl-long/2addr v14, v11

    move v1, v3

    int-to-long v3, v4

    and-long/2addr v3, v9

    or-long/2addr v14, v3

    invoke-static {v5, v6, v14, v15}, Lbj1;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lxe5;->l:J

    iget v5, v0, Lxe5;->d:I

    if-eq v5, v7, :cond_a

    shr-long v5, v3, v11

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v13}, Lck;->c()F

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
    iput-boolean v8, v0, Lxe5;->k:Z

    iput-object v13, v0, Lxe5;->j:Lck;

    return v1
.end method

.method public final c(Lnc4;)V
    .locals 5

    iget-object v0, p0, Lxe5;->i:Lnc4;

    if-eqz p1, :cond_0

    sget v1, Ls93;->b:I

    invoke-interface {p1}, Lhy1;->getDensity()F

    move-result v1

    invoke-interface {p1}, Lhy1;->d0()F

    move-result v2

    invoke-static {v1, v2}, Ls93;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Ls93;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lxe5;->i:Lnc4;

    iput-wide v1, p0, Lxe5;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lxe5;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lxe5;->i:Lnc4;

    iput-wide v1, p0, Lxe5;->h:J

    iget-wide v0, p0, Lxe5;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxe5;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Lxe5;->j:Lck;

    iput-object p1, p0, Lxe5;->n:Lgk;

    iput-object p1, p0, Lxe5;->o:Lok3;

    const/4 p1, -0x1

    iput p1, p0, Lxe5;->q:I

    iput p1, p0, Lxe5;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lbj1;->h(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Lxe5;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxe5;->l:J

    iput-boolean p1, p0, Lxe5;->k:Z

    return-void
.end method

.method public final d(Lok3;)Lwe5;
    .locals 10

    iget-object v0, p0, Lxe5;->n:Lgk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxe5;->o:Lok3;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lgk;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lxe5;->o:Lok3;

    iget-object v3, p0, Lxe5;->a:Ljava/lang/String;

    iget-object v0, p0, Lxe5;->b:Ljg7;

    invoke-static {v0, p1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v4

    iget-object v8, p0, Lxe5;->i:Lnc4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lxe5;->c:Lul2;

    iget-boolean v9, p0, Lxe5;->e:Z

    new-instance v2, Lgk;

    sget-object v5, Lc92;->a:Lc92;

    move-object v6, v5

    invoke-direct/range {v2 .. v9}, Lgk;-><init>(Ljava/lang/String;Ljg7;Ljava/util/List;Ljava/util/List;Lul2;Lhy1;Z)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lxe5;->n:Lgk;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxe5;->j:Lck;

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-wide v1, p0, Lxe5;->h:J

    invoke-static {v1, v2}, Ls93;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lxe5;->s:J

    const-string p0, ", lastDensity="

    const-string v4, ", history="

    const-string v5, "ParagraphLayoutCache(paragraph="

    invoke-static {v5, v0, p0, v1, v4}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", constraints=$)"

    invoke-static {v2, v3, v0, p0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
