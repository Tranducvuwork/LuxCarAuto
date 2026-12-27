.class public final synthetic Lj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lex4;Landroid/content/Context;Lo20;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj90;->c:I

    iput-object p2, p0, Lj90;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->h:Ljava/lang/Object;

    iput-object p5, p0, Lj90;->b:Ljava/lang/Object;

    iput-object p6, p0, Lj90;->f:Ljava/lang/Object;

    iput-object p7, p0, Lj90;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lwp2;Lyp2;Ljava/lang/String;Llr4;ILva1;I)V
    .locals 0

    .line 24
    const/4 p8, 0x4

    iput-byte p8, p0, Lj90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj90;->f:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->g:Ljava/lang/Object;

    iput-object p5, p0, Lj90;->h:Ljava/lang/Object;

    iput p6, p0, Lj90;->c:I

    iput-object p7, p0, Lj90;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llr4;Lpu;Lsu;Loi0;Lrf9;Lyd1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lj90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj90;->f:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->g:Ljava/lang/Object;

    iput-object p5, p0, Lj90;->h:Ljava/lang/Object;

    iput-object p6, p0, Lj90;->b:Ljava/lang/Object;

    iput p7, p0, Lj90;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lo20;ILex4;Lzj0;Lcd5;Lyk0;La02;I)V
    .locals 0

    .line 21
    const/4 p8, 0x1

    iput-byte p8, p0, Lj90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90;->b:Ljava/lang/Object;

    iput p2, p0, Lj90;->c:I

    iput-object p3, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj90;->f:Ljava/lang/Object;

    iput-object p6, p0, Lj90;->g:Ljava/lang/Object;

    iput-object p7, p0, Lj90;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lj90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj90;->f:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->g:Ljava/lang/Object;

    iput-object p5, p0, Lj90;->h:Ljava/lang/Object;

    iput-object p6, p0, Lj90;->b:Ljava/lang/Object;

    iput p7, p0, Lj90;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj90;->a:B

    const/4 v2, 0x1

    iget v3, v0, Lj90;->c:I

    iget-object v4, v0, Lj90;->b:Ljava/lang/Object;

    iget-object v5, v0, Lj90;->h:Ljava/lang/Object;

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, v0, Lj90;->g:Ljava/lang/Object;

    iget-object v8, v0, Lj90;->f:Ljava/lang/Object;

    iget-object v9, v0, Lj90;->d:Ljava/lang/Object;

    iget-object v10, v0, Lj90;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    move-object v12, v9

    check-cast v12, Lwp2;

    move-object v13, v8

    check-cast v13, Lyp2;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Llr4;

    move-object/from16 v17, v4

    check-cast v17, Lva1;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v19

    iget v0, v0, Lj90;->c:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v19}, Lwy8;->c(Ljava/util/List;Lwp2;Lyp2;Ljava/lang/String;Llr4;ILva1;Lir2;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v20, v10

    check-cast v20, Llr4;

    move-object/from16 v21, v9

    check-cast v21, Lpu;

    move-object/from16 v22, v8

    check-cast v22, Lsu;

    move-object/from16 v23, v7

    check-cast v23, Loi0;

    move-object/from16 v24, v5

    check-cast v24, Lrf9;

    move-object/from16 v25, v4

    check-cast v25, Lyd1;

    move-object/from16 v26, p1

    check-cast v26, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result v27

    invoke-static/range {v20 .. v27}, Lza9;->b(Llr4;Lpu;Lsu;Loi0;Lrf9;Lyd1;Lir2;I)V

    return-object v6

    :pswitch_1
    check-cast v10, Lyd1;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/Boolean;

    check-cast v7, Lhk1;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v1

    or-int/lit8 v14, v1, 0x1

    iget-object v11, v0, Lj90;->h:Ljava/lang/Object;

    iget-object v12, v0, Lj90;->b:Ljava/lang/Object;

    move-object/from16 v41, v10

    move-object v10, v7

    move-object/from16 v7, v41

    move-object/from16 v41, v9

    move-object v9, v8

    move-object/from16 v8, v41

    invoke-virtual/range {v7 .. v14}, Lyd1;->l(Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    return-object v6

    :pswitch_2
    move-object v15, v4

    check-cast v15, Lo20;

    move-object/from16 v17, v9

    check-cast v17, Lex4;

    move-object/from16 v18, v10

    check-cast v18, Lzj0;

    move-object/from16 v19, v8

    check-cast v19, Lcd5;

    move-object/from16 v20, v7

    check-cast v20, Lyk0;

    move-object/from16 v21, v5

    check-cast v21, La02;

    move-object/from16 v22, p1

    check-cast v22, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40009

    invoke-static {v1}, Llb9;->b(I)I

    move-result v23

    iget v0, v0, Lj90;->c:I

    move/from16 v16, v0

    invoke-static/range {v15 .. v23}, Lkl0;->a(Lo20;ILex4;Lzj0;Lcd5;Lyk0;La02;Lir2;I)V

    return-object v6

    :pswitch_3
    check-cast v10, Ljava/util/List;

    check-cast v9, Lex4;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lo20;

    check-cast v8, Lex4;

    check-cast v7, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    const/4 v12, 0x2

    if-eq v11, v12, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v11}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0xf560afc

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_f

    invoke-static {v10, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    sget-object v12, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v12, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v0, v1}, Lir2;->g(I)Z

    move-result v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 p0, v12

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez p0, :cond_2

    if-ne v15, v12, :cond_3

    :cond_2
    new-instance v15, Lyv;

    const/4 v13, 0x6

    invoke-direct {v15, v1, v9, v13}, Lyv;-><init>(ILex4;B)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v15

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v13

    const/4 v15, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v13, v15, v14, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v13

    sget-object v15, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v14, v15, v0, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move/from16 v36, v3

    iget-boolean v3, v0, Lir2;->S:Z

    move/from16 v16, v3

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v16, :cond_4

    invoke-virtual {v0, v3}, Lir2;->n(Lwp2;)V

    :goto_2
    move-object/from16 v37, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    goto :goto_2

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    const/4 v7, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v14, v9, v7}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    sget-object v9, Ldj8;->c:Lou;

    sget-object v13, Ll91;->p:Lni0;

    move-object/from16 v40, v10

    const/4 v10, 0x0

    invoke-static {v9, v13, v0, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move-object/from16 p0, v11

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v3}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    invoke-static {v6, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v15, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f100295

    invoke-static {v6, v3, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v13, v6, Lbb1;->s:J

    const/16 v6, 0xc

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffea

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v32

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x367af05e

    const v11, 0x7f100296

    invoke-static {v7, v9, v11, v7, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    goto :goto_7

    :cond_6
    const v9, -0x671bdab0

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    invoke-static {v0}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v9, :cond_7

    const v9, -0x671ba778

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    move-object v9, v11

    goto :goto_5

    :cond_7
    const v12, -0x671ba777

    invoke-virtual {v7, v12}, Lir2;->d0(I)V

    iget v9, v9, Le88;->b:I

    invoke-static {v9, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    :goto_5
    if-nez v9, :cond_9

    invoke-interface/range {v38 .. v38}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_8

    invoke-static {v0, v9}, Lnr1;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    :cond_8
    if-nez v11, :cond_a

    move-object v11, v0

    goto :goto_6

    :cond_9
    move-object v11, v9

    :cond_a
    :goto_6
    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    :goto_7
    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, 0x367b0da0

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v12, v3, Lbb1;->a:J

    :goto_8
    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    move-wide v13, v12

    goto :goto_9

    :cond_b
    const v9, 0x367b1282

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v12, v3, Lbb1;->q:J

    goto :goto_8

    :goto_9
    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v34, 0x6180

    const v35, 0x3afea

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v7

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x70ac3d3e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v6, :cond_d

    :cond_c
    new-instance v3, Lzw;

    invoke-direct {v3, v5, v1, v4, v8}, Lzw;-><init>(Landroid/content/Context;ILo20;Lex4;)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v3

    check-cast v11, Lwp2;

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lkl8;->c:Lyd1;

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    const v0, -0x70a71f21

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    move v1, v2

    move v2, v3

    move-object v0, v7

    move/from16 v3, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    goto/16 :goto_1

    :cond_f
    move-object v7, v0

    move-object/from16 v37, v6

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    const v0, 0x7f10022a

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v10}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    goto :goto_c

    :cond_10
    move-object v7, v0

    move-object/from16 v37, v6

    invoke-virtual {v7}, Lir2;->X()V

    :goto_c
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
