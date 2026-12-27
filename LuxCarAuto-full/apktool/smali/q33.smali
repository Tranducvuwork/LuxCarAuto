.class public abstract Lq33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt38;

.field public static final b:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt38;

    const/16 v4, 0xc

    const/16 v5, 0x10cc

    const/4 v1, 0x3

    const/16 v2, 0xe6

    const/4 v3, 0x0

    const-string v6, "Ph\u00f9ng Khoang"

    const-string v7, "21:30"

    invoke-direct/range {v0 .. v7}, Lt38;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lq33;->a:Lt38;

    new-instance v1, Lv91;

    sget-object v3, Lp38;->e:Lp38;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v2, 0x32

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lv91;-><init>(ILp38;ILjava/lang/String;I)V

    sput-object v1, Lq33;->b:Lv91;

    return-void
.end method

.method public static final a(Lfk5;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x2650b283

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lfk5;->k:Landroid/graphics/Bitmap;

    iget-object v12, v0, Lfk5;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, Lfk5;->g:Landroid/graphics/Bitmap;

    :cond_2
    sget-object v2, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-wide v5, Lva1;->b:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v3, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const-wide v5, 0xff2a2f36L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v3, v13, v5, v6, v8}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->m:Loi0;

    new-instance v6, Lqu;

    new-instance v8, Lqg;

    const/16 v14, 0x15

    invoke-direct {v8, v14}, Lqg;-><init>(B)V

    invoke-direct {v6, v4, v10, v8}, Lqu;-><init>(FZLru;)V

    const/16 v4, 0x36

    invoke-static {v6, v5, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v8, :cond_3

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    sget-object v14, Ll91;->f:Lpi0;

    invoke-static {v14, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    invoke-static {v8, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v1, :cond_5

    const v1, 0x32fb7210

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move-object v11, v4

    move-object v13, v5

    move-object v14, v6

    move-object v10, v8

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const v9, 0x32fb7211

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    new-instance v9, Lmj;

    invoke-direct {v9, v1}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object v1, v8

    const/16 v8, 0x1b0

    move-object v2, v1

    move-object v1, v9

    const/16 v9, 0xf8

    move-object v10, v2

    const/4 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Lem3;-><init>(FZ)V

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v3, v5, v1, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v10, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v14, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lfk5;->h:Lnj;

    if-nez v2, :cond_7

    const v2, -0x1d63dfba    # -1.4400088E21f

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    move-object v1, v0

    move v0, v3

    move-object/from16 v26, v12

    goto :goto_9

    :cond_7
    const/4 v3, 0x0

    const v4, -0x1d63dfb9    # -1.440009E21f

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    iget-object v4, v0, Lfk5;->a:Ljava/lang/String;

    const-string v5, "road-signs"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lw91;->a:Lw91;

    iget v2, v2, Lnj;->b:I

    invoke-static {v2}, Lw91;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move/from16 v18, v3

    goto :goto_8

    :cond_8
    iget-object v2, v0, Lfk5;->d:Ljava/lang/String;

    goto :goto_7

    :goto_8
    sget-wide v3, Lva1;->c:J

    const/16 v5, 0x1e

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v8, Lwm2;->j:Lwm2;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object v1, v2

    const/4 v2, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v0, v26

    move-object/from16 v26, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object/from16 v1, p0

    :goto_9
    iget-object v2, v1, Lfk5;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v2, v1, Lfk5;->l:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    const-wide v3, 0xffe6e9eeL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const/16 v5, 0x11

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x6180

    const v25, 0x3afaa

    move-object v1, v2

    const/4 v2, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const v1, 0x7aec868c

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const-wide v1, 0xff9aa3aeL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v3

    const/16 v1, 0xd

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move-wide v6, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    :goto_a
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const v1, -0x1d5aa301

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Lir2;->X()V

    :goto_c
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lq0;

    const/16 v2, 0x16

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lq0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Lfk5;ZLjava/lang/String;ZZLyp2;Lir2;I)V
    .locals 15

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v1, -0x1aa7213

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    move/from16 v11, p1

    invoke-virtual {v0, v11}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v7, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_7

    move v2, v5

    goto :goto_6

    :cond_7
    move v2, v4

    :goto_6
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f100cbd

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lo33;

    move-object v12, p0

    invoke-direct/range {v8 .. v14}, Lo33;-><init>(ZLjava/lang/String;ZLfk5;ZLyp2;)V

    const v2, -0x133ae55e

    invoke-static {v2, v8, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3, v4}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lir2;->X()V

    :goto_7
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lp33;

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lp33;-><init>(Lfk5;ZLjava/lang/String;ZZLyp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(ILir2;)V
    .locals 14

    move-object v7, p1

    const v0, -0x5733e883

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v0, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lo30;

    const/16 v0, 0xa

    invoke-direct {v4, v3, v0}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lyp2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v0, v4, p1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v0, Ly38;->d:Le16;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    sget-object v4, Ly38;->f:Le16;

    invoke-static {v4, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lu38;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lu38;->e:Lt38;

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    new-instance v0, Lxo6;

    invoke-direct {v0, v3}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Lxo6;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    iget-object v0, v10, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v11, "hud_signs_without_route"

    invoke-static {v0, v11, v2, p1}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_5
    move-object v11, v0

    check-cast v11, Lex4;

    if-nez v9, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v0, Lz86;->a:Lv91;

    invoke-static {v6}, Lf09;->e(Lu38;)Lv91;

    move-result-object v0

    iget-object v12, v6, Lu38;->f:Ljava/lang/String;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    const-string v13, "com.waze"

    :cond_6
    invoke-static {v3, v0, v12, v13}, Lz86;->b(Landroid/content/Context;Lv91;Ljava/lang/String;Ljava/lang/String;)Lfk5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v12, Lp76;

    invoke-direct {v12, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    nop

    instance-of v12, v0, Lp76;

    if-eqz v12, :cond_7

    move-object v0, v8

    :cond_7
    check-cast v0, Lfk5;

    move-object v12, v0

    goto :goto_3

    :cond_8
    move-object v12, v8

    :goto_3
    if-nez v12, :cond_b

    if-eqz v9, :cond_9

    :try_start_1
    sget-object v0, Lz38;->a:Lz38;

    invoke-static {v6}, Lf09;->e(Lu38;)Lv91;

    move-result-object v6

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v6, v4}, Lz38;->d(Landroid/content/Context;Lt38;Lv91;Ljava/lang/String;)Lfk5;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, Lz38;->a:Lz38;

    sget-object v6, Lq33;->a:Lt38;

    sget-object v13, Lq33;->b:Lv91;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v6, v13, v4}, Lz38;->d(Landroid/content/Context;Lt38;Lv91;Ljava/lang/String;)Lfk5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    nop

    instance-of v3, v0, Lp76;

    if-nez v3, :cond_a

    move-object v8, v0

    :cond_a
    check-cast v8, Lfk5;

    goto :goto_5

    :cond_b
    move-object v8, v12

    :goto_5
    if-nez v9, :cond_c

    if-nez v12, :cond_c

    move v0, v1

    goto :goto_6

    :cond_c
    move v0, v2

    :goto_6
    if-eqz v12, :cond_d

    move v4, v2

    goto :goto_7

    :cond_d
    move v4, v1

    :goto_7
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Ln33;

    invoke-direct {v6, v10, v11, v2}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lyp2;

    sget-object v2, Lfk5;->m:Lv46;

    move v5, v1

    move-object v1, v8

    const/16 v8, 0x188

    const-string v3, "Wazemod"

    move v2, v0

    invoke-static/range {v1 .. v8}, Lq33;->b(Lfk5;ZLjava/lang/String;ZZLyp2;Lir2;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lir2;->X()V

    :goto_8
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lbf1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lbf1;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final d(ILir2;)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v8, p1

    const v0, 0x47ef973f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v8, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-nez v0, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lo30;

    const/16 v0, 0x9

    invoke-direct {v5, v4, v0}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lyp2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v0, v5, v8}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v0, Lgy7;->d:Le16;

    invoke-static {v0, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lh47;

    invoke-static {v5, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy7;

    invoke-static {v0}, Lf09;->d(Ldy7;)Lv91;

    move-result-object v0

    invoke-virtual {v0}, Lv91;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lq33;->b:Lv91;

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    new-instance v9, Lxo6;

    invoke-direct {v9, v4}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lxo6;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    iget-object v10, v9, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v11, "hud_signs_without_route"

    invoke-static {v10, v11, v3, v8}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v10

    :cond_5
    check-cast v10, Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfk5;

    const-string v12, "vn.vietmap.live"

    const/4 v13, 0x0

    if-nez v11, :cond_7

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Lv91;->b()Z

    move-result v11

    if-nez v11, :cond_7

    :try_start_0
    invoke-static {v4, v0, v13, v12}, Lz86;->b(Landroid/content/Context;Lv91;Ljava/lang/String;Ljava/lang/String;)Lfk5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_2
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_6

    move-object v0, v13

    :cond_6
    check-cast v0, Lfk5;

    move-object v11, v0

    goto :goto_3

    :cond_7
    move-object v11, v13

    :goto_3
    if-nez v11, :cond_a

    :try_start_1
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk5;

    if-nez v0, :cond_8

    sget-object v0, Lz38;->a:Lz38;

    sget-object v14, Lq33;->a:Lt38;

    new-instance v15, Lv91;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lv91;-><init>(ILp38;ILjava/lang/String;I)V

    invoke-virtual {v0, v4, v14, v15, v12}, Lz38;->d(Landroid/content/Context;Lt38;Lv91;Ljava/lang/String;)Lfk5;

    move-result-object v0

    :cond_8
    sget-object v12, Lw91;->a:Lw91;

    invoke-virtual {v12, v4, v0, v7}, Lw91;->j(Landroid/content/Context;Lfk5;Lv91;)Lfk5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Lp76;

    if-nez v4, :cond_9

    move-object v13, v0

    :cond_9
    check-cast v13, Lfk5;

    goto :goto_5

    :cond_a
    move-object v13, v11

    :goto_5
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk5;

    if-nez v0, :cond_b

    if-nez v11, :cond_b

    move v4, v3

    move v3, v2

    goto :goto_6

    :cond_b
    move v4, v3

    :goto_6
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk5;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lfk5;->c:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "Vietmap Live"

    :cond_d
    if-eqz v11, :cond_e

    move v5, v4

    goto :goto_7

    :cond_e
    move v5, v2

    :goto_7
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v6, :cond_10

    :cond_f
    new-instance v11, Ln33;

    invoke-direct {v11, v9, v10, v2}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v11

    check-cast v7, Lyp2;

    sget-object v2, Lfk5;->m:Lv46;

    const/16 v9, 0x8

    move v6, v4

    move-object v2, v13

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Lq33;->b(Lfk5;ZLjava/lang/String;ZZLyp2;Lir2;I)V

    goto :goto_8

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lbf1;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lbf1;-><init>(IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method
