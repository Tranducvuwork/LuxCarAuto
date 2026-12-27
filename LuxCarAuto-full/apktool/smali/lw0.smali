.class public abstract Llw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff11151cL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Llw0;->a:J

    const-wide v0, 0xff2f6bffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Llw0;->b:J

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 13

    const v0, 0x716e877f

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Lo30;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lyp2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v1, v2, p1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v1, Liw0;->a:Lgf5;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lex4;

    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lkw0;

    invoke-direct {v7, v1, v0, v2, v4}, Lkw0;-><init>(Lhw0;Landroid/content/Context;Lex4;Lnk1;)V

    invoke-virtual {p1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lmq2;

    invoke-static {v7, p1, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v5, 0x42440000    # 49.0f

    invoke-static {v0, v5}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->c:Lpi0;

    invoke-static {v5, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {p1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v11, p1, Lir2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {p1, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, p1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    move v0, v9

    goto :goto_2

    :cond_7
    move v0, v10

    :goto_2
    const/16 v5, 0x104

    const/4 v7, 0x6

    invoke-static {v5, v10, v4, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    new-instance v8, Lns0;

    invoke-direct {v8, v7}, Lns0;-><init>(B)V

    invoke-virtual {p1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lyp2;

    invoke-static {v5, v8}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v5

    const/16 v8, 0xc8

    invoke-static {v8, v10, v4, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v8, v11}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v8

    invoke-virtual {v5, v8}, Loa2;->a(Loa2;)Loa2;

    move-result-object v5

    const/16 v8, 0xb4

    invoke-static {v8, v10, v4, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v8

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_9

    new-instance v12, Lns0;

    const/4 v3, 0x7

    invoke-direct {v12, v3}, Lns0;-><init>(B)V

    invoke-virtual {p1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lyp2;

    invoke-static {v8, v12}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v3

    const/16 v8, 0xa0

    invoke-static {v8, v10, v4, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    invoke-static {v4, v11}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v3

    new-instance v4, Lnb;

    const/4 v7, 0x3

    invoke-direct {v4, v1, v2, v7}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x1ddf76e1

    invoke-static {v1, v4, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v2, v5

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {p1, v9}, Lir2;->s(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Ljw0;

    invoke-direct {v1, p0, v10}, Ljw0;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final b(Lhw0;Lir2;I)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x4087c1d

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v9, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    const/16 v12, 0x8

    if-eqz v3, :cond_23

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/content/Context;

    iget-object v14, v0, Lhw0;->c:Lgw0;

    iget-object v3, v0, Lhw0;->a:Lfw0;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v4, v15, :cond_2

    new-instance v4, Lns0;

    invoke-direct {v4, v12}, Lns0;-><init>(B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lyp2;

    sget-object v5, Lvq7;->a:Lvq7;

    invoke-static {v5, v4, v6}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_3

    move v1, v11

    goto :goto_2

    :cond_3
    move v1, v10

    :goto_2
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v15, :cond_5

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lex4;

    sget-object v1, Lgw0;->b:Lgw0;

    if-ne v14, v1, :cond_8

    const v4, 0x23da1a30

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    sget-object v4, Liw0;->a:Lgf5;

    sget-object v4, Liw0;->e:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v15, :cond_7

    :cond_6
    new-instance v7, Lpa;

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8, v5}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lmq2;

    invoke-static {v0, v4, v7, v6}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    const v4, 0x576b53a5

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v11, :cond_a

    if-ne v4, v9, :cond_9

    iget v2, v3, Lfw0;->d:I

    goto :goto_4

    :cond_9
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_a
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f10095f

    goto :goto_4

    :cond_b
    sget-object v2, Lfw0;->n:Lfw0;

    if-ne v3, v2, :cond_c

    const v2, 0x7f10095e

    goto :goto_4

    :cond_c
    const v2, 0x7f10095d

    goto :goto_4

    :cond_d
    iget v2, v3, Lfw0;->c:I

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    if-eq v4, v11, :cond_f

    if-ne v4, v9, :cond_e

    const v4, 0x7f10095a

    goto :goto_5

    :cond_e
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_f
    const v4, 0x7f100944

    goto :goto_5

    :cond_10
    const v4, 0x7f100950

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    if-eq v5, v11, :cond_12

    if-ne v5, v9, :cond_11

    iget-object v3, v3, Lfw0;->b:Lj63;

    goto :goto_6

    :cond_11
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_12
    invoke-static {}, Li89;->a()Lj63;

    move-result-object v3

    goto :goto_6

    :cond_13
    iget-object v3, v3, Lfw0;->a:Lj63;

    :goto_6
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-wide v7, Llw0;->b:J

    move-object/from16 v17, v13

    sget-wide v12, Llw0;->a:J

    if-eqz v5, :cond_16

    if-eq v5, v11, :cond_15

    if-ne v5, v9, :cond_14

    const-wide v18, 0xfff5a524L

    invoke-static/range {v18 .. v19}, Lz09;->d(J)J

    move-result-wide v9

    new-instance v5, Lva1;

    invoke-direct {v5, v9, v10}, Lva1;-><init>(J)V

    const-wide v9, 0xff412402L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v5, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_15
    sget-wide v9, Lva1;->c:J

    new-instance v5, Lva1;

    invoke-direct {v5, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Lva1;

    invoke-direct {v9, v12, v13}, Lva1;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v5, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_7

    :cond_16
    new-instance v5, Lva1;

    invoke-direct {v5, v7, v8}, Lva1;-><init>(J)V

    sget-wide v9, Lva1;->c:J

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v5, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v5, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Lva1;

    iget-wide v10, v5, Lva1;->a:J

    iget-object v5, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Lva1;

    move-object v9, v1

    move/from16 v19, v2

    iget-wide v1, v5, Lva1;->a:J

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v24

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_17

    new-instance v5, Lns0;

    move-wide/from16 v30, v1

    const/16 v1, 0x9

    invoke-direct {v5, v1}, Lns0;-><init>(B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    move-wide/from16 v30, v1

    :goto_8
    check-cast v5, Lyp2;

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v5}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v2

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v2, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v5, 0x44200000    # 640.0f

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v34, v3

    const/4 v3, 0x1

    invoke-static {v2, v9, v5, v3}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v22

    const-wide/16 v27, 0x0

    const/16 v29, 0x1c

    const/high16 v23, 0x41800000    # 16.0f

    const-wide/16 v25, 0x0

    invoke-static/range {v22 .. v29}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-static {v2, v12, v13, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-wide v12, Lva1;->c:J

    const v5, 0x3dcccccd    # 0.1f

    move-wide/from16 v22, v10

    invoke-static {v5, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v9

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v9, v10, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v35

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_18

    invoke-static {v6}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_18
    move-object/from16 v36, v2

    check-cast v36, Lfw4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_19

    new-instance v2, Lhk0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lhk0;-><init>(B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v40, v2

    check-cast v40, Lwp2;

    const/16 v41, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v41}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v2, v10, v9, v3, v9}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v9, v3, v6, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    move/from16 v25, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_9
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-wide/from16 v26, v12

    sget-object v12, Lp96;->a:Lo96;

    move-wide/from16 v28, v7

    move-wide/from16 v7, v22

    invoke-static {v2, v7, v8, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v13, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_a
    invoke-static {v5, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v11, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v12, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v45, v1

    move v13, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v12

    move/from16 v12, v19

    move-wide/from16 v4, v30

    move-object/from16 v44, v32

    move-object/from16 v1, v34

    const/high16 v33, 0x41600000    # 14.0f

    move-object/from16 v19, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    sget-object v1, Lst;->a:Lst;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v12, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v4

    const/16 v8, 0x17

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v30

    sget-object v8, Lwm2;->j:Lwm2;

    new-instance v12, Lem3;

    invoke-direct {v12, v9, v7}, Lem3;-><init>(FZ)V

    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    const/high16 v35, 0x41900000    # 18.0f

    move-object/from16 v32, v12

    invoke-static/range {v32 .. v37}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    const/16 v24, 0x61b0

    const/4 v12, 0x0

    const v25, 0x3a7a8

    move-wide v6, v4

    const/4 v5, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v32, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v33, v12

    const/4 v12, 0x0

    move/from16 v34, v13

    const/4 v13, 0x0

    const/16 v16, 0x2

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x2

    move-object/from16 v38, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v41, v23

    const v23, 0x186180

    move-object/from16 v51, v15

    move-wide/from16 v3, v26

    move-object/from16 v48, v32

    move/from16 v0, v33

    move/from16 v46, v34

    move-object/from16 v26, v36

    move-object/from16 v47, v37

    move-object/from16 v52, v38

    move-object/from16 v49, v41

    move-object/from16 v27, v14

    move-wide/from16 v14, v30

    move-object/from16 v30, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x42400000    # 48.0f

    move-object/from16 v5, v45

    const/4 v2, 0x2

    invoke-static {v5, v1, v0, v2}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v7

    move-object/from16 v8, v30

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    move-object/from16 v9, v27

    move-object/from16 v10, v44

    if-ne v9, v10, :cond_1c

    const-wide v9, 0xff2b323dL

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    goto :goto_b

    :cond_1c
    move-wide/from16 v9, v28

    :goto_b
    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    move-object/from16 v7, v26

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x11

    if-nez v9, :cond_1d

    move-object/from16 v9, v51

    if-ne v10, v9, :cond_1e

    goto :goto_c

    :cond_1d
    move-object/from16 v9, v51

    :goto_c
    new-instance v10, Lz6;

    invoke-direct {v10, v7, v11}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v16, v10

    check-cast v16, Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v10, v12, v0, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    move-object/from16 v2, v49

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_1f

    move-object/from16 v15, v52

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v23, v2

    move-object/from16 v2, v42

    goto :goto_e

    :cond_1f
    move-object/from16 v15, v52

    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v2, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v43

    invoke-static {v12, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v47

    invoke-static {v13, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v48

    invoke-static {v13, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-array v0, v10, [Ljava/lang/Object;

    move/from16 v1, v46

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Liy8;->e(I)J

    move-result-wide v17

    move-object/from16 v30, v8

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object/from16 v42, v2

    const/4 v2, 0x0

    move-object/from16 v45, v5

    const/4 v5, 0x0

    move-object/from16 v51, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/high16 v0, 0x42400000    # 48.0f

    const/16 v16, 0x0

    move-object/from16 v36, v7

    move-wide/from16 v6, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v38, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v49, v23

    const v23, 0x186180

    move-object/from16 v22, p1

    move-object/from16 v56, v32

    move-object/from16 v26, v36

    move-object/from16 v59, v38

    move-object/from16 v53, v42

    move-object/from16 v54, v43

    move-object/from16 v55, v47

    move-object/from16 v57, v49

    move-object/from16 v58, v51

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    const/16 v36, 0x0

    const/16 v37, 0xe

    const/high16 v33, 0x40800000    # 4.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v45

    invoke-static/range {v32 .. v37}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v5, v32

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v8, v30

    invoke-static {v0, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    move-object/from16 v7, v26

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    move-object/from16 v0, v58

    if-ne v1, v0, :cond_21

    :cond_20
    new-instance v1, Lz6;

    const/16 v4, 0x12

    invoke-direct {v1, v7, v4}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v14, v1

    check-cast v14, Lwp2;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v2, v57

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_22

    move-object/from16 v15, v59

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    :goto_f
    move-object/from16 v4, v53

    goto :goto_10

    :cond_22
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v54

    invoke-static {v12, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v55

    invoke-static {v2, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v56

    invoke-static {v13, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v1

    const v0, 0x7f100951

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide v3, 0xffaab3c0L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v7, 0xd80

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v6}, Lir2;->X()V

    :goto_11
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Lq0;

    const/16 v4, 0x8

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lq0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_24
    return-void
.end method
