.class public abstract Ly86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Ly86;->a:J

    const-wide v0, 0xfffbbf24L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Ly86;->b:J

    const-wide v0, 0xff94a3b8L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Ly86;->c:J

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x3a81b129

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v1, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    new-instance v2, Lo30;

    const/16 v1, 0x16

    invoke-direct {v2, v3, v1}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lyp2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v1, v2, v4}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v1, Ly38;->b:Le16;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    invoke-static {v3}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v8

    goto :goto_1

    :cond_3
    move v2, v9

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v2

    check-cast v13, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    invoke-static {v3}, Lgy7;->l(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v2

    check-cast v14, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Lgy7;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v8

    goto :goto_2

    :cond_6
    move v2, v9

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v2

    check-cast v15, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v2

    check-cast v18, Lex4;

    sget-object v2, Lty3;->a:Liy5;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu3;

    invoke-interface {v2}, Liu3;->getLifecycle()Lau3;

    move-result-object v11

    invoke-virtual {v4, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    if-eq v6, v5, :cond_9

    move-object v12, v3

    goto :goto_3

    :cond_9
    new-instance v10, Lx86;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v3

    invoke-direct/range {v10 .. v17}, Lx86;-><init>(Lau3;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_3
    check-cast v6, Lmq2;

    invoke-static {v6, v4, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v2, Lpc;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lpc;-><init>(B)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    new-instance v6, Lsu5;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lsu5;-><init>(B)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lyp2;

    const/16 v7, 0x30

    invoke-static {v2, v6, v4, v7}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v2

    new-instance v6, Lpc;

    invoke-direct {v6, v3}, Lpc;-><init>(B)V

    invoke-virtual {v4, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_b

    if-ne v7, v5, :cond_c

    :cond_b
    new-instance v7, Low;

    const/16 v3, 0xa

    invoke-direct {v7, v3, v15, v12, v9}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v4, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lyp2;

    invoke-static {v6, v7, v4, v9}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v10

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v11, 0x15

    invoke-direct {v7, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v6, v11, v8, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v11, 0x6

    invoke-static {v6, v7, v4, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_d

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v4, v9}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_4
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv38;

    sget-object v6, Lv38;->b:Lv38;

    move-object v7, v1

    move-object/from16 v19, v2

    sget-wide v1, Ly86;->a:J

    move-object/from16 v21, v7

    sget-wide v7, Ly86;->c:J

    move-object/from16 v22, v10

    sget-wide v9, Ly86;->b:J

    if-ne v3, v6, :cond_e

    const v3, -0x14f14d45

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    const v3, 0x7f100cc4

    invoke-static {v3, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Wazemod: "

    invoke-static {v6, v3}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v9, v10, v4, v3}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    :goto_5
    move-object/from16 v24, v5

    move-object/from16 v19, v12

    move-wide/from16 v28, v1

    move-object v1, v4

    move v4, v11

    move-wide v11, v7

    move-object v8, v14

    move-wide/from16 v13, v28

    goto/16 :goto_6

    :cond_e
    const/4 v3, 0x0

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_f

    const v6, -0x14f13fb3

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    const v6, 0x7f100a0b

    invoke-static {v6, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v7, v8, v4, v6}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_f
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv38;

    sget-object v6, Lv38;->f:Lv38;

    const-string v13, "Wazemod"

    if-ne v3, v6, :cond_10

    const v3, -0x14f13111

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f100a06

    invoke-static {v6, v3, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v1, v2, v4, v3}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_10
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv38;

    sget-object v6, Lv38;->d:Lv38;

    if-ne v3, v6, :cond_13

    const v3, 0x76cd117a

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f100a05

    invoke-static {v6, v3, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v9, v10, v4, v3}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    const v3, 0x7f100cb7

    invoke-static {v3, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v3

    invoke-virtual {v4, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v19

    invoke-virtual {v4, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move-wide/from16 v24, v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    new-instance v1, Lo54;

    const/4 v2, 0x4

    invoke-direct {v1, v12, v11, v2}, Lo54;-><init>(Landroid/content/Context;Lu74;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lwp2;

    move-object v2, v5

    move-object v5, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v11, v2

    const/4 v2, 0x4

    move-wide/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v19, v12

    move-object v8, v14

    move-wide/from16 v13, v24

    move-object/from16 v24, v11

    move-wide/from16 v11, v26

    invoke-static/range {v1 .. v7}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v1, v4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    const/4 v4, 0x6

    goto :goto_6

    :cond_13
    move-object/from16 v24, v5

    move-object/from16 v19, v12

    const/4 v3, 0x0

    move-wide v11, v7

    move-object v8, v14

    move-wide/from16 v28, v1

    move-object v1, v4

    move-object v2, v13

    move-wide/from16 v13, v28

    const v4, -0x14f0f76c

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    const v4, 0x7f100a04

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v11, v12, v1, v2}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    :goto_6
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    const v2, -0x14f0e875

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const v2, 0x7f100a09

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v11, v12, v1, v2}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    :goto_7
    move-object v4, v1

    :goto_8
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_14
    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "Vietmap Live"

    if-eqz v2, :cond_15

    const v2, -0x14f0ddec

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f100a06

    invoke-static {v6, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v13, v14, v1, v2}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    const v3, -0x14f0d1f3

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f100a0a

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v10, v1, v3}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_7

    :cond_16
    const v5, 0x76d831f7

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f100a05

    invoke-static {v6, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v10, v1, v3}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    const v3, 0x7f100a08

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    const v2, 0x7f100a07

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v9

    move-object/from16 v12, v19

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_18

    :cond_17
    new-instance v2, Lw86;

    const/4 v7, 0x0

    move-object v3, v12

    move-object v6, v15

    move-object/from16 v5, v18

    invoke-direct/range {v2 .. v7}, Lw86;-><init>(Landroid/content/Context;Lu74;Lex4;Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_18
    check-cast v3, Lwp2;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object v6, v8

    move-object v5, v9

    invoke-static/range {v1 .. v7}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto/16 :goto_8

    :goto_9
    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_a

    :cond_19
    invoke-virtual {v4}, Lir2;->X()V

    :goto_a
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Ly95;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Ly95;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method
