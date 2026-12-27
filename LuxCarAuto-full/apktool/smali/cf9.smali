.class public abstract Lcf9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltx;Llr4;Lyp2;Lzj1;FLir2;I)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    sget-object v3, Ll91;->f:Lpi0;

    const v5, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v5, v1

    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_2

    invoke-virtual {v0, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x100

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v5, v8

    :cond_2
    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_2

    :cond_3
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v5, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_3

    :cond_4
    const/16 v10, 0x2000

    :goto_3
    or-int/2addr v5, v10

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v5, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v3, 0x80000

    :goto_5
    or-int/2addr v5, v3

    :cond_7
    move/from16 v3, p4

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v5, v10

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v9, 0x2000000

    :goto_7
    or-int/2addr v5, v9

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000000

    :goto_8
    or-int/2addr v5, v9

    invoke-virtual {v0, v11}, Lir2;->j(Z)Z

    move-result v9

    if-nez v9, :cond_b

    move v6, v7

    :cond_b
    const v9, 0x12492493

    and-int/2addr v5, v9

    const v9, 0x12492492

    if-ne v5, v9, :cond_c

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v7, :cond_c

    invoke-virtual {v0}, Lir2;->G()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lir2;->X()V

    goto/16 :goto_b

    :cond_c
    iget-object v5, p0, Ltx;->a:Ljava/lang/Object;

    sget v6, Lvt7;->b:I

    const v6, -0x13a0feae

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    instance-of v6, v5, Lb63;

    const/4 v7, 0x0

    sget-object v9, Lxf1;->a:Ldv8;

    if-eqz v6, :cond_10

    const v6, -0x3c2286e8

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    check-cast v5, Lb63;

    iget-object v6, v5, Lb63;->q:La63;

    iget-object v6, v6, La63;->d:Lfv6;

    if-eqz v6, :cond_d

    const v6, -0x3c21ea74

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    const v6, -0x3c212e46

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-static {v4, v0}, Lvt7;->b(Lzj1;Lir2;)Lfv6;

    move-result-object v6

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e

    if-ne v12, v9, :cond_f

    :cond_e
    invoke-static {v5}, Lb63;->a(Lb63;)Ly53;

    move-result-object v5

    iput-object v6, v5, Ly53;->j:Lfv6;

    invoke-virtual {v5}, Ly53;->a()Lb63;

    move-result-object v12

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v12

    check-cast v5, Lb63;

    invoke-static {v0, v7, v7, v7}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_9

    :cond_10
    const v6, -0x3c1d3dce

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v4, v0}, Lvt7;->b(Lzj1;Lir2;)Lfv6;

    move-result-object v10

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    if-ne v13, v9, :cond_12

    :cond_11
    new-instance v9, Ly53;

    invoke-direct {v9, v6}, Ly53;-><init>(Landroid/content/Context;)V

    iput-object v5, v9, Ly53;->c:Ljava/lang/Object;

    iput-object v10, v9, Ly53;->j:Lfv6;

    invoke-virtual {v9}, Ly53;->a()Lb63;

    move-result-object v13

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v13

    check-cast v5, Lb63;

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    :goto_9
    invoke-static {v5}, Lvt7;->f(Lb63;)V

    move-object v4, v5

    iget-object v5, p0, Ltx;->c:Lt16;

    iget-object v6, p0, Ltx;->b:Lix;

    invoke-static {v0}, Lvt7;->a(Lir2;)Lsx;

    move-result-object v10

    new-instance v3, Lwj1;

    move/from16 v9, p4

    move-object v7, v8

    move-object/from16 v8, p3

    invoke-direct/range {v3 .. v10}, Lwj1;-><init>(Lb63;Lt16;Lix;Lyp2;Lzj1;FLsx;)V

    invoke-interface {p1, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lsi;->k:Lsi;

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_13

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v0, v7}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_a
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v4, v0, Lir2;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v5, v0, v5, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_15
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    :goto_b
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lhx;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move v6, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lhx;-><init>(Ltx;Llr4;Lyp2;Lzj1;FI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "mConfigurationController"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v1, "android.app.ConfigurationController"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-ne v6, v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Llk4;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    new-instance p0, Landroid/content/res/Configuration;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :try_start_0
    const-string p1, "setConfiguration"

    const-class v3, Landroid/content/res/Configuration;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v3, Lp76;

    invoke-direct {v3, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "mConfiguration"

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static c(Lnk1;Lnk1;Lmq2;)Lnk1;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lmg0;

    if-eqz v0, :cond_0

    check-cast p2, Lmg0;

    invoke-virtual {p2, p0, p1}, Lmg0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object v0

    sget-object v1, Lz82;->a:Lz82;

    if-ne v0, v1, :cond_1

    new-instance v0, Lqd3;

    invoke-direct {v0, p1, p0, p2}, Lqd3;-><init>(Lnk1;Lnk1;Lmq2;)V

    return-object v0

    :cond_1
    new-instance v1, Lrd3;

    invoke-direct {v1, p1, v0, p2, p0}, Lrd3;-><init>(Lnk1;Lql1;Lmq2;Lnk1;)V

    return-object v1
.end method

.method public static d(Lnk1;)Lnk1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lok1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lok1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lok1;->intercepted()Lnk1;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static e(Lmq2;Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    sget-object v1, Lz82;->a:Lz82;

    if-ne v0, v1, :cond_0

    new-instance v0, Lsd3;

    invoke-direct {v0, p2}, Ln76;-><init>(Lnk1;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ltd3;

    invoke-direct {v1, p2, v0}, Lok1;-><init>(Lnk1;Lql1;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Luo7;->d(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
