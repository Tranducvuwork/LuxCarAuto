.class public abstract Lqa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lqa9;->a:Lcb1;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lqa9;->b:F

    return-void
.end method

.method public static final a(Lo20;Lir2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2d8f2d56

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ld34;->b:Lh47;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy1;

    sget-object v2, Lir4;->b:Lir4;

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v2}, Lan0;->b(Llr4;)Llr4;

    move-result-object v4

    new-instance v2, Lws0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v0, v3}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x1ff64140

    invoke-static {v0, v2, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v9}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_2

    :cond_2
    move-object v7, p1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ld20;

    invoke-direct {v0, p0, p2}, Ld20;-><init>(Lo20;I)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(FFLex4;J)J
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb3;

    iget-wide v2, v2, Lyb3;->a:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    cmpg-float v3, p0, v2

    if-gez v3, :cond_0

    move p0, v2

    :cond_0
    invoke-static {v1, v2, p0}, Leb9;->c(FFF)F

    move-result p0

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyb3;

    iget-wide v5, p2, Lyb3;->a:J

    and-long/2addr v5, v3

    long-to-int p2, v5

    int-to-float p2, p2

    sub-float/2addr p1, p2

    cmpg-float p2, p1, v2

    if-gez p2, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p3, v2, p1}, Leb9;->c(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final c(FFLo20;Lex4;Lcf5;Lex4;)V
    .locals 4

    invoke-interface {p3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v0, v0, Lm75;->a:J

    invoke-static {p0, p1, p5, v0, v1}, Lqa9;->b(FFLex4;J)J

    move-result-wide v0

    new-instance p5, Lm75;

    invoke-direct {p5, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {p3, p5}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 p3, 0x0

    cmpl-float p5, p0, p3

    if-lez p5, :cond_0

    cmpl-float p3, p1, p3

    if-lez p3, :cond_0

    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    div-float/2addr p3, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, p1

    invoke-virtual {p4}, Lcf5;->f()F

    move-result p1

    iget-object p2, p2, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p4, "mapFloatX"

    invoke-interface {p2, p4, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "mapFloatY"

    invoke-interface {p2, p3, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "mapFloatScale"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final d(ILir2;)V
    .locals 27

    move-object/from16 v6, p1

    const v1, 0x1776802d

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v13

    const-wide/16 v16, 0x0

    const/16 v18, 0x1c

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x41200000    # 10.0f

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v18}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v2, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v2, 0xff146c5cL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v1, v2, v12, v3, v12}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v5, :cond_1

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, La49;->a()Lj63;

    move-result-object v1

    sget-wide v4, Lva1;->c:J

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v11, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    move-object v8, v3

    move-object v3, v7

    const/16 v7, 0xdb0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v10, v16

    move-object/from16 v26, v17

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v3, v4

    invoke-static {v11, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v6, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v14, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v26

    invoke-static {v1, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    sget-object v8, Lwm2;->g:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v6, v1

    const-string v1, "LuxMap"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186186

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v6

    const v25, 0x3ffea

    const-string v1, "Ch\u01b0a d\u1eabn \u0111\u01b0\u1eddng"

    const/4 v8, 0x0

    const/16 v23, 0x6186

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lbf1;

    const/16 v2, 0x15

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbf1;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final e(Lwp2;Lir2;I)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    const v0, 0x7df2d556

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v8, 0x1

    if-eq v2, v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v8

    invoke-virtual {v6, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v11

    const-wide/16 v14, 0x0

    const/16 v16, 0x1c

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x41000000    # 8.0f

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v0

    invoke-static {v0, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const-wide v1, 0xe61f2329L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-wide v12, Lva1;->c:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2, v11}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3, v2, v1, v2}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v6, v4}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v2, v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v7, Lwm2;->g:Lwm2;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v5, v0

    const-string v0, "M\u1edf b\u1ea3n \u0111\u1ed3"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186186

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object v5, v6

    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lu6;

    const/16 v2, 0xb

    move-object/from16 v4, p0

    move/from16 v3, p2

    invoke-direct {v1, v4, v3, v2}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final f(Llr4;Lyp2;Lwp2;Lir2;I)V
    .locals 8

    const v0, -0x7af0cbe

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lnt;

    const/4 v0, 0x5

    invoke-direct {v2, v0, p1, p2}, Lnt;-><init>(BLyp2;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v1, v0, v2}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->k:Lpi0;

    invoke-static {v1, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v6, p3, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v6, p3, Lir2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_4
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lp12;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lp12;-><init>(B)V

    invoke-virtual {p3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lyp2;

    const/16 v2, 0x36

    invoke-static {v0, v1, p3, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lir2;->X()V

    :goto_5
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Li6;

    const/16 v5, 0x1c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final g(III)I
    .locals 1

    if-lez p2, :cond_3

    if-ge p0, p1, :cond_4

    rem-int v0, p1, p2

    if-gez v0, :cond_0

    add-int/2addr v0, p2

    :cond_0
    rem-int/2addr p0, p2

    if-gez p0, :cond_1

    add-int/2addr p0, p2

    :cond_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-gez v0, :cond_2

    add-int/2addr v0, p2

    :cond_2
    sub-int/2addr p1, v0

    return p1

    :cond_3
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :cond_4
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-gez p0, :cond_6

    add-int/2addr p0, p2

    :cond_6
    rem-int v0, p1, p2

    if-gez v0, :cond_7

    add-int/2addr v0, p2

    :cond_7
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-gez p0, :cond_8

    add-int/2addr p0, p2

    :cond_8
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
