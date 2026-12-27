.class public final Ldo3;
.super Lpr1;
.source "SourceFile"


# instance fields
.field public r:Lqr3;

.field public s:J

.field public t:J

.field public v:Z

.field public final w:Lxu2;


# direct methods
.method public constructor <init>(Lqr3;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpr1;-><init>(B)V

    iput-object p1, p0, Ldo3;->r:Lqr3;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Ldo3;->s:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lfn0;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Ldo3;->t:J

    const/4 p1, 0x0

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ldo3;->w:Lxu2;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Ldo3;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldo3;->v:Z

    return-void
.end method

.method public final S0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ldo3;->w:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lmr1;->d0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v1, Ldo3;->t:J

    iput-boolean v2, v1, Ldo3;->v:Z

    invoke-interface/range {p2 .. p4}, Lda2;->z(J)Lg03;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Ldo3;->v:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Ldo3;->t:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lg03;->a:I

    iget v3, v8, Lg03;->b:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Lmr1;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v1, Ldo3;->s:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_7

    :cond_2
    iget-wide v3, v1, Ldo3;->s:J

    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v14, v15}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Ldo3;->s:J

    goto :goto_4

    :cond_3
    move-wide v3, v10

    :goto_4
    iget-object v14, v1, Ldo3;->w:Lxu2;

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo3;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lbo3;->a:Lth;

    invoke-virtual {v5}, Lth;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfq1;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, Lfq1;->a:J

    invoke-static {v3, v4, v9, v10}, Lfq1;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5}, Lth;->e()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v9, v5, Lth;->e:Lxu2;

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfq1;

    iget-wide v9, v9, Lfq1;->a:J

    invoke-static {v3, v4, v9, v10}, Lfq1;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_6

    move-object v1, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lth;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq1;

    iget-wide v9, v2, Lfq1;->a:J

    iput-wide v9, v0, Lbo3;->b:J

    invoke-virtual {v1}, Ltg2;->M0()Llp0;

    move-result-object v9

    move-object v1, v0

    new-instance v0, Lp11;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lp11;-><init>(Lbo3;JLdo3;Lco0;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_5
    move-object v0, v1

    goto :goto_6

    :cond_7
    move-wide v2, v3

    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Lbo3;

    new-instance v1, Lth;

    new-instance v4, Lfq1;

    invoke-direct {v4, v2, v3}, Lfq1;-><init>(J)V

    sget-object v5, Lcd;->g0:Lu74;

    new-instance v9, Lfq1;

    const-wide v10, 0x100000001L

    invoke-direct {v9, v10, v11}, Lfq1;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v9, v10}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lbo3;-><init>(Lth;J)V

    :goto_6
    invoke-virtual {v14, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lbo3;->a:Lth;

    invoke-virtual {v0}, Lth;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq1;

    iget-wide v0, v0, Lfq1;->a:J

    invoke-static {v6, v7, v0, v1}, Lfn0;->d(JJ)J

    move-result-wide v0

    :goto_7
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, Lco3;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lco3;-><init>(Ldo3;JIILka2;Lg03;)V

    sget-object v1, Ld41;->a:Ld41;

    invoke-interface {v6, v4, v5, v1, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0
.end method
