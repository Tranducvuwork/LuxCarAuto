.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lcd5;

.field public final synthetic d:Lzj0;

.field public final synthetic e:Lo20;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lyk0;

.field public final synthetic h:La02;

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZFLcd5;Lzj0;Lo20;Lex4;Lyk0;La02;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lil0;->a:Z

    iput p2, p0, Lil0;->b:F

    iput-object p3, p0, Lil0;->c:Lcd5;

    iput-object p4, p0, Lil0;->d:Lzj0;

    iput-object p5, p0, Lil0;->e:Lo20;

    iput-object p6, p0, Lil0;->f:Lex4;

    iput-object p7, p0, Lil0;->g:Lyk0;

    iput-object p8, p0, Lil0;->h:La02;

    iput p9, p0, Lil0;->j:I

    iput-boolean p10, p0, Lil0;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v15, v0, Lil0;->a:Z

    iget v2, v0, Lil0;->b:F

    if-eqz v15, :cond_3

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v3

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-lez v5, :cond_3

    cmpg-float v4, v1, v4

    if-lez v4, :cond_3

    div-float/2addr v3, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3ee66666    # 0.45f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v14

    :goto_2
    sget-object v8, Lir4;->b:Lir4;

    iget-object v3, v0, Lil0;->c:Lcd5;

    iget-object v4, v0, Lil0;->d:Lzj0;

    if-nez v15, :cond_4

    invoke-static {v8, v3}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v5

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    iget-object v5, v4, Lzj0;->a:Lyj0;

    sget-object v6, Lyj0;->b:Lyj0;

    if-ne v5, v6, :cond_5

    invoke-static {v8, v3}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v16

    invoke-virtual {v4}, Lzj0;->a()F

    move-result v5

    const/high16 v6, 0x41e00000    # 28.0f

    add-float v20, v5, v6

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v8

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    invoke-interface {v7, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    sget-object v7, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v7, v9, v10, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move/from16 v16, v15

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v14, v10, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_6

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_4
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v0, Lil0;->e:Lo20;

    if-nez v16, :cond_c

    const v12, 0x3e07b4a9

    invoke-virtual {v10, v12}, Lir2;->d0(I)V

    invoke-static {v8, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v6, v13, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    move/from16 v18, v1

    const/16 v1, 0x15

    invoke-direct {v13, v1}, Lqg;-><init>(B)V

    const/high16 v1, 0x41200000    # 10.0f

    move/from16 v19, v2

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2, v13}, Lqu;-><init>(FZLru;)V

    sget-object v1, Ll91;->l:Loi0;

    const/4 v2, 0x6

    invoke-static {v12, v1, v10, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v12, v10, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_5
    invoke-static {v14, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v11, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100c65

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v3

    const/16 v12, 0xf

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v6

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v9, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lel0;

    const/4 v9, 0x3

    invoke-direct {v11, v5, v9}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v11

    check-cast v9, Lwp2;

    const v11, 0x36d80

    move-object v14, v4

    const/4 v4, 0x0

    move-object v15, v5

    move-wide v5, v6

    const/high16 v7, 0x42300000    # 44.0f

    move/from16 p3, v12

    move-object v12, v15

    move-object v15, v14

    move-object v14, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    iget-boolean v2, v0, Lil0;->k:Z

    if-eqz v2, :cond_b

    const v2, -0x5ba8e026

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    const v2, 0x7f100c6f

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmo1;->f()Lj63;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Liy8;->e(I)J

    move-result-wide v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_a

    new-instance v4, Lhk0;

    const/4 v9, 0x7

    invoke-direct {v4, v9}, Lhk0;-><init>(B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v4

    check-cast v9, Lwp2;

    const v11, 0x1b6d80

    const/4 v4, 0x1

    invoke-static/range {v2 .. v11}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    const v3, -0x1971170c

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_c
    move/from16 v18, v1

    move/from16 v19, v2

    move-object v14, v3

    move-object v15, v4

    move-object v12, v5

    move v1, v6

    move v3, v13

    const/4 v2, 0x0

    const v4, -0x7d09346b

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    :goto_8
    new-instance v2, Lem3;

    invoke-direct {v2, v1, v3}, Lem3;-><init>(FZ)V

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v1

    if-eqz v18, :cond_d

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvs;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lvs;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v1

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v2, 0x8

    iget v3, v0, Lil0;->j:I

    invoke-static {v12, v3, v1, v10, v2}, Lz09;->f(Lo20;ILlr4;Lir2;I)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    if-eqz v16, :cond_e

    const v1, -0xe9ca0eb

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v9, 0x48008

    iget-object v3, v0, Lil0;->f:Lex4;

    iget-object v6, v0, Lil0;->g:Lyk0;

    iget-object v7, v0, Lil0;->h:La02;

    move-object v8, v10

    move-object v2, v12

    move-object v5, v14

    move-object v4, v15

    invoke-static/range {v2 .. v9}, Lkl0;->b(Lo20;Lex4;Lzj0;Lcd5;Lyk0;La02;Lir2;I)V

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    const v0, 0x3b093f3f

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
