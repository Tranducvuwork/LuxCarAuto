.class public final Lbv6;
.super Lkd3;
.source "SourceFile"


# instance fields
.field public r:Ly07;

.field public s:J

.field public t:J

.field public v:Z

.field public final w:Lgf5;


# direct methods
.method public constructor <init>(Ly07;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkd3;-><init>(B)V

    iput-object p1, p0, Lbv6;->r:Ly07;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lbv6;->s:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lbj1;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lbv6;->t:J

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lbv6;->w:Lgf5;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lbv6;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbv6;->v:Z

    return-void
.end method

.method public final W0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lbv6;->w:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lhd3;->f0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v1, Lbv6;->t:J

    iput-boolean v2, v1, Lbv6;->v:Z

    invoke-interface/range {p2 .. p4}, Lhc4;->C(J)Lkl5;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Lbv6;->v:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lbv6;->t:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lkl5;->a:I

    iget v3, v8, Lkl5;->b:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Lhd3;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v1, Lbv6;->s:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_7

    :cond_2
    iget-wide v3, v1, Lbv6;->s:J

    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v14, v15}, Lyb3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Lbv6;->s:J

    goto :goto_4

    :cond_3
    move-wide v3, v10

    :goto_4
    iget-object v14, v1, Lbv6;->w:Lgf5;

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu6;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lzu6;->a:Lxn;

    invoke-virtual {v5}, Lxn;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyb3;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, Lyb3;->a:J

    invoke-static {v3, v4, v9, v10}, Lyb3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5}, Lxn;->e()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v9, v5, Lxn;->e:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyb3;

    iget-wide v9, v9, Lyb3;->a:J

    invoke-static {v3, v4, v9, v10}, Lyb3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_6

    move-object v1, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb3;

    iget-wide v9, v2, Lyb3;->a:J

    iput-wide v9, v0, Lzu6;->b:J

    invoke-virtual {v1}, Lkr4;->Q0()Lam1;

    move-result-object v9

    move-object v1, v0

    new-instance v0, Lh52;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lh52;-><init>(Lzu6;JLbv6;Lnk1;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_5
    move-object v0, v1

    goto :goto_6

    :cond_7
    move-wide v2, v3

    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Lzu6;

    new-instance v1, Lxn;

    new-instance v4, Lyb3;

    invoke-direct {v4, v2, v3}, Lyb3;-><init>(J)V

    new-instance v5, Lyb3;

    const-wide v9, 0x100000001L

    invoke-direct {v5, v9, v10}, Lyb3;-><init>(J)V

    const/16 v9, 0x8

    sget-object v10, Lya9;->h:Lmo7;

    invoke-direct {v1, v4, v10, v5, v9}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lzu6;-><init>(Lxn;J)V

    :goto_6
    invoke-virtual {v14, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lzu6;->a:Lxn;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb3;

    iget-wide v0, v0, Lyb3;->a:J

    invoke-static {v6, v7, v0, v1}, Lbj1;->d(JJ)J

    move-result-wide v0

    :goto_7
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, Lav6;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lav6;-><init>(Lbv6;JIILnc4;Lkl5;)V

    sget-object v1, Ld92;->a:Ld92;

    invoke-interface {v6, v4, v5, v1, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0
.end method
