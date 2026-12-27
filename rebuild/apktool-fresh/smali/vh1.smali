.class public final Lvh1;
.super Lid0;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lyl0;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJJJIJLyl0;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lid0;-><init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJJJ)V

    move/from16 p1, p16

    iput p1, p0, Lvh1;->o:I

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lvh1;->p:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lvh1;->q:Lyl0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, Lid0;->m:Leb3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lvh1;->r:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    iget-wide v4, v1, Lvh1;->p:J

    iget-object v0, v3, Leb3;->c:Ljava/lang/Object;

    check-cast v0, [Lgf6;

    array-length v2, v0

    move v6, v8

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v0, v6

    iget-wide v10, v7, Lgf6;->I:J

    cmp-long v10, v10, v4

    if-eqz v10, :cond_0

    iput-wide v4, v7, Lgf6;->I:J

    iput-boolean v9, v7, Lgf6;->C:Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lvh1;->q:Lyl0;

    iget-wide v4, v1, Lid0;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    move-wide v4, v6

    goto :goto_1

    :cond_2
    iget-wide v10, v1, Lvh1;->p:J

    sub-long/2addr v4, v10

    :goto_1
    iget-wide v10, v1, Lid0;->l:J

    cmp-long v0, v10, v6

    if-eqz v0, :cond_3

    iget-wide v6, v1, Lvh1;->p:J

    sub-long v6, v10, v6

    :cond_3
    invoke-virtual/range {v2 .. v7}, Lyl0;->b(Leb3;JJ)V

    :cond_4
    :try_start_0
    iget-object v0, v1, Lp61;->b:Lho1;

    iget-wide v4, v1, Lvh1;->r:J

    invoke-virtual {v0, v4, v5}, Lho1;->c(J)Lho1;

    move-result-object v0

    new-instance v10, Lrr1;

    iget-object v11, v1, Lp61;->i:Lg87;

    iget-wide v12, v0, Lho1;->e:J

    invoke-virtual {v11, v0}, Lg87;->c(Lho1;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lrr1;-><init>(Lxn1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    iget-boolean v0, v1, Lvh1;->s:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lvh1;->q:Lyl0;

    iget-object v0, v0, Lyl0;->a:Ltd2;

    sget-object v2, Lyl0;->k:Lhh2;

    invoke-interface {v0, v10, v2}, Ltd2;->c(Lud2;Lhh2;)I

    move-result v0

    if-eq v0, v9, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v8

    :goto_2
    invoke-static {v2}, Lpb9;->p(Z)V

    if-nez v0, :cond_7

    move v0, v9

    goto :goto_3

    :cond_7
    move v0, v8

    :goto_3
    if-nez v0, :cond_5

    :cond_8
    iget-object v0, v1, Lp61;->d:Lum2;

    iget-object v2, v0, Lum2;->o:Ljava/lang/String;

    iget v4, v0, Lum2;->R:I

    iget v0, v0, Lum2;->S:I

    invoke-static {v2}, Llq4;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-gt v4, v9, :cond_9

    if-le v0, v9, :cond_a

    :cond_9
    const/4 v2, -0x1

    if-eq v4, v2, :cond_a

    if-eq v0, v2, :cond_a

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Leb3;->F(I)Luo7;

    move-result-object v11

    mul-int/2addr v4, v0

    iget-wide v2, v1, Lp61;->h:J

    iget-wide v5, v1, Lp61;->g:J

    sub-long/2addr v2, v5

    int-to-long v5, v4

    div-long/2addr v2, v5

    move v0, v9

    :goto_4
    if-ge v0, v4, :cond_a

    int-to-long v5, v0

    mul-long v12, v5, v2

    new-instance v5, Lug5;

    invoke-direct {v5}, Lug5;-><init>()V

    invoke-interface {v11, v8, v5}, Luo7;->e(ILug5;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v11 .. v17}, Luo7;->a(JIIILto7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    :try_start_2
    iget-wide v2, v10, Lrr1;->d:J

    iget-object v0, v1, Lp61;->b:Lho1;

    iget-wide v4, v0, Lho1;->e:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lvh1;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lp61;->i:Lg87;

    invoke-static {v0}, Ld89;->a(Lbo1;)V

    iget-boolean v0, v1, Lvh1;->s:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v1, Lvh1;->t:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-wide v2, v10, Lrr1;->d:J

    iget-object v4, v1, Lp61;->b:Lho1;

    iget-wide v4, v4, Lho1;->e:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lvh1;->r:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lp61;->i:Lg87;

    invoke-static {v1}, Ld89;->a(Lbo1;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvh1;->s:Z

    return-void
.end method

.method public final c()J
    .locals 4

    iget v0, p0, Lvh1;->o:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcf4;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lvh1;->t:Z

    return p0
.end method
