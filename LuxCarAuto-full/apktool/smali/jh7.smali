.class public final synthetic Ljh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lqh7;

.field public final synthetic b:Lew0;

.field public final synthetic c:Z

.field public final synthetic d:Lva1;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLew0;Lva1;Lqh7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ljh7;->a:Lqh7;

    iput-object p3, p0, Ljh7;->b:Lew0;

    iput-boolean p6, p0, Ljh7;->c:Z

    iput-object p4, p0, Ljh7;->d:Lva1;

    iput-wide p1, p0, Ljh7;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    iget-object v14, v0, Ljh7;->a:Lqh7;

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v0, Ljh7;->b:Lew0;

    invoke-virtual {v2, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-boolean v15, v0, Ljh7;->c:Z

    invoke-virtual {v2, v15}, Lir2;->j(Z)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v13, v0, Ljh7;->d:Lva1;

    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-wide v10, v0, Ljh7;->e:J

    invoke-virtual {v2, v10, v11}, Lir2;->h(J)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, Lxf1;->a:Ldv8;

    if-eq v0, v5, :cond_3

    move-object v9, v0

    move-object v0, v12

    goto :goto_2

    :cond_3
    new-instance v9, Lvv5;

    invoke-direct/range {v9 .. v15}, Lvv5;-><init>(JLew0;Lva1;Lqh7;Z)V

    move-object v0, v12

    invoke-virtual {v2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Lyp2;

    const/4 v5, 0x6

    invoke-static {v4, v9, v2, v5}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v3

    const v5, 0x3d3851ec    # 0.045f

    mul-float/2addr v5, v3

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v4

    sub-float/2addr v9, v10

    sub-float/2addr v9, v5

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v11

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    sub-float/2addr v1, v10

    sub-float/2addr v1, v5

    sub-float/2addr v1, v9

    const v10, 0x3eb851ec    # 0.36f

    mul-float/2addr v10, v3

    sub-float v11, v3, v10

    sub-float/2addr v11, v4

    const v12, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v3

    sub-float/2addr v11, v12

    sub-float v15, v11, v5

    add-float/2addr v4, v9

    add-float v9, v4, v5

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    invoke-static {v4, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v4, v0, Lew0;->c:J

    iget-object v0, v14, Lqh7;->c:Loh7;

    iget-object v10, v0, Loh7;->a:Lvl2;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v0

    const-wide v0, 0x100000000L

    invoke-static {v3, v0, v1}, Liy8;->h(FJ)J

    move-result-wide v0

    const/16 v25, 0x6000

    const v26, 0x3bf6a

    move-object/from16 v23, v2

    const-string v2, "9:41"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-wide/from16 v27, v0

    move v0, v7

    move-wide/from16 v7, v27

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
