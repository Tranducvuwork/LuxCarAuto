.class public final Lhe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Lsa2;

.field public final synthetic b:Lew0;

.field public final synthetic c:Lyp2;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lsa2;Lew0;Lyp2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe0;->a:Lsa2;

    iput-object p2, p0, Lhe0;->b:Lew0;

    iput-object p3, p0, Lhe0;->c:Lyp2;

    iput p4, p0, Lhe0;->d:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltm3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const/16 v5, 0x30

    and-int/2addr v4, v5

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v3, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lhe0;->a:Lsa2;

    invoke-virtual {v1, v2}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le88;

    const v2, -0x7e757a1

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v4

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-object v10, v0, Lhe0;->b:Lew0;

    iget-wide v11, v10, Lew0;->b:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v4, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    iget-wide v10, v10, Lew0;->k:J

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v13

    iget-object v2, v0, Lhe0;->c:Lyp2;

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v3, v10}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v10, v4, :cond_6

    :cond_5
    new-instance v10, Lt50;

    invoke-direct {v10, v2, v1, v6}, Lt50;-><init>(Lyp2;Le88;B)V

    invoke-virtual {v3, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v10

    check-cast v17, Lwp2;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v4, v6, v3, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v3, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v3, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_4
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const v4, 0x3fe38e39

    invoke-static {v2, v4, v9}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    invoke-static {v1, v2, v3, v5}, Lm98;->a(Le88;Llr4;Lir2;I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v3, v2}, Lmj8;->d(Lir2;Llr4;)V

    iget v2, v1, Le88;->b:I

    invoke-static {v2, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Li50;->V(Lir2;)J

    move-result-wide v5

    const/16 v28, 0xf

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Liy8;->b(J)V

    const-wide v29, 0xff00000000L

    and-long v12, v10, v29

    invoke-static {v10, v11}, Lmg7;->c(J)F

    move-result v4

    iget v0, v0, Lhe0;->d:F

    mul-float/2addr v4, v0

    invoke-static {v4, v12, v13}, Liy8;->h(FJ)J

    move-result-wide v10

    move v4, v8

    move-wide v8, v10

    sget-object v10, Lwm2;->h:Lwm2;

    const/16 v26, 0x6180

    const v27, 0x3afaa

    move v11, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v32, v3

    move-object v3, v2

    move/from16 v2, v24

    move-object/from16 v24, v32

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    iget v1, v1, Le88;->c:I

    invoke-static {v1, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Li50;->U(Lir2;)J

    move-result-wide v5

    const/16 v4, 0xc

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Liy8;->b(J)V

    and-long v9, v7, v29

    invoke-static {v7, v8}, Lmg7;->c(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4, v9, v10}, Liy8;->h(FJ)J

    move-result-wide v8

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Liy8;->b(J)V

    and-long v12, v10, v29

    invoke-static {v10, v11}, Lmg7;->c(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4, v12, v13}, Liy8;->h(FJ)J

    move-result-wide v16

    const v27, 0x3a7ea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x2

    const/16 v25, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lir2;->X()V

    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
