.class public final Lxc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move/from16 v10, p8

    const v0, 0x441d0e20

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_7

    :cond_b
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_c
    :goto_8
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move/from16 v12, p5

    goto :goto_a

    :cond_e
    and-int/2addr v12, v10

    if-nez v12, :cond_d

    move/from16 v12, p5

    invoke-virtual {v9, v12}, Lir2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_11

    or-int/2addr v0, v14

    :cond_10
    move-object/from16 v14, p6

    goto :goto_c

    :cond_11
    and-int/2addr v14, v10

    if-nez v14, :cond_10

    move-object/from16 v14, p6

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :goto_c
    const v15, 0x92493

    and-int/2addr v15, v0

    const v3, 0x92492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eq v15, v3, :cond_13

    move v3, v6

    goto :goto_d

    :cond_13
    move v3, v0

    :goto_d
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v9, v15, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_14

    sget-object v2, Ll91;->f:Lpi0;

    goto :goto_e

    :cond_14
    move-object v2, v4

    :goto_e
    if-eqz v5, :cond_15

    sget-object v3, Lyj1;->b:Ldv8;

    goto :goto_f

    :cond_15
    move-object/from16 v3, p4

    :goto_f
    if-eqz v11, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move v4, v12

    :goto_10
    if-eqz v13, :cond_17

    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    move-object v5, v14

    :goto_11
    sget-object v11, Lir4;->b:Lir4;

    sget-object v12, Lxf1;->a:Ldv8;

    if-eqz v7, :cond_1b

    const v13, 0x7133d784

    invoke-virtual {v9, v13}, Lir2;->d0(I)V

    and-int/lit8 v13, v16, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_18

    move v13, v6

    goto :goto_12

    :cond_18
    move v13, v0

    :goto_12
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_19

    if-ne v14, v12, :cond_1a

    :cond_19
    new-instance v14, Lur;

    const/16 v13, 0xf

    invoke-direct {v14, v13, v7}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lyp2;

    invoke-static {v11, v0, v14}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v11

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1b
    const v13, 0x713643c2

    invoke-virtual {v9, v13}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_13
    invoke-interface {v8, v11}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v0

    move v11, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lp79;->k(Llr4;Lle5;Lpi0;Lzj1;FLoj0;I)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1c

    sget-object v1, Lsi;->h:Lsi;

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Llc4;

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_1d

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_14
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    move v6, v4

    move-object v7, v5

    move-object v4, v2

    move-object v5, v3

    goto :goto_15

    :cond_1e
    invoke-virtual {v9}, Lir2;->X()V

    move-object/from16 v5, p4

    move v6, v12

    move-object v7, v14

    :goto_15
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Ls53;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object v3, v8

    move v8, v10

    invoke-direct/range {v0 .. v9}, Ls53;-><init>(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V
    .locals 10

    move-object/from16 v7, p6

    move/from16 v0, p7

    move/from16 v1, p8

    sget-object v3, Ll91;->f:Lpi0;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    sget-object p3, Lyj1;->b:Ldv8;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, v1, 0x40

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v6, p4

    and-int/lit16 p3, v1, 0x80

    if-eqz p3, :cond_2

    const/4 p5, 0x1

    :cond_2
    invoke-virtual {v7, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_3

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p4, p3, :cond_4

    :cond_3
    invoke-static {p0, p5}, Lak8;->a(Lmj;I)Lkj0;

    move-result-object p4

    invoke-virtual {v7, p4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p4, Lkj0;

    and-int/lit8 p0, v0, 0x70

    const/16 p3, 0x8

    or-int/2addr p3, p0

    and-int/lit16 p0, v0, 0x380

    or-int/2addr p3, p0

    and-int/lit16 p0, v0, 0x1c00

    or-int/2addr p3, p0

    const p0, 0xe000

    and-int/2addr p0, v0

    or-int/2addr p3, p0

    const/high16 p0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr p3, p0

    const/high16 p0, 0x380000

    and-int/2addr p0, v0

    or-int v8, p3, p0

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v2, p2

    move-object v0, p4

    invoke-static/range {v0 .. v9}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    return-void
.end method

.method public static final d(Lpf7;I)Ly66;
    .locals 4

    iget-object v0, p0, Lpf7;->a:Lof7;

    iget-object v1, p0, Lpf7;->b:Lpt4;

    iget-object v2, v0, Lof7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lpt4;->d(I)I

    move-result v2

    if-eqz p1, :cond_0

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lpt4;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lof7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lpt4;->d(I)I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lpf7;->a(I)Ly66;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lpf7;->j(I)Ly66;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/os/Looper;Lnd;Ljava/lang/Object;Lwt2;Lxt2;)Laq;
    .locals 8

    iget-byte p0, p0, Lxc3;->a:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    move-object v5, p5

    check-cast v5, Ldg8;

    move-object v6, p6

    check-cast v6, Ldg8;

    packed-switch p0, :pswitch_data_1

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p4, Lei8;

    new-instance v0, Lnh8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lnh8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Ldg8;Ldg8;)V

    goto :goto_0

    :pswitch_3
    check-cast p4, Lzh8;

    new-instance v0, Lxh8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lxh8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Ldg8;Ldg8;)V

    goto :goto_0

    :pswitch_4
    check-cast p4, Lyp;

    new-instance v0, Lkh8;

    const/16 v3, 0x134

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILnd;Lwt2;Lxt2;)V

    goto :goto_0

    :pswitch_5
    move-object v4, p4

    check-cast v4, Lqb7;

    new-instance v0, Lfh8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lfh8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Lqb7;Ldg8;Ldg8;)V

    goto :goto_0

    :pswitch_6
    check-cast p4, Lyp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk76;

    const/16 v3, 0x17d

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILnd;Lwt2;Lxt2;)V

    goto :goto_0

    :pswitch_7
    check-cast p4, Lyp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm53;

    const/16 v3, 0x160

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILnd;Lwt2;Lxt2;)V

    :goto_0
    return-object v0

    :pswitch_8
    check-cast p4, Lyp;

    new-instance v1, Lhb9;

    const/16 v4, 0x94

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILnd;Lwt2;Lxt2;)V

    return-object v1

    :pswitch_9
    move-object v5, p4

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v1, Luh8;

    move-object v6, p5

    check-cast v6, Ldg8;

    move-object v7, p6

    check-cast v7, Ldg8;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Luh8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ldg8;Ldg8;)V

    return-object v1

    :pswitch_a
    move-object v5, p4

    check-cast v5, Lsh8;

    new-instance v1, Lth8;

    move-object v6, p5

    check-cast v6, Ldg8;

    move-object v7, p6

    check-cast v7, Ldg8;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lth8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Lsh8;Ldg8;Ldg8;)V

    return-object v1

    :pswitch_b
    invoke-static {p4}, Lqm7;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_c
    check-cast p4, Lrt6;

    new-instance v1, Lpt6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lnd;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p4, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v0, 0x0

    invoke-virtual {v5, p4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p4, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5, p4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p4, 0x0

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v5, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v2, 0x1

    invoke-virtual {v5, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v5, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v5, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v5, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lpt6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Landroid/os/Bundle;Lwt2;Lxt2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
