.class public final Lel1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:Lmr3;

.field public final synthetic b:Lse7;

.field public final synthetic c:Lfa8;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lyp2;

.field public final synthetic f:Laf7;

.field public final synthetic g:Lp75;

.field public final synthetic h:Lhy1;

.field public final synthetic i:Lqn0;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lmr3;Lse7;Lfa8;Lam1;Lyp2;Laf7;Lp75;Lhy1;Lqn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->a:Lmr3;

    iput-object p2, p0, Lel1;->b:Lse7;

    iput-object p3, p0, Lel1;->c:Lfa8;

    iput-object p4, p0, Lel1;->d:Lam1;

    iput-object p5, p0, Lel1;->e:Lyp2;

    iput-object p6, p0, Lel1;->f:Laf7;

    iput-object p7, p0, Lel1;->g:Lp75;

    iput-object p8, p0, Lel1;->h:Lhy1;

    iput-object p9, p0, Lel1;->i:Lqn0;

    iput p10, p0, Lel1;->j:I

    return-void
.end method


# virtual methods
.method public final a(Lhd3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lel1;->a:Lmr3;

    iget-object p2, p0, Lmr3;->a:Lcd7;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcd7;->a(Lok3;)V

    iget-object p0, p0, Lmr3;->a:Lcd7;

    iget-object p0, p0, Lcd7;->f:Lnd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnd;->t()F

    move-result p0

    invoke-static {p0}, Lfp8;->a(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 28

    move-object/from16 v0, p0

    iget-object v13, v0, Lel1;->a:Lmr3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwx6;->e()Lyp2;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lmr3;->d()Lqf7;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lqf7;->a:Lpf7;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lmr3;->a:Lcd7;

    invoke-interface/range {p1 .. p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v9

    iget-boolean v3, v2, Lcd7;->c:Z

    sget-object v4, Lc92;->a:Lc92;

    const v5, 0x7fffffff

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_4

    iget-object v8, v1, Lpf7;->b:Lpt4;

    iget-object v10, v1, Lpf7;->a:Lof7;

    iget-object v11, v2, Lcd7;->a:Lup;

    iget-object v12, v2, Lcd7;->b:Ljg7;

    iget-object v7, v2, Lcd7;->d:Lhy1;

    iget-object v14, v2, Lcd7;->e:Lul2;

    iget-object v6, v8, Lpt4;->a:Lnd;

    invoke-virtual {v6}, Lnd;->r()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v10, Lof7;->a:Lup;

    move-object/from16 v21, v1

    iget-wide v0, v10, Lof7;->j:J

    invoke-static {v6, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lof7;->b:Ljg7;

    invoke-virtual {v6, v12}, Ljg7;->c(Ljg7;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lof7;->c:Ljava/util/List;

    invoke-static {v6, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v10, Lof7;->d:I

    if-ne v6, v5, :cond_3

    iget-boolean v6, v10, Lof7;->e:Z

    if-ne v6, v3, :cond_3

    iget v6, v10, Lof7;->f:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    iget-object v6, v10, Lof7;->g:Lhy1;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lof7;->h:Lok3;

    if-ne v6, v9, :cond_3

    iget-object v6, v10, Lof7;->i:Lul2;

    invoke-static {v6, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {p3 .. p4}, Laj1;->j(J)I

    move-result v6

    invoke-static {v0, v1}, Laj1;->j(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p4}, Laj1;->h(J)I

    move-result v6

    invoke-static {v0, v1}, Laj1;->h(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-static/range {p3 .. p4}, Laj1;->g(J)I

    move-result v6

    invoke-static {v0, v1}, Laj1;->g(J)I

    move-result v0

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v1, Lof7;

    iget-object v0, v10, Lof7;->a:Lup;

    iget-object v3, v2, Lcd7;->b:Ljg7;

    iget-object v4, v10, Lof7;->c:Ljava/util/List;

    iget v5, v10, Lof7;->d:I

    iget-boolean v6, v10, Lof7;->e:Z

    iget v7, v10, Lof7;->f:I

    move-object v2, v8

    iget-object v8, v10, Lof7;->g:Lhy1;

    iget-object v9, v10, Lof7;->h:Lok3;

    iget-object v10, v10, Lof7;->i:Lul2;

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    invoke-direct/range {v1 .. v12}, Lof7;-><init>(Lup;Ljg7;Ljava/util/List;IZILhy1;Lok3;Lul2;J)V

    iget v2, v0, Lpt4;->d:F

    invoke-static {v2}, Lfp8;->a(F)I

    move-result v2

    iget v3, v0, Lpt4;->e:F

    invoke-static {v3}, Lfp8;->a(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v11, v12, v4, v5}, Lbj1;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lpf7;

    invoke-direct {v4, v1, v0, v2, v3}, Lpf7;-><init>(Lof7;Lpt4;J)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v20, v15

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    goto :goto_2

    :cond_4
    move-wide/from16 v11, p3

    move-object v14, v1

    :goto_2
    invoke-virtual {v2, v9}, Lcd7;->a(Lok3;)V

    invoke-static {v11, v12}, Laj1;->j(J)I

    move-result v0

    if-eqz v3, :cond_5

    invoke-static {v11, v12}, Laj1;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v12}, Laj1;->h(J)I

    move-result v5

    :cond_5
    const-string v1, "layoutIntrinsics must be called first"

    if-eq v0, v5, :cond_6

    iget-object v3, v2, Lcd7;->f:Lnd;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lnd;->t()F

    move-result v3

    invoke-static {v3}, Lfp8;->a(F)I

    move-result v3

    invoke-static {v3, v0, v5}, Leb9;->d(III)I

    move-result v5

    :cond_6
    new-instance v22, Lpt4;

    iget-object v0, v2, Lcd7;->f:Lnd;

    if-eqz v0, :cond_c

    invoke-static {v11, v12}, Laj1;->g(J)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v5, v3, v1}, La39;->b(IIII)J

    move-result-wide v24

    const/16 v27, 0x1

    const v26, 0x7fffffff

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, Lpt4;-><init>(Lnd;JII)V

    move-object/from16 v0, v22

    iget v1, v0, Lpt4;->d:F

    invoke-static {v1}, Lfp8;->a(F)I

    move-result v1

    iget v3, v0, Lpt4;->e:F

    invoke-static {v3}, Lfp8;->a(F)I

    move-result v3

    int-to-long v5, v1

    shl-long v5, v5, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v11, v12, v5, v6}, Lbj1;->d(JJ)J

    move-result-wide v5

    new-instance v1, Lpf7;

    move-object v3, v1

    new-instance v1, Lof7;

    iget-object v7, v2, Lcd7;->a:Lup;

    move-object v8, v3

    iget-object v3, v2, Lcd7;->b:Ljg7;

    move-wide/from16 v20, v5

    iget-boolean v6, v2, Lcd7;->c:Z

    move-object v5, v8

    iget-object v8, v2, Lcd7;->d:Lhy1;

    iget-object v10, v2, Lcd7;->e:Lul2;

    move-object v2, v5

    const v5, 0x7fffffff

    move-object/from16 v22, v2

    move-object v2, v7

    const/4 v7, 0x1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v22

    invoke-direct/range {v1 .. v12}, Lof7;-><init>(Lup;Ljg7;Ljava/util/List;IZILhy1;Lok3;Lul2;J)V

    invoke-direct {v15, v1, v0, v13, v14}, Lpf7;-><init>(Lof7;Lpt4;J)V

    move-object v4, v15

    :goto_3
    iget-wide v0, v4, Lpf7;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v4, Lpf7;->b:Lpt4;

    iget-object v3, v2, Lpt4;->a:Lnd;

    invoke-virtual {v3}, Lnd;->r()Z

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Lqf7;

    if-eqz v20, :cond_7

    move-object/from16 v5, v20

    iget-object v5, v5, Lqf7;->c:Lnk3;

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-direct {v3, v4, v5}, Lqf7;-><init>(Lpf7;Lnk3;)V

    move-object/from16 v5, v23

    iget-object v6, v5, Lmr3;->i:Lgf5;

    invoke-virtual {v6, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lmr3;->p:Z

    move-object/from16 v3, p0

    iget-object v6, v3, Lel1;->b:Lse7;

    invoke-virtual {v6}, Lse7;->i()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lse7;->h()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v3, Lel1;->c:Lfa8;

    check-cast v7, Lmq3;

    invoke-virtual {v7}, Lmq3;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lmr3;->A:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lag7;

    iget-wide v7, v7, Lag7;->a:J

    invoke-static {v7, v8}, Lag7;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lmr3;->B:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lag7;

    iget-wide v7, v7, Lag7;->a:J

    invoke-static {v7, v8}, Lag7;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lmr3;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v14, :cond_8

    iget-object v7, v14, Lpf7;->a:Lof7;

    iget-object v7, v7, Lof7;->a:Lup;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v4, Lpf7;->a:Lof7;

    iget-object v8, v8, Lof7;->a:Lup;

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lf0;

    iget-object v8, v3, Lel1;->i:Lqn0;

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-direct {v7, v6, v8, v10, v9}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v6, 0x3

    iget-object v8, v3, Lel1;->d:Lam1;

    invoke-static {v8, v10, v10, v7, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_9
    iget-object v6, v3, Lel1;->e:Lyp2;

    invoke-interface {v6, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, Lel1;->f:Laf7;

    iget-object v7, v3, Lel1;->g:Lp75;

    invoke-static {v5, v6, v7}, Lu39;->q(Lmr3;Laf7;Lp75;)V

    goto :goto_6

    :cond_a
    move-object/from16 v3, p0

    move-object/from16 v5, v23

    :goto_6
    iget v6, v3, Lel1;->j:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_b

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lpt4;->b(I)F

    move-result v2

    invoke-static {v2}, Lfp8;->a(F)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    move v7, v6

    :goto_7
    iget-object v2, v3, Lel1;->h:Lhy1;

    invoke-interface {v2, v7}, Lhy1;->T(I)F

    move-result v2

    iget-object v3, v5, Lmr3;->g:Lgf5;

    new-instance v5, Lf32;

    invoke-direct {v5, v2}, Lf32;-><init>(F)V

    invoke-virtual {v3, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lff;->a:Le13;

    iget v3, v4, Lpf7;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Loe5;

    invoke-direct {v5, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lff;->b:Le13;

    iget v3, v4, Lpf7;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Luz0;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Luz0;-><init>(B)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    :cond_d
    const/16 v19, 0x0

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw v0
.end method
