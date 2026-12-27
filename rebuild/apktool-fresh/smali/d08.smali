.class public final Ld08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leb3;

.field public final b:Lxz7;

.field public final c:Lfj0;

.field public final d:Lch5;

.field public final e:Lch5;

.field public final f:Lp72;

.field public final g:Lyz7;

.field public final h:Lxg2;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ld18;

.field public m:J


# direct methods
.method public constructor <init>(Leb3;Lxz7;Lyz7;Lxg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld08;->a:Leb3;

    iput-object p2, p0, Ld08;->b:Lxz7;

    iput-object p3, p0, Ld08;->g:Lyz7;

    iput-object p4, p0, Ld08;->h:Lxg2;

    new-instance p1, Lfj0;

    invoke-direct {p1}, Lfj0;-><init>()V

    iput-object p1, p0, Ld08;->c:Lfj0;

    new-instance p1, Lch5;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lch5;-><init>(B)V

    iput-object p1, p0, Ld08;->d:Lch5;

    new-instance p1, Lch5;

    invoke-direct {p1, p2}, Lch5;-><init>(B)V

    iput-object p1, p0, Ld08;->e:Lch5;

    new-instance p1, Lp72;

    invoke-direct {p1}, Lp72;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Lp72;->b:I

    const/4 p3, -0x1

    iput p3, p1, Lp72;->c:I

    iput p2, p1, Lp72;->d:I

    const/16 p2, 0x10

    new-array p2, p2, [J

    iput-object p2, p1, Lp72;->f:Ljava/lang/Object;

    const/16 p2, 0xf

    iput p2, p1, Lp72;->e:I

    iput-object p1, p0, Ld08;->f:Lp72;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ld08;->i:J

    sget-object p3, Ld18;->d:Ld18;

    iput-object p3, p0, Ld08;->l:Ld18;

    iput-wide p1, p0, Ld08;->j:J

    iput-wide p1, p0, Ld08;->k:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ld08;->a:Leb3;

    iget-object v2, v1, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Lqv1;

    :goto_0
    iget-object v3, v0, Ld08;->f:Lp72;

    iget v4, v3, Lp72;->d:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz v4, :cond_d

    iget-object v4, v3, Lp72;->f:Ljava/lang/Object;

    check-cast v4, [J

    iget v5, v3, Lp72;->b:I

    aget-wide v7, v4, v5

    iget-object v4, v0, Ld08;->e:Lch5;

    invoke-virtual {v4, v7, v8}, Lch5;->o(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v6, v0, Ld08;->b:Lxz7;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Ld08;->m:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Ld08;->m:J

    invoke-virtual {v6, v5}, Lxz7;->e(I)V

    :cond_1
    const-wide/16 v9, 0x3e8

    mul-long/2addr v9, v7

    iget-object v4, v0, Ld08;->h:Lxg2;

    invoke-virtual {v4, v9, v10}, Lxg2;->b(J)V

    iget-wide v13, v0, Ld08;->m:J

    invoke-virtual {v4}, Lxg2;->a()J

    move-result-wide v17

    iget-wide v9, v4, Lxg2;->h:J

    move-object v4, v6

    iget-object v6, v0, Ld08;->b:Lxz7;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v11, v0, Ld08;->c:Lfj0;

    move-wide/from16 v19, v9

    move-object/from16 v21, v11

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    invoke-virtual/range {v6 .. v21}, Lxz7;->a(JJJJZZJJLfj0;)I

    move-result v6

    move-object/from16 v9, v21

    const/4 v10, 0x4

    const/4 v11, 0x5

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_2

    iget-object v12, v0, Ld08;->g:Lyz7;

    iget-wide v13, v9, Lfj0;->a:J

    invoke-virtual {v12, v7, v8, v13, v14}, Lyz7;->a(JJ)V

    :cond_2
    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v14, :cond_6

    if-eq v6, v5, :cond_5

    if-eq v6, v12, :cond_5

    if-eq v6, v10, :cond_4

    if-ne v6, v11, :cond_3

    return-void

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-wide v7, v0, Ld08;->j:J

    goto :goto_0

    :cond_5
    iput-wide v7, v0, Ld08;->j:J

    invoke-virtual {v3}, Lp72;->k()J

    iget-object v3, v2, Lqv1;->j:Ljava/util/concurrent/Executor;

    new-instance v4, Lpv1;

    invoke-direct {v4, v1, v14}, Lpv1;-><init>(Leb3;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lqv1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf4;

    iget-object v4, v3, Lvf4;->c:Lyf4;

    iget-object v5, v3, Lvf4;->a:Lgf4;

    iget v3, v3, Lvf4;->b:I

    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lgf4;->e(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v4, v13, v14}, Lyf4;->U0(II)V

    goto/16 :goto_0

    :cond_6
    iput-wide v7, v0, Ld08;->j:J

    if-nez v6, :cond_7

    move v5, v14

    goto :goto_1

    :cond_7
    move v5, v13

    :goto_1
    invoke-virtual {v3}, Lp72;->k()J

    move-result-wide v6

    iget-object v3, v0, Ld08;->d:Lch5;

    invoke-virtual {v3, v6, v7}, Lch5;->o(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld18;

    if-eqz v3, :cond_8

    sget-object v8, Ld18;->d:Ld18;

    invoke-virtual {v3, v8}, Ld18;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v0, Ld08;->l:Ld18;

    invoke-virtual {v3, v8}, Ld18;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    iput-object v3, v0, Ld08;->l:Ld18;

    new-instance v8, Lsm2;

    invoke-direct {v8}, Lsm2;-><init>()V

    iget v10, v3, Ld18;->a:I

    iput v10, v8, Lsm2;->v:I

    iget v10, v3, Ld18;->b:I

    iput v10, v8, Lsm2;->w:I

    const-string v10, "video/raw"

    invoke-static {v10}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lsm2;->o:Ljava/lang/String;

    new-instance v10, Lum2;

    invoke-direct {v10, v8}, Lum2;-><init>(Lsm2;)V

    iput-object v10, v1, Leb3;->b:Ljava/lang/Object;

    iget-object v8, v2, Lqv1;->j:Ljava/util/concurrent/Executor;

    new-instance v10, Lzr1;

    invoke-direct {v10, v1, v3, v12}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_2
    move-wide/from16 v18, v8

    goto :goto_3

    :cond_9
    iget-wide v8, v9, Lfj0;->b:J

    goto :goto_2

    :goto_3
    iget v3, v4, Lxz7;->e:I

    if-ne v3, v12, :cond_a

    move v14, v13

    :cond_a
    iput v12, v4, Lxz7;->e:I

    iget-object v3, v4, Lxz7;->k:Lnd7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lix7;->T(J)J

    move-result-wide v8

    iput-wide v8, v4, Lxz7;->g:J

    if-eqz v14, :cond_b

    iget-object v3, v2, Lqv1;->f:Landroid/view/Surface;

    if-eqz v3, :cond_b

    iget-object v3, v2, Lqv1;->j:Ljava/util/concurrent/Executor;

    new-instance v4, Lpv1;

    invoke-direct {v4, v1, v13}, Lpv1;-><init>(Leb3;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v3, v1, Leb3;->b:Ljava/lang/Object;

    check-cast v3, Lum2;

    if-nez v3, :cond_c

    new-instance v3, Lsm2;

    invoke-direct {v3}, Lsm2;-><init>()V

    new-instance v4, Lum2;

    invoke-direct {v4, v3}, Lum2;-><init>(Lsm2;)V

    move-object/from16 v20, v4

    goto :goto_4

    :cond_c
    move-object/from16 v20, v3

    :goto_4
    iget-object v15, v2, Lqv1;->k:Lvz7;

    const/16 v21, 0x0

    move-wide/from16 v16, v6

    invoke-interface/range {v15 .. v21}, Lvz7;->d(JJLum2;Landroid/media/MediaFormat;)V

    move-wide/from16 v8, v18

    iget-object v3, v2, Lqv1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf4;

    iget-object v4, v3, Lvf4;->c:Lyf4;

    iget-object v5, v3, Lvf4;->a:Lgf4;

    iget v3, v3, Lvf4;->b:I

    invoke-virtual {v4, v5, v3, v8, v9}, Lyf4;->P0(Lgf4;IJ)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lpl4;->c()V

    return-void
.end method
