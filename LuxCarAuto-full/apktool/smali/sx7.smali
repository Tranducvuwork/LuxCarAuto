.class public abstract Lsx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xe6121519L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->a:J

    const-wide v0, 0xa6101318L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->b:J

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->c:J

    const-wide v0, 0xffff5252L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->d:J

    const v0, 0x40ffffff    # 7.9999995f

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v0

    sput-wide v0, Lsx7;->e:J

    const-wide v0, 0xff3d8bffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->f:J

    const-wide v0, 0xffb0b8c1L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->g:J

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->h:J

    const-wide v0, 0xfffbbf24L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->i:J

    const-wide v0, 0xff3fe0ffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsx7;->j:J

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;FLir2;I)V
    .locals 7

    const v0, 0x70be6b62

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v0

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-wide v1, Lsx7;->a:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v2, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    invoke-direct {v2, v1, v4, v5}, Lqu;-><init>(FZLru;)V

    sget-object v1, Ll91;->l:Loi0;

    invoke-static {v2, v1, p2, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v5, p2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v6, p2, Lir2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x50e46525

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_6
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lfy7;

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, p1

    const/16 v6, 0x8

    invoke-static {v2, v5, p2, v6}, Lsx7;->b(Lfy7;FLir2;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Lir2;->X()V

    :goto_7
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lv51;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lv51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final b(Lfy7;FLir2;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    const v2, 0x5721ec6e

    invoke-virtual {v8, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v8, v1}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v8, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v8, v3}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v14

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lfy7;->a:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v4, v15

    :goto_4
    if-eqz v4, :cond_5

    const v3, 0x78669d3

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    iget-object v3, v0, Lfy7;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v3, v1, v8, v2}, Lsx7;->j(IFLir2;I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v0, Lfy7;->b:Lmj;

    goto :goto_5

    :cond_6
    move-object v2, v15

    :goto_5
    if-eqz v2, :cond_7

    const v2, 0x78671c3

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    iget-object v2, v0, Lfy7;->b:Lmj;

    invoke-static {v7, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    const v2, 0x7867d87

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-static {v1, v8, v3}, Lsx7;->g(FLir2;I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    :goto_6
    if-eqz v0, :cond_8

    iget-object v2, v0, Lfy7;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "(\\d)\\s*(k?m)\\b"

    const/16 v4, 0x42

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "$1 $2"

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    const-string v2, "\u2013"

    :goto_7
    if-eqz v0, :cond_9

    iget-object v15, v0, Lfy7;->c:Ljava/lang/String;

    :cond_9
    if-eqz v15, :cond_a

    sget-wide v3, Lva1;->c:J

    :goto_8
    move-wide v4, v3

    goto :goto_9

    :cond_a
    sget-wide v3, Lsx7;->g:J

    goto :goto_8

    :goto_9
    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v14, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v6, v3, Lmg7;->a:J

    sget-object v9, Lwm2;->h:Lwm2;

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v14, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v13, v3, Lmg7;->a:J

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    const/4 v3, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v16

    move-wide/from16 v28, v13

    move-wide/from16 v15, v28

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, Lir2;->X()V

    :goto_a
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Ly51;

    const/4 v14, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v14}, Ly51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final c(Ldy7;FLir2;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x6e5da51

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    move/from16 v27, v3

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v2, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, Lsx7;->s(Ldy7;)Z

    move-result v3

    shr-int/lit8 v4, v27, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v2, v4}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v4

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v1

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    sget-wide v10, Lsx7;->a:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v8, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v1

    sget-wide v11, Lsx7;->e:J

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v8, v10, v11, v12, v13}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v8

    invoke-static {v8, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    new-instance v10, Lqu;

    new-instance v11, Lqg;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lqg;-><init>(B)V

    invoke-direct {v10, v7, v6, v11}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->m:Loi0;

    const/16 v11, 0x30

    invoke-static {v10, v7, v2, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v10, v2, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_6

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_5
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v14, v1

    sget-wide v15, Lsx7;->d:J

    if-eqz v3, :cond_7

    move-wide v5, v15

    goto :goto_6

    :cond_7
    sget-wide v17, Lsx7;->f:J

    move-wide/from16 v5, v17

    :goto_6
    invoke-static {v8, v14, v5, v6, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->e:Lot4;

    const/16 v9, 0x36

    invoke-static {v8, v6, v2, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v14, v2, Lir2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v11, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v0, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    const-string v5, "--"

    :cond_a
    if-nez v3, :cond_b

    sget-wide v15, Lva1;->c:J

    :cond_b
    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v7, v3, Lmg7;->a:J

    sget-object v9, Lwm2;->j:Lwm2;

    const v3, 0x3ee147ae    # 0.44f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v10, v3, Lmg7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v5

    move-wide/from16 v30, v10

    move-object v11, v4

    move-wide v4, v15

    move-wide/from16 v15, v30

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v29, v24

    const/high16 v24, 0x180000

    move/from16 v0, v23

    move-object/from16 v1, v29

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg7;

    iget-wide v7, v2, Lmg7;->a:J

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    iget-wide v1, v1, Lmg7;->a:J

    const v26, 0x3f7ea

    move-wide v15, v1

    const-string v2, "km/h"

    sget-wide v4, Lsx7;->g:J

    const/4 v9, 0x0

    const/16 v24, 0x186

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    move-object/from16 v1, p0

    iget-object v3, v1, Ldy7;->b:Ljava/lang/Integer;

    if-nez v3, :cond_c

    const v3, -0x4a47ab6d

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    move/from16 v6, p1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    const v5, -0x4a47ab6c

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v27, 0x70

    move/from16 v6, p1

    invoke-static {v3, v6, v2, v5}, Lsx7;->j(IFLir2;I)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    move/from16 v30, v1

    move-object v1, v0

    move v0, v6

    move/from16 v6, v30

    invoke-virtual {v2}, Lir2;->X()V

    :goto_9
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Ljx7;

    move/from16 v4, p3

    invoke-direct {v3, v1, v6, v4, v0}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Ldy7;FLir2;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v0, -0x4b8fcf1

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-wide v10, Lsx7;->a:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v4, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, p1

    invoke-static {p0}, Lsx7;->t(Ldy7;)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, p1

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p1

    invoke-static {v4, v5, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->q:Lni0;

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, p1

    new-instance v10, Lqu;

    new-instance v11, Lqg;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lqg;-><init>(B)V

    invoke-direct {v10, v5, v7, v11}, Lqu;-><init>(FZLru;)V

    const/16 v5, 0x30

    invoke-static {v10, v4, v3, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v3, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v3, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, p0, Ldy7;->b:Ljava/lang/Integer;

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, p1

    invoke-static {v2, v4, v3, v8}, Lsx7;->i(Ljava/lang/Integer;FLir2;I)V

    and-int/lit8 v2, v0, 0xe

    const/16 v4, 0x188

    or-int/2addr v4, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const/4 v5, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lsx7;->o(Ldy7;FFLir2;II)V

    iget-object v2, p0, Ldy7;->c:Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x4c53b2f9

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    const v4, -0x4c53b2f8

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, p1

    invoke-static {v9, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p1

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    sget-wide v9, Lsx7;->e:J

    invoke-static {v4, v9, v10, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v3, v8}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v2, v8}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy7;

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v5, p1

    const/16 v9, 0x8

    invoke-static {v4, v5, v3, v9}, Lsx7;->b(Lfy7;FLir2;I)V

    invoke-static {v2, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    invoke-static {v2, v5, v3, v9}, Lsx7;->b(Lfy7;FLir2;I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lir2;->X()V

    :goto_7
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Ljx7;

    const/4 v4, 0x7

    invoke-direct {v3, p0, p1, v6, v4}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final e(Ldy7;FLir2;I)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3f0f5c29    # 0.56f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f051eb8    # 0.52f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, -0xdc76dcb

    invoke-virtual {v2, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, p3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, p3, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int v5, p3, v5

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v0}, Lsx7;->s(Ldy7;)Z

    move-result v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v2, v5}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v5

    iget-object v8, v0, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, "--"

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v7, :cond_8

    sget-wide v12, Lsx7;->d:J

    goto :goto_5

    :cond_8
    sget-wide v12, Lsx7;->j:J

    :goto_5
    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v1

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v14

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    const-wide v16, 0xf2050607L

    move/from16 v19, v7

    invoke-static/range {v16 .. v17}, Lz09;->d(J)J

    move-result-wide v6

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v14, v6, v7, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v1

    const v9, 0x3ee66666    # 0.45f

    move/from16 v17, v11

    invoke-static {v9, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-static/range {v19 .. v19}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v6, v7, v10, v11, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v6

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v1

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    invoke-static {v7, v9, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->m:Loi0;

    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v1

    new-instance v10, Lqu;

    new-instance v11, Lqg;

    const/16 v14, 0x15

    invoke-direct {v11, v14}, Lqg;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v10, v9, v14, v11}, Lqu;-><init>(FZLru;)V

    const/16 v9, 0x30

    invoke-static {v10, v7, v2, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v10, v2, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v14, v2, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v14, :cond_9

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_6
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ll91;->r:Lni0;

    move-object/from16 v21, v8

    sget-object v8, Ldj8;->c:Lou;

    const/16 v1, 0x30

    invoke-static {v8, v6, v2, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object v6, v3

    move-object v8, v4

    iget-wide v3, v2, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v4

    move-object/from16 v20, v6

    invoke-static {v2, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v22, v8

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_7
    invoke-static {v14, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->g:Lpi0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v3, v2, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v2, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_8
    invoke-static {v14, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "8"

    move/from16 v3, v17

    invoke-static {v3, v1}, Lb77;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v10, Lj01;->a:Lzl2;

    move-object/from16 v8, v22

    invoke-interface {v5, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg7;

    iget-wide v14, v4, Lmg7;->a:J

    move-object/from16 v4, v20

    invoke-interface {v5, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmg7;

    move-object v11, v1

    iget-wide v1, v9, Lmg7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f76a

    const/4 v3, 0x0

    move-wide/from16 v35, v6

    move-object v7, v5

    move-wide/from16 v4, v35

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide/from16 v22, v12

    move-object v13, v7

    move-wide/from16 v35, v1

    move-object v1, v8

    move-object v2, v11

    move-wide v7, v14

    move-wide/from16 v15, v35

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-wide/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v23, v24

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move/from16 v1, v28

    move-object/from16 v0, v32

    move-object/from16 v28, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/16 v2, 0x21

    invoke-static {v2, v1, v0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v27

    move-object/from16 v0, v28

    invoke-interface {v0, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    iget-wide v7, v1, Lmg7;->a:J

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    iget-wide v3, v1, Lmg7;->a:J

    move-wide v15, v3

    const/4 v3, 0x0

    move-wide/from16 v4, v33

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v7, v3, Lmg7;->a:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg7;

    iget-wide v9, v0, Lmg7;->a:J

    const v26, 0x3f7ea

    const-string v2, "km/h"

    const/4 v3, 0x0

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x6

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    move-object/from16 v0, p0

    iget-object v3, v0, Ldy7;->b:Ljava/lang/Integer;

    if-nez v3, :cond_c

    const v3, -0xed1573b

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    const v4, -0xed1573a

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v4, 0x3f47ae14    # 0.78f

    mul-float v4, v4, p1

    invoke-static {v3, v4, v2, v14}, Lsx7;->j(IFLir2;I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Lir2;->X()V

    :goto_b
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Ljx7;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v4, v5}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final f(FFLgo0;Landroid/graphics/RectF;Lmq2;Lyd1;Lir2;I)V
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    move/from16 v0, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x667b1f25

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    move/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v9, v11}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v9, v12}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_7

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5, v9}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v14

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    new-instance v10, Lmx7;

    move-object/from16 v15, p2

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lmx7;-><init>(FFLandroid/graphics/RectF;Lex4;Lgo0;Lyd1;)V

    const v2, 0x46952a7b

    invoke-static {v2, v10, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lek0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lek0;-><init>(FFLgo0;Landroid/graphics/RectF;Lmq2;Lyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final g(FLir2;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x19eb29a4

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-wide v7, Lva1;->c:J

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v3, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const v9, 0x3d75c28f    # 0.06f

    mul-float/2addr v9, v0

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v10, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    invoke-static {v3, v9, v7, v8, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v3, v3, Lmg7;->a:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg7;

    iget-wide v14, v2, Lmg7;->a:J

    const/16 v24, 0x0

    const v25, 0x3f7ea

    const-string v1, "\u2013"

    const/4 v2, 0x0

    move v5, v6

    move-wide v6, v3

    sget-wide v3, Lsx7;->g:J

    move v8, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x186

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lpx7;

    move/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lpx7;-><init>(FI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final h(Ldy7;FLir2;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ldy7;->a:Ljava/lang/Integer;

    const v4, -0x485a5fea

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int v4, p3, v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v6}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    iget-object v6, v0, Ldy7;->b:Ljava/lang/Integer;

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v1

    invoke-static {v7, v2, v9}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v10

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v11, v12

    goto :goto_6

    :cond_7
    const/high16 v11, 0x43200000    # 160.0f

    :goto_6
    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_8

    move v11, v12

    :cond_8
    int-to-float v13, v4

    div-float v11, v13, v11

    const/4 v14, 0x0

    invoke-static {v11, v14, v12}, Leb9;->c(FFF)F

    move-result v11

    sget-wide v14, Lsx7;->d:J

    if-nez v6, :cond_9

    sget-wide v12, Lsx7;->f:J

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v4, v12, :cond_a

    move-wide v12, v14

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    const v16, 0x3f666666    # 0.9f

    mul-float v12, v12, v16

    cmpl-float v12, v13, v12

    if-ltz v12, :cond_b

    sget-wide v12, Lsx7;->i:J

    goto :goto_7

    :cond_b
    sget-wide v12, Lsx7;->h:J

    :goto_7
    const v16, 0x3ec28f5c    # 0.38f

    move-object/from16 v17, v3

    mul-float v3, v7, v16

    const v16, 0x3e99999a    # 0.3f

    mul-float v18, v3, v16

    add-float v8, v18, v7

    move/from16 v18, v3

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v20, v6

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v23, v10

    iget-wide v9, v2, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v2, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v24, v6

    iget-boolean v6, v2, Lir2;->S:Z

    move/from16 v25, v6

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v25, :cond_c

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    :goto_8
    move-wide/from16 v25, v14

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ll91;->h:Lpi0;

    sget-object v15, Lan0;->a:Lan0;

    invoke-virtual {v15, v3, v8}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v8

    invoke-static {v8, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v27, v15

    sget-object v15, Lp96;->a:Lo96;

    invoke-static {v8, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    sget-wide v0, Lsx7;->a:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v8, v0, v1, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move-wide/from16 v28, v12

    iget-wide v12, v2, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v13, v2, Lir2;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_a
    invoke-static {v14, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v10, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v2, v11}, Lir2;->f(F)Z

    move-result v1

    move-wide/from16 v12, v28

    invoke-virtual {v2, v12, v13}, Lir2;->h(J)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v7, v1, :cond_f

    :cond_e
    new-instance v7, Lm12;

    const/4 v1, 0x2

    invoke-direct {v7, v11, v12, v13, v1}, Lm12;-><init>(FJB)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lyp2;

    const/4 v8, 0x0

    invoke-static {v0, v7, v2, v8}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    sget-object v0, Ll91;->q:Lni0;

    sget-object v1, Ldj8;->c:Lou;

    const/16 v7, 0x30

    invoke-static {v1, v0, v2, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_b
    invoke-static {v14, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "--"

    :cond_12
    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v4, v1, :cond_14

    :cond_13
    sget-wide v11, Lva1;->c:J

    move-wide/from16 v25, v11

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v4, v23

    invoke-interface {v4, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    iget-wide v11, v1, Lmg7;->a:J

    move-object v1, v9

    sget-object v9, Lwm2;->j:Lwm2;

    const v7, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v7}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmg7;

    move-object v13, v9

    iget-wide v8, v7, Lmg7;->a:J

    move-object v7, v5

    move-wide/from16 v4, v25

    const/16 v25, 0x0

    const v26, 0x3f7aa

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v21, v15

    move-object/from16 v28, v16

    move-wide v15, v8

    move-object v9, v7

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    const/16 v33, 0x1

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v37, v24

    const/high16 v24, 0x180000

    move-object/from16 v41, v1

    move-object/from16 v1, v23

    move-object/from16 v44, v27

    move-object/from16 v43, v28

    move-object/from16 v39, v29

    move-object/from16 v38, v30

    move-object/from16 v40, v31

    move-object/from16 v42, v35

    move-object/from16 v23, v2

    move-object v2, v0

    move/from16 v0, v33

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg7;

    iget-wide v7, v2, Lmg7;->a:J

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg7;

    iget-wide v1, v1, Lmg7;->a:J

    const v26, 0x3f7ea

    move-wide v15, v1

    const-string v2, "km/h"

    sget-wide v4, Lsx7;->g:J

    const/4 v9, 0x0

    const/16 v24, 0x186

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    if-nez v34, :cond_15

    const v1, 0xf0edf

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_f

    :cond_15
    const/4 v8, 0x0

    const v1, 0xf0ee0

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Ll91;->d:Lpi0;

    move-object/from16 v15, v42

    move-object/from16 v4, v44

    invoke-virtual {v4, v15, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    move-object/from16 v4, v37

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_16

    move-object/from16 v7, v43

    invoke-virtual {v2, v7}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v7, v38

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v7, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v39

    invoke-static {v7, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-static {v5, v2, v4, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v41

    invoke-static {v4, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v7, v32

    invoke-static {v1, v7, v2, v8}, Lsx7;->j(IFLir2;I)V

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_c

    :goto_f
    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_17
    move v8, v9

    invoke-virtual {v2}, Lir2;->X()V

    :goto_10
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Ljx7;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4, v8}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final i(Ljava/lang/Integer;FLir2;I)V
    .locals 5

    const v0, 0x7dae2b5f

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p0, :cond_5

    const v2, -0x352f282b    # -6843370.5f

    invoke-virtual {p2, v2}, Lir2;->d0(I)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v2, p1, p2, v0}, Lsx7;->j(IFLir2;I)V

    :goto_4
    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const v2, -0x352f24b2    # -6843815.0f

    invoke-virtual {p2, v2}, Lir2;->d0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, Lsx7;->g(FLir2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lv51;

    invoke-direct {v0, p0, p1, p3, v1}, Lv51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final j(IFLir2;I)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x48346954

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v3

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-wide v8, Lva1;->c:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v4, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const v8, 0x3de147ae    # 0.11f

    mul-float/2addr v8, v1

    sget-wide v9, Lsx7;->c:J

    invoke-static {v4, v8, v9, v10, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v9, v2, Lir2;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_4
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-wide v4, 0xff111111L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const/16 v6, 0x64

    if-lt v0, v6, :cond_6

    const v6, 0x3ea3d70a    # 0.32f

    goto :goto_5

    :cond_6
    const v6, 0x3ec28f5c    # 0.38f

    :goto_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v3, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg7;

    iget-wide v8, v6, Lmg7;->a:J

    move v6, v7

    move-wide v7, v8

    sget-object v9, Lwm2;->j:Lwm2;

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v3, v10}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v10, v3, Lmg7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    const/4 v3, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const v24, 0x180180

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lir2;->X()V

    :goto_6
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Llx7;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v1}, Llx7;-><init>(IIF)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final k(Ldy7;FLir2;I)V
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x39399bc2

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v0}, Lsx7;->s(Ldy7;)Z

    move-result v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v3

    const v7, 0x3f3851ec    # 0.72f

    mul-float/2addr v7, v1

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v7, v12

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v11, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    sget-wide v13, Lsx7;->b:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v11, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    const v13, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v1

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v12

    move v14, v6

    move/from16 v16, v7

    sget-wide v6, Lsx7;->e:J

    invoke-static {v11, v13, v6, v7, v12}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v17

    const v27, 0x3e75c28f    # 0.24f

    mul-float v18, v1, v27

    const v11, 0x3dcccccd    # 0.1f

    mul-float v20, v1, v11

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    sget-object v12, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v12, v2, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v5, v2, Lir2;->S:Z

    move-wide/from16 v20, v6

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v5, :cond_6

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_5
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v9, v0, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    const-string v9, "--"

    :cond_8
    if-eqz v14, :cond_9

    sget-wide v22, Lsx7;->d:J

    goto :goto_6

    :cond_9
    sget-wide v22, Lva1;->c:J

    :goto_6
    const v11, 0x3ed70a3d    # 0.42f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v3, v11}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmg7;

    move v14, v13

    iget-wide v12, v11, Lmg7;->a:J

    move-object v2, v9

    sget-object v9, Lwm2;->h:Lwm2;

    const v11, 0x3eeb851f    # 0.46f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v3, v11}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmg7;

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    iget-wide v2, v11, Lmg7;->a:J

    move-object/from16 v11, v25

    const/16 v25, 0x0

    move-object/from16 v28, v15

    move-wide/from16 v52, v2

    move/from16 v3, v16

    move-wide/from16 v15, v52

    move-object/from16 v2, v26

    const v26, 0x3f7aa

    move/from16 v29, v3

    const/4 v3, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    move-wide v7, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    move/from16 v35, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v39, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v41, v4

    move-wide/from16 v52, v22

    move-object/from16 v23, v5

    move-wide/from16 v4, v52

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v44, v23

    move-object/from16 v48, v28

    move-object/from16 v51, v30

    move-object/from16 v0, v31

    move-object/from16 v46, v32

    move-object/from16 v47, v33

    move-object/from16 v1, v34

    move/from16 v43, v35

    move-wide/from16 v49, v39

    move-object/from16 v45, v41

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const v3, 0x3d75c28f    # 0.06f

    mul-float v3, v3, p1

    invoke-static {v0, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v2, v12}, Lom0;->a(Llr4;Lir2;I)V

    const v28, 0x3e0f5c29    # 0.14f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v7, v3, Lmg7;->a:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v3, v3, Lmg7;->a:J

    const v26, 0x3f7ea

    const-string v2, "km/h"

    move-wide v15, v3

    const/4 v3, 0x0

    sget-wide v4, Lsx7;->g:J

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v24, 0x186

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, p0

    move-object/from16 v3, v23

    iget-object v4, v2, Ldy7;->b:Ljava/lang/Integer;

    if-nez v4, :cond_a

    const v0, 0x14f8a35b

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    move-object v0, v2

    move-object v2, v3

    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_a
    const v5, 0x14f8a35c

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-float v5, p1, v28

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v5, v6, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    move/from16 v14, v43

    invoke-static {v5, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v7, v29, v6

    invoke-static {v5, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    move-object/from16 v6, v48

    move-wide/from16 v7, v49

    invoke-static {v5, v7, v8, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v5, v3, v12}, Lom0;->a(Llr4;Lir2;I)V

    const v5, 0x3f47ae14    # 0.78f

    mul-float v7, v29, v5

    invoke-static {v0, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v6, v6, p1

    sget-wide v7, Lsx7;->c:J

    invoke-static {v0, v6, v7, v8, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v3, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v8, v51

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v8, v44

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v8, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v45

    invoke-static {v5, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    invoke-static {v6, v3, v5, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v47

    invoke-static {v5, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v5, Lva1;->c:J

    const/16 v0, 0x64

    if-lt v4, v0, :cond_c

    const v27, 0x3e4ccccd    # 0.2f

    :cond_c
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg7;

    iget-wide v7, v0, Lmg7;->a:J

    sget-object v9, Lwm2;->j:Lwm2;

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg7;

    iget-wide v0, v0, Lmg7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move-object/from16 v23, p2

    move-wide v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Lir2;->X()V

    :goto_a
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Ljx7;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v4, v5}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final l(Ldy7;FLir2;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v2, 0x3d6e48a1

    invoke-virtual {v3, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    if-eq v4, v5, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-wide v10, Lsx7;->a:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v5, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v1

    invoke-static {v0}, Lsx7;->t(Ldy7;)J

    move-result-wide v13

    invoke-static {v5, v10, v13, v14, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v1

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v1

    invoke-static {v5, v10, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v1

    new-instance v11, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    invoke-direct {v11, v10, v8, v13}, Lqu;-><init>(FZLru;)V

    const/16 v10, 0x30

    invoke-static {v11, v5, v3, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v10, v3, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v3, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v15, v3, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v15, :cond_6

    invoke-virtual {v3, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ll91;->m:Loi0;

    const v16, 0x3e3851ec    # 0.18f

    mul-float v7, v1, v16

    new-instance v8, Lqu;

    move/from16 v17, v2

    new-instance v2, Lqg;

    invoke-direct {v2, v14}, Lqg;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v8, v7, v14, v2}, Lqu;-><init>(FZLru;)V

    const/16 v2, 0x30

    invoke-static {v8, v4, v3, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v14, v3, Lir2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v3, v13}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_6
    invoke-static {v15, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v11, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Ldy7;->b:Ljava/lang/Integer;

    and-int/lit8 v4, v17, 0x70

    invoke-static {v2, v1, v3, v4}, Lsx7;->i(Ljava/lang/Integer;FLir2;I)V

    and-int/lit8 v2, v17, 0xe

    const/16 v7, 0x8

    or-int/2addr v2, v7

    or-int/2addr v4, v2

    move-object v2, v5

    const/4 v5, 0x4

    move-object v8, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lsx7;->o(Ldy7;FFLir2;II)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    iget-object v2, v0, Ldy7;->c:Ljava/util/List;

    if-nez v2, :cond_8

    const v2, 0x21fa2088

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_8
    const v4, 0x21fa2089

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    invoke-static {v9, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v1

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    move-object v14, v8

    sget-wide v7, Lsx7;->e:J

    invoke-static {v4, v7, v8, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v3, v7}, Lom0;->a(Llr4;Lir2;I)V

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v1

    new-instance v8, Lqu;

    new-instance v12, Lqg;

    const/16 v5, 0x15

    invoke-direct {v12, v5}, Lqg;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v8, v4, v5, v12}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->l:Loi0;

    invoke-static {v8, v4, v3, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v9, v3, Lir2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v3, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_7
    invoke-static {v15, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v11, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy7;

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v1

    const/16 v8, 0x8

    invoke-static {v4, v5, v3, v8}, Lsx7;->b(Lfy7;FLir2;I)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    invoke-static {v2, v5, v3, v8}, Lsx7;->b(Lfy7;FLir2;I)V

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Lir2;->X()V

    :goto_9
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Ljx7;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v6, v4}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final m(Ldy7;FLir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ll91;->f:Lpi0;

    const v4, 0x689fe676

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int v4, p3, v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lsx7;->s(Ldy7;)Z

    move-result v4

    iget-object v5, v0, Ldy7;->b:Ljava/lang/Integer;

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v1

    invoke-static {v6, v2, v8}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v9

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v10, v1

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v6

    add-float/2addr v11, v10

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    sget-object v13, Ll91;->b:Lpi0;

    invoke-static {v13, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    move/from16 v18, v4

    sget-object v4, Lnl3;->d0:La42;

    if-eqz v15, :cond_6

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v2, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Lan0;->a:Lan0;

    if-nez v5, :cond_7

    const v13, -0xc759236

    invoke-virtual {v2, v13}, Lir2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lir2;->s(Z)V

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v9

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move-object/from16 v19, v5

    const v5, -0xc759235

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v20, v6

    invoke-virtual {v11, v12, v13}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    iget-wide v0, v2, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v2, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v21, v9

    iget-boolean v9, v2, Lir2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_6
    invoke-static {v15, v2, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v5, v10, v2, v13}, Lsx7;->j(IFLir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    invoke-virtual {v2, v13}, Lir2;->s(Z)V

    :goto_7
    if-eqz v19, :cond_9

    sget-object v1, Ll91;->k:Lpi0;

    goto :goto_8

    :cond_9
    move-object v1, v3

    :goto_8
    invoke-virtual {v11, v12, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    if-eqz v19, :cond_a

    move/from16 v10, v20

    :cond_a
    invoke-static {v1, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v1, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz v18, :cond_b

    sget-wide v9, Lsx7;->d:J

    goto :goto_9

    :cond_b
    const-wide v9, 0xf0161a20L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    :goto_9
    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v1, v9, v10, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const v6, 0x3d75c28f    # 0.06f

    mul-float v6, v6, v20

    sget-wide v9, Lva1;->c:J

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v11

    invoke-static {v1, v6, v11, v12, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v11, v2, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_a
    invoke-static {v15, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v8, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, "--"

    :cond_e
    if-eqz v19, :cond_f

    const v4, 0x3ee147ae    # 0.44f

    goto :goto_b

    :cond_f
    const v4, 0x3f333333    # 0.7f

    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, v21

    invoke-interface {v5, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg7;

    iget-wide v7, v4, Lmg7;->a:J

    move-wide v10, v9

    sget-object v9, Lwm2;->j:Lwm2;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg7;

    iget-wide v4, v4, Lmg7;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide v15, v4

    move-wide v4, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    move-object v1, v0

    invoke-virtual {v2}, Lir2;->X()V

    :goto_c
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Ljx7;

    const/4 v3, 0x6

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final n(Ldy7;Lho0;FLir2;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1a898bdd

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p3, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    packed-switch v1, :pswitch_data_0

    const p0, -0x61a9eb23

    invoke-static {p0, p3, v3}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object p0

    throw p0

    :pswitch_0
    const v1, -0x61a9b508

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->d(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto/16 :goto_6

    :pswitch_1
    const v1, -0x61a9bc29

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->p(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto/16 :goto_6

    :pswitch_2
    const v1, -0x61a9c329

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->l(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :pswitch_3
    const v1, -0x61a9ca67

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->e(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :pswitch_4
    const v1, -0x61a9d1e7

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->k(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :pswitch_5
    const v1, -0x61a9d929

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->h(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :pswitch_6
    const v1, -0x61a9e00a

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->m(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :pswitch_7
    const v1, -0x61a9e727

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lsx7;->c(Ldy7;FLir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lcl0;

    invoke-direct {v0, p0, p1, p2, p4}, Lcl0;-><init>(Ldy7;Lho0;FI)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Ldy7;FFLir2;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v3, p4

    const v4, 0x44c39375

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, v2}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v5, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v28, v5

    goto :goto_7

    :cond_9
    move/from16 v28, v6

    :goto_7
    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v0, v4}, Lsx7;->r(FLir2;I)Lyp2;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v1, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, "--"

    :cond_c
    invoke-static {v1}, Lsx7;->s(Ldy7;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-wide v6, Lsx7;->d:J

    goto :goto_9

    :cond_d
    sget-wide v6, Lva1;->c:J

    :goto_9
    const v8, 0x3eeb851f    # 0.46f

    mul-float v8, v8, v28

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg7;

    iget-wide v10, v8, Lmg7;->a:J

    move-wide/from16 v30, v10

    move v11, v9

    move-wide/from16 v8, v30

    sget-object v10, Lwm2;->j:Lwm2;

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v12, v12, v28

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmg7;

    iget-wide v12, v12, Lmg7;->a:J

    const/16 v26, 0x0

    const v27, 0x3f7aa

    move-object v14, v4

    const/4 v4, 0x0

    move-object v3, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v29, v25

    const/high16 v25, 0x180000

    move-object/from16 v1, v24

    move-object/from16 v24, v0

    move-object v0, v1

    move/from16 v1, v29

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, v28

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg7;

    iget-wide v8, v3, Lmg7;->a:J

    const v3, 0x3e2e147b    # 0.17f

    mul-float v3, v3, v28

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg7;

    iget-wide v3, v0, Lmg7;->a:J

    const v27, 0x3f7ea

    move-wide/from16 v16, v3

    const-string v3, "km/h"

    const/4 v4, 0x0

    sget-wide v5, Lsx7;->g:J

    const/4 v10, 0x0

    const/16 v25, 0x186

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move/from16 v3, v28

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lir2;->X()V

    move v3, v6

    :goto_a
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lkx7;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkx7;-><init>(Ldy7;FFII)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final p(Ldy7;FLir2;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v0, -0x24325c4b

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-wide v10, Lsx7;->a:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v4, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, p1

    invoke-static {p0}, Lsx7;->t(Ldy7;)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, p1

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, p1

    invoke-static {v4, v5, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->m:Loi0;

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p1

    new-instance v10, Lqu;

    new-instance v11, Lqg;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lqg;-><init>(B)V

    invoke-direct {v10, v5, v7, v11}, Lqu;-><init>(FZLru;)V

    const/16 v5, 0x30

    invoke-static {v10, v4, v3, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v10, v3, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v3, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v2, v0, 0xe

    const/16 v4, 0x188

    or-int/2addr v4, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const/4 v5, 0x0

    const v2, 0x3f59999a    # 0.85f

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lsx7;->o(Ldy7;FFLir2;II)V

    iget-object v2, p0, Ldy7;->b:Ljava/lang/Integer;

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, p1

    invoke-static {v2, v4, v3, v8}, Lsx7;->i(Ljava/lang/Integer;FLir2;I)V

    iget-object v2, p0, Ldy7;->c:Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x65af0bb9

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    const v5, -0x65af0bb8

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p1

    invoke-static {v9, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v5, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    sget-wide v9, Lsx7;->e:J

    invoke-static {v4, v9, v10, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v3, v8}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v2, v8}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy7;

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, p1

    const/16 v9, 0x8

    invoke-static {v4, v5, v3, v9}, Lsx7;->b(Lfy7;FLir2;I)V

    invoke-static {v2, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    invoke-static {v2, v5, v3, v9}, Lsx7;->b(Lfy7;FLir2;I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lir2;->X()V

    :goto_7
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Ljx7;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p1, v6, v4}, Ljx7;-><init>(Ldy7;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final q(Lw80;Landroid/graphics/RectF;Lir2;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v0, -0xabeb455

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v9, v0, v3

    and-int/lit8 v0, v9, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    if-eq v0, v3, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v7, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v4, Lw80;->y:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lix7;

    invoke-direct {v1, v4, v6, v8, v5}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    :goto_3
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v3, :cond_4

    if-ne v11, v12, :cond_5

    :cond_4
    new-instance v11, Lo30;

    const/16 v3, 0x1b

    invoke-direct {v11, v0, v3}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lyp2;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static {v3, v11, v7}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v3, Lgy7;->f:Le16;

    invoke-static {v3, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley7;

    sget-object v11, Ley7;->d:Ley7;

    if-eq v3, v11, :cond_6

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lix7;

    invoke-direct {v1, v4, v6, v8, v2}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    goto :goto_3

    :cond_6
    sget-object v2, Lgy7;->d:Le16;

    invoke-static {v2, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7

    const/4 v3, 0x0

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldy7;

    iget-object v11, v11, Ldy7;->b:Ljava/lang/Integer;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v11, v13, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v3

    new-instance v3, Ldy7;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldy7;

    iget-object v13, v13, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldy7;

    iget-object v14, v14, Ldy7;->b:Ljava/lang/Integer;

    if-nez v14, :cond_b

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Integer;

    :cond_b
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldy7;

    iget-object v11, v11, Ldy7;->c:Ljava/util/List;

    invoke-direct {v3, v13, v14, v11}, Ldy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v11, Lm01;->a:Lm01;

    sget-object v11, Lm01;->b:Ldf5;

    invoke-virtual {v11}, Ldf5;->f()I

    move-result v11

    if-gtz v11, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldy7;

    iget-object v2, v2, Ldy7;->c:Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, Lc92;->a:Lc92;

    :cond_d
    check-cast v2, Ljava/lang/Iterable;

    move-object v11, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfy7;

    iget-object v15, v14, Lfy7;->a:Ljava/lang/Integer;

    if-nez v15, :cond_f

    iget-object v14, v14, Lfy7;->b:Lmj;

    if-eqz v14, :cond_e

    :cond_f
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v11, Lho0;->d:Lho0;

    sget-object v13, Lho0;->e:Lho0;

    sget-object v14, Lho0;->c:Lho0;

    filled-new-array {v14, v11, v13}, [Lho0;

    move-result-object v11

    invoke-static {v11}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v13, v4, Lw80;->B:Lho0;

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v5, :cond_12

    if-eqz v11, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_11
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lix7;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v6, v8, v2}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    goto/16 :goto_3

    :cond_12
    iget v11, v4, Lw80;->z:F

    iget v13, v4, Lw80;->A:F

    iget-object v14, v4, Lw80;->C:Lgo0;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_13

    if-ne v10, v12, :cond_14

    :cond_13
    new-instance v10, Lku0;

    invoke-direct {v10, v0, v1}, Lku0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lmq2;

    new-instance v0, Lxs;

    move v1, v5

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lxs;-><init>(ZLjava/lang/Object;Ldy7;Lw80;B)V

    move-object v12, v4

    const v1, 0x5dcacac0

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v9, v9, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    move-object v3, v6

    move-object v6, v7

    move v7, v9

    move-object v4, v10

    move v0, v11

    move v1, v13

    move-object v2, v14

    invoke-static/range {v0 .. v7}, Lsx7;->f(FFLgo0;Landroid/graphics/RectF;Lmq2;Lyd1;Lir2;I)V

    goto :goto_6

    :cond_15
    move-object v12, v4

    move-object v3, v6

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lix7;

    const/4 v2, 0x0

    invoke-direct {v1, v12, v3, v8, v2}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    goto/16 :goto_3

    :cond_16
    return-void
.end method

.method public static final r(FLir2;I)Lyp2;
    .locals 5

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    invoke-virtual {p1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_0

    invoke-virtual {p1, p0}, Lir2;->f(F)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    or-int/2addr v1, p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_3

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Lox7;

    invoke-direct {p2, v0, p0, v3}, Lox7;-><init>(Lhy1;FB)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lyp2;

    return-object p2
.end method

.method public static final s(Ldy7;)Z
    .locals 1

    iget-object v0, p0, Ldy7;->a:Ljava/lang/Integer;

    iget-object p0, p0, Ldy7;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Ldy7;)J
    .locals 2

    invoke-static {p0}, Lsx7;->s(Ldy7;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lsx7;->d:J

    const p0, 0x3f59999a    # 0.85f

    invoke-static {p0, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lsx7;->e:J

    return-wide v0
.end method
