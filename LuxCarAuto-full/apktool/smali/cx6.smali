.class public final Lcx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ldx6;

.field public final synthetic b:Ldx6;

.field public final synthetic c:Lpe2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldx6;Ldx6;Lpe2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx6;->a:Ldx6;

    iput-object p2, p0, Lcx6;->b:Ldx6;

    iput-object p3, p0, Lcx6;->c:Lpe2;

    iput-object p4, p0, Lcx6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmq2;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lcx6;->b:Ldx6;

    iget-object v5, v0, Lcx6;->a:Ldx6;

    invoke-static {v5, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v4, Lls4;->d:Lls4;

    invoke-static {v4, v2}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v11

    invoke-virtual {v2, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lcx6;->c:Lpe2;

    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v4, :cond_3

    if-ne v9, v15, :cond_4

    :cond_3
    new-instance v9, Lw65;

    const/16 v4, 0x19

    invoke-direct {v9, v5, v8, v4}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v9

    check-cast v12, Lwp2;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-ne v4, v15, :cond_6

    if-nez v10, :cond_5

    move/from16 v4, v16

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lxb4;->a(F)Lxn;

    move-result-object v4

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v4

    check-cast v9, Lxn;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Lir2;->j(Z)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    if-ne v13, v15, :cond_8

    :cond_7
    new-instance v8, Ldu;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v8 .. v14}, Ldu;-><init>(Lxn;ZLy07;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v13, v8

    :cond_8
    check-cast v13, Lmq2;

    invoke-static {v13, v2, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v9, Lxn;->c:Ljp;

    sget-object v8, Lls4;->b:Lls4;

    invoke-static {v8, v2}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v8

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_a

    if-eqz v10, :cond_9

    const v16, 0x3f4ccccd    # 0.8f

    :cond_9
    invoke-static/range {v16 .. v16}, Lxb4;->a(F)Lxn;

    move-result-object v9

    invoke-virtual {v2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lxn;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v10}, Lir2;->j(Z)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b

    if-ne v13, v15, :cond_c

    :cond_b
    new-instance v13, Lm74;

    const/4 v12, 0x0

    invoke-direct {v13, v9, v10, v8, v12}, Lm74;-><init>(Lxn;ZLy07;Lnk1;)V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lmq2;

    invoke-static {v13, v2, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v9, Lxn;->c:Ljp;

    iget-object v9, v8, Ljp;->b:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v8, v8, Ljp;->b:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v4, v4, Ljp;->b:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v21, 0x0

    const v22, 0x1fff8

    sget-object v16, Lir4;->b:Lir4;

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Llt7;->h(Llr4;FFFFLhr6;I)Llr4;

    move-result-object v4

    invoke-virtual {v2, v10}, Lir2;->j(Z)Z

    move-result v8

    invoke-virtual {v2, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v0, v0, Lcx6;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0xe

    if-nez v8, :cond_d

    if-ne v9, v15, :cond_e

    :cond_d
    new-instance v9, Lr50;

    invoke-direct {v9, v10, v0, v5, v11}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lyp2;

    invoke-static {v4, v7, v9}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_f

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->k:Lbf1;

    iget-boolean v7, v2, Lir2;->S:Z

    if-nez v7, :cond_10

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v5, v2, v5, v4}, Lju5;->t(ILir2;ILbf1;)V

    :cond_11
    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
