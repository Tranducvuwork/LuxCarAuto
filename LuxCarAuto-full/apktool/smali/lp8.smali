.class public abstract Llp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lme1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lme1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1f91aa54

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llp8;->a:Lyd1;

    new-instance v0, Lme1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lme1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2a6ec097

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llp8;->b:Lyd1;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lql5;FLlr4;Lir2;I)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30dd119c

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v3

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v4, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    iget-wide v11, v2, Lql5;->b:J

    invoke-static {v8, v11, v12, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const v8, 0x3d8f5c29    # 0.07f

    mul-float/2addr v8, v3

    invoke-static {v7, v8}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    const v8, 0x3d3851ec    # 0.045f

    mul-float/2addr v8, v3

    new-instance v11, Lf32;

    invoke-direct {v11, v8}, Lf32;-><init>(F)V

    new-instance v8, Lf32;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v12}, Lf32;-><init>(F)V

    invoke-virtual {v11, v8}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_5

    move-object v11, v8

    :cond_5
    iget-wide v12, v2, Lql5;->c:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    const v8, 0x3de147ae    # 0.11f

    mul-float/2addr v8, v3

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    iget v11, v11, Lf32;->a:F

    invoke-static {v7, v11, v12, v13, v8}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v7

    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v8, v3

    const/4 v11, 0x0

    invoke-static {v7, v8, v11, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v7, v2, Lql5;->c:J

    sget-object v6, Lxg1;->h:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhy1;

    const v9, 0x3f0f5c29    # 0.56f

    mul-float/2addr v9, v3

    invoke-interface {v6, v9}, Lhy1;->r(F)J

    move-result-wide v11

    move v6, v10

    move-wide v10, v11

    sget-object v12, Lwm2;->j:Lwm2;

    new-instance v13, Ljg7;

    new-instance v25, Lqm5;

    invoke-direct/range {v25 .. v25}, Lqm5;-><init>()V

    const v26, 0xf7ffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v13 .. v26}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    and-int/lit8 v5, v5, 0xe

    const/high16 v9, 0x180000

    or-int v27, v5, v9

    const/16 v28, 0x6c00

    const v29, 0x19faa

    move v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    move-object v1, v0

    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lnb0;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnb0;-><init>(Ljava/lang/String;Lql5;FLlr4;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lqg;->c(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final e(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lmo1;->e(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
