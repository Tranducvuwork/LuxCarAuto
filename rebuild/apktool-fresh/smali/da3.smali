.class public final Lda3;
.super Lp61;
.source "SourceFile"


# instance fields
.field public final j:Lyl0;

.field public k:Leb3;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;Lyl0;)V
    .locals 12

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lp61;-><init>(Lbo1;Lho1;ILum2;ILjava/lang/Object;JJLjava/lang/String;)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lda3;->j:Lyl0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v0, p0, Lda3;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lda3;->j:Lyl0;

    iget-object v2, p0, Lda3;->k:Leb3;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lyl0;->b(Leb3;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lp61;->b:Lho1;

    iget-wide v1, p0, Lda3;->l:J

    invoke-virtual {v0, v1, v2}, Lho1;->c(J)Lho1;

    move-result-object v0

    new-instance v1, Lrr1;

    iget-object v2, p0, Lp61;->i:Lg87;

    iget-wide v3, v0, Lho1;->e:J

    invoke-virtual {v2, v0}, Lg87;->c(Lho1;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lrr1;-><init>(Lxn1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lda3;->m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lda3;->j:Lyl0;

    iget-object v0, v0, Lyl0;->a:Ltd2;

    sget-object v2, Lyl0;->k:Lhh2;

    invoke-interface {v0, v1, v2}, Ltd2;->c(Lud2;Lhh2;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-static {v4}, Lpb9;->p(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    if-nez v2, :cond_1

    :cond_4
    :try_start_2
    iget-wide v0, v1, Lrr1;->d:J

    iget-object v2, p0, Lp61;->b:Lho1;

    iget-wide v2, v2, Lho1;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lda3;->l:J

    iget-object v0, p0, Lda3;->j:Lyl0;

    invoke-virtual {v0}, Lyl0;->a()Lq61;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lp61;->i:Lg87;

    invoke-static {p0}, Ld89;->a(Lbo1;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-wide v1, v1, Lrr1;->d:J

    iget-object v3, p0, Lp61;->b:Lho1;

    iget-wide v3, v3, Lho1;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lda3;->l:J

    iget-object v1, p0, Lda3;->j:Lyl0;

    invoke-virtual {v1}, Lyl0;->a()Lq61;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lp61;->i:Lg87;

    invoke-static {p0}, Ld89;->a(Lbo1;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lda3;->m:Z

    return-void
.end method
