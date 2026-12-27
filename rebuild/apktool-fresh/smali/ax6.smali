.class public final Lax6;
.super Lid0;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Lum2;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJILum2;)V
    .locals 16

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lid0;-><init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lax6;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lax6;->p:Lum2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v1, p0, Lp61;->i:Lg87;

    iget-object v0, p0, Lid0;->m:Leb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Leb3;->c:Ljava/lang/Object;

    check-cast v2, [Lgf6;

    array-length v3, v2

    const/4 v6, 0x0

    move v4, v6

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-wide v8, v5, Lgf6;->I:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    iput-wide v10, v5, Lgf6;->I:J

    iput-boolean v7, v5, Lgf6;->C:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lax6;->o:I

    invoke-virtual {v0, v2}, Leb3;->F(I)Luo7;

    move-result-object v8

    iget-object v0, p0, Lax6;->p:Lum2;

    invoke-interface {v8, v0}, Luo7;->g(Lum2;)V

    :try_start_0
    iget-object v0, p0, Lp61;->b:Lho1;

    iget-wide v2, p0, Lax6;->q:J

    invoke-virtual {v0, v2, v3}, Lho1;->c(J)Lho1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg87;->c(Lho1;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lax6;->q:J

    add-long/2addr v2, v4

    :cond_2
    move-wide v4, v2

    new-instance v0, Lrr1;

    iget-wide v2, p0, Lax6;->q:J

    invoke-direct/range {v0 .. v5}, Lrr1;-><init>(Lxn1;JJ)V

    :goto_1
    iget-wide v2, p0, Lax6;->q:J

    const/4 v4, -0x1

    if-eq v6, v4, :cond_3

    int-to-long v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p0, Lax6;->q:J

    const v2, 0x7fffffff

    invoke-interface {v8, v0, v2, v7}, Luo7;->f(Lxn1;IZ)I

    move-result v6

    goto :goto_1

    :cond_3
    long-to-int v12, v2

    iget-wide v9, p0, Lp61;->g:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Luo7;->a(JIIILto7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Ld89;->a(Lbo1;)V

    iput-boolean v7, p0, Lax6;->r:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Ld89;->a(Lbo1;)V

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lax6;->r:Z

    return p0
.end method
