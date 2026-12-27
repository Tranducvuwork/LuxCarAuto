.class public abstract Leh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Leh2;->a:J

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 9

    const v0, 0x67bee23d

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v1, v4, :cond_1

    const-string v1, "first_run"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/content/SharedPreferences;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lih0;

    const/16 v6, 0x1c

    invoke-direct {v7, v1, v0, v6}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lwp2;

    invoke-static {v5, v7, p1, v3}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v6, 0x1

    if-eqz v6, :cond_4

    const v0, -0x1987583

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljp8;->a:Lyd1;

    invoke-virtual {v1, p1, v0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lbf1;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lbf1;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_4
    const v6, -0x197df5b

    invoke-virtual {p1, v6}, Lir2;->d0(I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Lih0;

    const/16 v6, 0x1d

    invoke-direct {v7, v1, v5, v6}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lwp2;

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v5, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lj5;

    const/4 v5, 0x7

    invoke-direct {v6, v1, v8, v5}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v6, p1, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Ldh2;

    invoke-direct {v6, v0, v7, v8}, Ldh2;-><init>(Landroid/content/Context;Lwp2;Lnk1;)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lmq2;

    invoke-static {v6, p1, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->p:J

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v0, v4, v5, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, p1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v7, p1, v3, v3}, Lhj5;->k(Lwp2;Lwp2;Lir2;II)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lbf1;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lbf1;-><init>(IB)V

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public static final b(ILir2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x4b2ad111

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_1

    new-instance v3, La42;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, La42;-><init>(B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lwp2;

    const/16 v5, 0x30

    invoke-static {v2, v3, v7, v5}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lex4;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->a:J

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v9, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v14, v2, Lbb1;->B:J

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v9, v8, v14, v15, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    sget-object v9, Ldj8;->c:Lou;

    sget-object v14, Ll91;->p:Lni0;

    invoke-static {v9, v14, v7, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    move/from16 v16, v10

    iget-boolean v10, v7, Lir2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v7, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    if-ne v9, v4, :cond_4

    :cond_3
    new-instance v9, Lbh2;

    invoke-direct {v9, v13, v1}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lwp2;

    invoke-static {v3, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lp96;->b(F)Lo96;

    move-result-object v4

    new-instance v3, Lch2;

    invoke-direct {v3, v5, v6, v13, v1}, Lch2;-><init>(JLex4;B)V

    const v1, 0xbeb5f22

    invoke-static {v1, v3, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    move-object v7, v1

    move-object v1, v9

    const v9, 0x30000030

    const/16 v10, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v7, v8

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lvs;

    const/16 v3, 0x8

    invoke-direct {v2, v12, v3}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v3, 0x48d9de3d

    invoke-static {v3, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lbf5;->c(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lbf1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lbf1;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Landroid/content/Context;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x55a71ad4

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v2, v8, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lqy3;->a:Lqy3;

    invoke-static {v0}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v3

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "xiaomi"

    invoke-static {v1, v6}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "redmi"

    const-string v7, "poco"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "oppo"

    const-string v7, "realme"

    const-string v10, "oneplus"

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "samsung"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f100664

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const v1, 0x7f100661

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const v1, 0x7f100667

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x3

    if-nez v1, :cond_5

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Ler1;

    invoke-direct {v2, v0, v11}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lwp2;

    new-instance v1, Lu6;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4}, Lu6;-><init>(Lwp2;B)V

    const v2, -0x26e29e7d

    invoke-static {v2, v1, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v19, 0x2

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x41800000    # 16.0f

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v2, v6, v12, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v7, :cond_7

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100666

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move/from16 v16, v8

    new-instance v8, Li01;

    invoke-direct {v8, v3, v13, v12}, Li01;-><init>(ZLyd1;B)V

    const v12, 0x2b16c339

    invoke-static {v12, v8, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    move-object v12, v6

    const/16 v6, 0xc00

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v2

    move-object v2, v1

    const/4 v1, 0x1

    move-object/from16 v27, v4

    move-object v4, v8

    move-object/from16 v26, v12

    move-object/from16 v8, v18

    move-object/from16 v12, v19

    invoke-static/range {v1 .. v7}, Leh2;->d(ILjava/lang/String;ZLmq2;Lir2;II)V

    const/4 v1, 0x2

    if-eqz v10, :cond_8

    const v2, 0x14347e02

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljo1;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v13, v4}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x28a3dbec

    invoke-static {v4, v3, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Leh2;->d(ILjava/lang/String;ZLmq2;Lir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    move v1, v11

    goto :goto_5

    :cond_8
    const v2, 0x725d04b8

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_5
    add-int/lit8 v9, v1, 0x1

    const v2, 0x7f100663

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Leh2;->d(ILjava/lang/String;ZLmq2;Lir2;II)V

    add-int/lit8 v10, v1, 0x2

    const v1, 0x7f100662

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lku0;

    invoke-direct {v1, v0, v11}, Lku0;-><init>(Landroid/content/Context;B)V

    const v3, 0x3b2a2af1

    invoke-static {v3, v1, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    move v1, v9

    invoke-static/range {v1 .. v7}, Leh2;->d(ILjava/lang/String;ZLmq2;Lir2;II)V

    const v1, 0x7f100665

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move v1, v10

    invoke-static/range {v1 .. v7}, Leh2;->d(ILjava/lang/String;ZLmq2;Lir2;II)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    invoke-static {v8, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v26

    invoke-static {v2, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v27

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v5, v9

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f100668

    invoke-static {v1, v2, v5, v5, v14}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_7
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lku0;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lku0;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final d(ILjava/lang/String;ZLmq2;Lir2;II)V
    .locals 44

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x1890b75e

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move/from16 v9, p0

    invoke-virtual {v5, v9}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move/from16 v1, v25

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v2, p2

    goto :goto_3

    :cond_2
    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move-object/from16 v4, p3

    :goto_4
    move v11, v0

    goto :goto_6

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v11, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v0, v6, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move v0, v13

    :goto_7
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v5, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_8

    move/from16 v26, v13

    goto :goto_8

    :cond_8
    move/from16 v26, v2

    :goto_8
    if-eqz v3, :cond_9

    sget-object v0, Lko8;->d:Lyd1;

    move-object v14, v0

    goto :goto_9

    :cond_9
    move-object v14, v4

    :goto_9
    sget-object v0, Ll91;->l:Loi0;

    sget-object v1, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v5, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v15, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v3, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    if-eqz v26, :cond_b

    const v7, -0x486cba

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    sget-wide v16, Leh2;->a:J

    move-wide/from16 v12, v16

    goto :goto_b

    :cond_b
    const v7, -0x4866af

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v12, v7, Lbb1;->a:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    :goto_b
    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v3, v12, v13, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v7, Ll91;->f:Lpi0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v26, :cond_d

    const v3, -0xa6cfabf

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    move-object v3, v0

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v0

    move-object v8, v3

    move-object v7, v4

    sget-wide v3, Lva1;->c:J

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v15, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    move-object v13, v6

    const/16 v6, 0xdb0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v43, v12

    move-object v12, v2

    move-object/from16 v2, v43

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    move-object/from16 v38, v8

    move/from16 v27, v11

    move-object/from16 v39, v12

    move-object/from16 v42, v13

    move-object/from16 v36, v14

    move-object/from16 v41, v15

    move-object/from16 v37, v18

    move-object/from16 v40, v19

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_d
    move-object v8, v0

    move-object/from16 v19, v1

    move-object v12, v2

    move-object/from16 v18, v4

    move-object v13, v6

    const v0, -0xa6b1e9b

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    sget-object v7, Lwm2;->j:Lwm2;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->a:J

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v5, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v22

    const v22, 0x186000

    move-object/from16 v36, v27

    move-object/from16 v42, v28

    move-object/from16 v41, v29

    move-object/from16 v37, v32

    move-object/from16 v40, v33

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    move/from16 v27, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v2, v41

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Lem3;-><init>(FZ)V

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v0, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_e

    move-object/from16 v13, v42

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    :goto_f
    move-object/from16 v7, v37

    goto :goto_10

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v7, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v38

    invoke-static {v8, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v39

    invoke-static {v3, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v40

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v1

    const/16 v3, 0x16

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v13

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->q:J

    shr-int/lit8 v11, v27, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move-wide v5, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    shr-int/lit8 v11, v27, 0x9

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v36

    invoke-interface {v4, v5, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move/from16 v3, v26

    goto :goto_11

    :cond_f
    invoke-virtual {v5}, Lir2;->X()V

    move v3, v2

    :goto_11
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lah2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lah2;-><init>(ILjava/lang/String;ZLmq2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method
