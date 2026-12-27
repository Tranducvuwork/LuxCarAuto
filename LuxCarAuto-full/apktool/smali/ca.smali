.class public final synthetic Lca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw5;Ls00;Lex4;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca;->d:Ljava/lang/Object;

    iput-object p2, p0, Lca;->e:Ljava/lang/Object;

    iput-object p3, p0, Lca;->f:Ljava/lang/Object;

    iput-object p4, p0, Lca;->g:Ljava/lang/Object;

    iput-object p5, p0, Lca;->b:Lex4;

    iput-object p6, p0, Lca;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lsv7;Lsv7;Ljava/lang/String;Ljava/lang/String;Lex4;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca;->d:Ljava/lang/Object;

    iput-object p2, p0, Lca;->f:Ljava/lang/Object;

    iput-object p3, p0, Lca;->g:Ljava/lang/Object;

    iput-object p4, p0, Lca;->e:Ljava/lang/Object;

    iput-object p5, p0, Lca;->c:Ljava/lang/Object;

    iput-object p6, p0, Lca;->b:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lex4;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lca;->a:B

    iput-object p1, p0, Lca;->d:Ljava/lang/Object;

    iput-object p2, p0, Lca;->e:Ljava/lang/Object;

    iput-object p3, p0, Lca;->f:Ljava/lang/Object;

    iput-object p4, p0, Lca;->b:Lex4;

    iput-object p5, p0, Lca;->c:Ljava/lang/Object;

    iput-object p6, p0, Lca;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld67;Ljava/lang/String;Lls0;Lfu;Lex4;)V
    .locals 1

    .line 22
    const/4 v0, 0x6

    iput-byte v0, p0, Lca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca;->d:Ljava/lang/Object;

    iput-object p2, p0, Lca;->f:Ljava/lang/Object;

    iput-object p3, p0, Lca;->e:Ljava/lang/Object;

    iput-object p4, p0, Lca;->g:Ljava/lang/Object;

    iput-object p5, p0, Lca;->c:Ljava/lang/Object;

    iput-object p6, p0, Lca;->b:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lex4;Lfu;Lwp2;Lex4;Lex4;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca;->d:Ljava/lang/Object;

    iput-object p2, p0, Lca;->b:Lex4;

    iput-object p3, p0, Lca;->e:Ljava/lang/Object;

    iput-object p4, p0, Lca;->f:Ljava/lang/Object;

    iput-object p5, p0, Lca;->c:Ljava/lang/Object;

    iput-object p6, p0, Lca;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x4

    iput-byte v0, p0, Lca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca;->d:Ljava/lang/Object;

    iput-object p2, p0, Lca;->e:Ljava/lang/Object;

    iput-object p3, p0, Lca;->b:Lex4;

    iput-object p4, p0, Lca;->c:Ljava/lang/Object;

    iput-object p5, p0, Lca;->f:Ljava/lang/Object;

    iput-object p6, p0, Lca;->g:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lca;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lca;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lca;->c:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v4, v0, Lca;->f:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v5, v0, Lca;->g:Ljava/lang/Object;

    check-cast v5, Lex4;

    move-object/from16 v6, p1

    check-cast v6, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    const/16 v8, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    and-int/2addr v7, v9

    invoke-virtual {v14, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v18, v17

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    sget-object v8, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v8, v14, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v0, Lca;->b:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const-string v11, "invalid weight; must be greater than zero"

    const-wide/16 v12, 0x0

    const-string v15, "{n}"

    move-object/from16 p0, v11

    sget-object v11, Lxf1;->a:Ldv8;

    if-eqz v6, :cond_8

    const v2, -0x7edbadf8

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    const-string v2, "{n} selected"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v15, v5, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v14, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->h:Ljg7;

    move-object/from16 p2, v11

    float-to-double v10, v7

    cmpl-double v6, v10, v12

    if-lez v6, :cond_2

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_2
    invoke-static/range {p0 .. p0}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v8, Lem3;

    cmpl-float v10, v7, v6

    if-lez v10, :cond_3

    move v7, v6

    :cond_3
    invoke-direct {v8, v7, v9}, Lem3;-><init>(FZ)V

    const/16 v30, 0x0

    const v31, 0x1fffc

    move v6, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v7, v2

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v2, :cond_5

    :cond_4
    new-instance v8, Lhl2;

    const/16 v7, 0xd

    invoke-direct {v8, v1, v3, v7}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v8

    check-cast v7, Lwp2;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lfp8;->j:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    new-instance v1, Lv9;

    const/4 v7, 0x6

    invoke-direct {v1, v3, v4, v7}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v1

    check-cast v7, Lwp2;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    const v15, 0x30000006

    const/16 v16, 0x1fa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lfp8;->k:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, Lv9;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v3, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v1

    check-cast v7, Lwp2;

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lfp8;->l:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    move v3, v6

    goto/16 :goto_a

    :cond_8
    move v6, v8

    move v3, v9

    move v4, v10

    move-object v1, v11

    const v8, -0x7ed3241b

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    const-string v8, "{n} channels"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v15, v9, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v14, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->h:Ljg7;

    float-to-double v10, v7

    cmpl-double v10, v10, v12

    if-lez v10, :cond_9

    :goto_4
    move v10, v7

    move-object v7, v8

    goto :goto_5

    :cond_9
    invoke-static/range {p0 .. p0}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v8, Lem3;

    cmpl-float v11, v10, v6

    if-gtz v11, :cond_a

    move v6, v10

    :cond_a
    invoke-direct {v8, v6, v3}, Lem3;-><init>(FZ)V

    const/16 v30, 0x0

    const v31, 0x1fffc

    move-object/from16 v27, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v28

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_c

    const v6, -0xc594d97

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    new-instance v6, Lvr3;

    invoke-direct {v6, v0, v4}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v6

    check-cast v7, Lwp2;

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lfp8;->m:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_6
    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x7ecf7146

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0xc593fe2

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    new-instance v0, Lvr3;

    invoke-direct {v0, v5, v3}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v0

    check-cast v7, Lwp2;

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lfp8;->n:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_8
    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    goto :goto_9

    :cond_e
    const v0, -0x7ecd0166

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget-byte v1, v0, Lca;->a:B

    sget-object v5, Ldj8;->a:Lnu;

    sget-object v6, Lnl3;->d0:La42;

    sget-object v7, Lir4;->b:Lir4;

    iget-object v10, v0, Lca;->b:Lex4;

    sget-object v11, Lvq7;->a:Lvq7;

    sget-object v12, Lxf1;->a:Ldv8;

    const/16 v13, 0x10

    iget-object v14, v0, Lca;->c:Ljava/lang/Object;

    iget-object v15, v0, Lca;->g:Ljava/lang/Object;

    iget-object v3, v0, Lca;->e:Ljava/lang/Object;

    iget-object v2, v0, Lca;->f:Ljava/lang/Object;

    iget-object v8, v0, Lca;->d:Ljava/lang/Object;

    const/high16 v19, 0x41600000    # 14.0f

    const/4 v4, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/List;

    check-cast v2, Ld67;

    check-cast v3, Ljava/lang/String;

    check-cast v15, Lls0;

    check-cast v14, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v13, :cond_0

    move v4, v9

    :cond_0
    and-int/2addr v6, v9

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Text (.txt)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    const-string v6, "txt"

    invoke-direct {v4, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Text with timestamps (.txt)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Loe5;

    const-string v7, "tt"

    invoke-direct {v6, v7, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v7, "srt"

    const-string v9, "SubRip (.srt)"

    invoke-direct {v1, v7, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v9, "vtt"

    const-string v10, "WebVTT (.vtt)"

    invoke-direct {v7, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v1, v7}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v6, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lwh6;

    const/16 v9, 0xb

    invoke-direct {v7, v9, v4}, Lwh6;-><init>(BLjava/lang/String;)V

    const v4, 0x6623d80

    invoke-static {v4, v7, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    invoke-virtual {v5, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    if-eq v7, v12, :cond_1

    move-object/from16 v27, v14

    goto :goto_1

    :cond_1
    new-instance v21, Lp7;

    iget-object v4, v0, Lca;->b:Lex4;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v23, v6

    move-object/from16 v22, v8

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v28}, Lp7;-><init>(Ljava/util/List;Ljava/lang/String;Ld67;Ljava/lang/String;Lls0;Lfu;Lex4;)V

    move-object/from16 v7, v21

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v17, v7

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v5

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v14, v27

    goto :goto_0

    :cond_2
    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :cond_3
    return-object v11

    :pswitch_0
    check-cast v8, Lfu;

    check-cast v2, Lsv7;

    iget-object v1, v2, Lsv7;->a:Ljava/lang/String;

    check-cast v15, Lsv7;

    check-cast v3, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lmb1;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v6, 0x11

    if-eq v2, v13, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    and-int/2addr v6, v9

    invoke-virtual {v5, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v8, Lfu;->b:Lz57;

    const-string v6, "wl"

    invoke-virtual {v2, v6, v1}, Lz57;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    new-instance v6, Lxt;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v2}, Lxt;-><init>(BZ)V

    const v7, 0x3d287fb1

    invoke-static {v7, v6, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    invoke-virtual {v5, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v5, v2}, Lir2;->j(Z)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v0, Lca;->b:Lex4;

    if-nez v7, :cond_5

    if-ne v10, v12, :cond_6

    :cond_5
    new-instance v16, Llk;

    const/16 v21, 0xb

    move-object/from16 v20, v0

    move/from16 v19, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, Llk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v10, v16

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v10

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v5

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v2, v24

    invoke-virtual {v8}, Lfu;->l()Lp65;

    move-result-object v5

    invoke-virtual {v5, v1}, Lp65;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v8, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6f7cf577

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    if-ne v5, v12, :cond_8

    :cond_7
    new-instance v5, Lbt6;

    invoke-direct {v5, v8, v15, v0, v4}, Lbt6;-><init>(Lfu;Lsv7;Lex4;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    sget-object v16, Lry8;->f:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    :goto_3
    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    const v1, 0x7fdfcd01

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Lbt6;

    invoke-direct {v5, v8, v15, v0, v9}, Lbt6;-><init>(Lfu;Lsv7;Lex4;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    sget-object v16, Lry8;->g:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const v1, -0x6f7cc079

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    if-ne v5, v12, :cond_d

    :cond_c
    new-instance v16, Lb5;

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, Lb5;-><init>(Lfu;Lsv7;Ljava/lang/String;Ljava/lang/String;Lex4;)V

    move-object/from16 v5, v16

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    sget-object v16, Lry8;->h:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_e
    const v0, 0x7fe90101

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_f
    move-object v2, v5

    invoke-virtual {v2}, Lir2;->X()V

    :goto_5
    return-object v11

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lca;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v8, Lfu;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v14, Lex4;

    check-cast v15, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v13, :cond_10

    move v0, v9

    goto :goto_6

    :cond_10
    move v0, v4

    :goto_6
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lzr3;

    invoke-direct {v5, v4, v8, v10, v3}, Lzr3;-><init>(BLfu;Lex4;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    sget-object v16, Lfp8;->D:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v0, v24

    const v1, 0x259ac832

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v12, :cond_14

    :cond_13
    new-instance v5, Lzr3;

    invoke-direct {v5, v9, v8, v10, v3}, Lzr3;-><init>(BLfu;Lex4;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v25, 0x6

    const/16 v26, 0x1fc

    sget-object v16, Lfp8;->E:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x259af8a7

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    new-instance v1, Lv9;

    const/16 v2, 0x8

    invoke-direct {v1, v10, v14, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v1

    check-cast v17, Lwp2;

    const/16 v25, 0x36

    const/16 v26, 0x1fc

    sget-object v16, Lfp8;->F:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_16
    const v1, -0x7239b831

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_17

    new-instance v1, Lv9;

    const/16 v2, 0x9

    invoke-direct {v1, v10, v15, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v1

    check-cast v17, Lwp2;

    const/16 v25, 0x36

    const/16 v26, 0x1fc

    sget-object v16, Lfp8;->G:Lyd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_8

    :cond_18
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_8
    return-object v11

    :pswitch_3
    check-cast v8, Ljava/util/List;

    check-cast v3, Lfu;

    check-cast v2, Lwp2;

    move-object/from16 v20, v14

    check-cast v20, Lex4;

    check-cast v15, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v13, :cond_19

    move v1, v9

    goto :goto_9

    :cond_19
    move v1, v4

    :goto_9
    and-int/2addr v6, v9

    invoke-virtual {v5, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x44723876

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lr7;

    const/16 v8, 0xe

    invoke-direct {v7, v8, v6}, Lr7;-><init>(BLjava/lang/String;)V

    const v8, 0x1dad9e84

    invoke-static {v8, v7, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lca;->b:Lex4;

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    if-eq v10, v12, :cond_1a

    move-object/from16 v19, v2

    move-object v2, v9

    move-object/from16 v14, v20

    goto :goto_b

    :cond_1a
    new-instance v16, Lb5;

    const/16 v22, 0x7

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, Lb5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    move-object/from16 v10, v16

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v22, v10

    check-cast v22, Lwp2;

    new-instance v8, Le7;

    invoke-direct {v8, v6, v2}, Le7;-><init>(Ljava/lang/String;Lex4;)V

    const v2, -0x7832a01f

    invoke-static {v2, v8, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v24

    const/16 v30, 0xc06

    const/16 v31, 0x1f4

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v5

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v31}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v20, v14

    move-object/from16 v2, v19

    goto :goto_a

    :cond_1b
    move-object v2, v5

    move-object/from16 v14, v20

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    new-instance v0, Lv9;

    const/4 v1, 0x5

    invoke-direct {v0, v14, v15, v1}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v22, v0

    check-cast v22, Lwp2;

    const/16 v30, 0xc36

    const/16 v31, 0x1f4

    sget-object v21, Lvo8;->d:Lyd1;

    const/16 v23, 0x0

    sget-object v24, Lvo8;->e:Lyd1;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v21 .. v31}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v12, :cond_1e

    :cond_1d
    new-instance v1, Ljb;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v14, v0}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v22, v1

    check-cast v22, Lwp2;

    const/16 v30, 0xc06

    const/16 v31, 0x1f4

    sget-object v21, Lvo8;->f:Lyd1;

    const/16 v23, 0x0

    sget-object v24, Lvo8;->g:Lyd1;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v21 .. v31}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_c

    :cond_1f
    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_c
    return-object v11

    :pswitch_4
    check-cast v8, Ljava/util/List;

    check-cast v3, Lew0;

    check-cast v2, Lo20;

    move-object/from16 v24, v14

    check-cast v24, Lex4;

    move-object/from16 v25, v15

    check-cast v25, Ldf5;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_21

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    const/4 v15, 0x4

    goto :goto_d

    :cond_20
    const/4 v15, 0x2

    :goto_d
    or-int/2addr v14, v15

    :cond_21
    and-int/lit8 v15, v14, 0x13

    move/from16 v51, v13

    const/16 v13, 0x12

    if-eq v15, v13, :cond_22

    move v13, v9

    goto :goto_e

    :cond_22
    move v13, v4

    :goto_e
    and-int/2addr v14, v9

    invoke-virtual {v1, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v13

    sget v14, Lcc0;->d:F

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v15, v14

    sub-float/2addr v13, v15

    sget v4, Lcc0;->c:F

    add-float/2addr v13, v4

    sget v21, Lcc0;->b:F

    add-float v22, v21, v4

    div-float v13, v13, v22

    float-to-int v13, v13

    if-ge v13, v9, :cond_23

    move v13, v9

    :cond_23
    move-object/from16 p0, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9, v13}, Leb9;->d(III)I

    move-result v0

    int-to-float v13, v0

    mul-float v21, v21, v13

    add-int/lit8 v13, v0, -0x1

    int-to-float v13, v13

    mul-float/2addr v13, v4

    add-float v13, v13, v21

    add-float/2addr v15, v13

    new-instance v9, Lf32;

    invoke-direct {v9, v15}, Lf32;-><init>(F)V

    sget v15, Lcc0;->e:F

    move-object/from16 v53, v11

    new-instance v11, Lf32;

    invoke-direct {v11, v15}, Lf32;-><init>(F)V

    invoke-virtual/range {p0 .. p0}, Lcn0;->d()F

    move-result v15

    invoke-static {v15, v11}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcn0;->d()F

    move-result v15

    move-object/from16 v54, v10

    new-instance v10, Lf32;

    invoke-direct {v10, v15}, Lf32;-><init>(F)V

    invoke-static {v9, v11, v10}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Lf32;

    iget v9, v9, Lf32;->a:F

    invoke-static {v1}, Li50;->Q(Lir2;)F

    move-result v10

    invoke-static {v10, v1}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v28

    invoke-static {v7, v9}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcn0;->c()F

    move-result v10

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v11, v10, v15}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v26

    const-wide/16 v31, 0x0

    const/16 v33, 0x1c

    const/high16 v27, 0x41800000    # 16.0f

    const-wide/16 v29, 0x0

    invoke-static/range {v26 .. v33}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v9

    move-object/from16 v10, v28

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    move-object/from16 v55, v12

    iget-wide v11, v3, Lew0;->j:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v9, v11, v12, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    iget-wide v11, v3, Lew0;->k:J

    move/from16 p2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v4, v11, v12, v10}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v26

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v55

    if-ne v9, v10, :cond_24

    invoke-static {v1}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v9

    :cond_24
    move-object/from16 v27, v9

    check-cast v27, Lfw4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_25

    new-instance v9, Lis;

    const/16 v11, 0x1a

    invoke-direct {v9, v11}, Lis;-><init>(B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v31, v9

    check-cast v31, Lwp2;

    const/16 v32, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v9

    invoke-static {v9, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    sget-object v11, Ll91;->p:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    const/4 v14, 0x0

    invoke-static {v12, v11, v1, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move/from16 v55, v13

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    move/from16 v21, v13

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_26

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_26
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v56, v0

    sget-object v0, Ldr4;->k:Lbf1;

    invoke-static {v0, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v57, v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v3, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    sget-object v9, Ll91;->m:Loi0;

    move-object/from16 v23, v2

    move-object/from16 v58, v10

    const/16 v10, 0x30

    invoke-static {v5, v9, v1, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object/from16 v59, v9

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v60, v5

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_27

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_27
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    invoke-static {v13, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v7, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v9

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v5, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-static {v3, v9, v10, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v21, v3

    iget-wide v2, v1, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v3

    move-object/from16 v9, v21

    invoke-static {v1, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v61, v5

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_28

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_28
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_11
    invoke-static {v13, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lak8;->b()Lj63;

    move-result-object v26

    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v29

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v28

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    const/16 v27, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v33}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    move/from16 v3, v19

    invoke-static {v7, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v1, v5}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v3, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v2}, Lem3;-><init>(FZ)V

    const/4 v9, 0x0

    invoke-static {v12, v11, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_29

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_29
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_12
    invoke-static {v13, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f1001bd

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v28

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v31

    sget-object v33, Lwm2;->j:Lwm2;

    const/16 v49, 0x6180

    const v50, 0x3afaa

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x2

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v1

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v2, 0x7f1001b6

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1001ba

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f1001b8

    invoke-static {v9, v5, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v54 .. v54}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2a

    move-object/from16 v26, v2

    goto :goto_13

    :cond_2a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object/from16 v26, v3

    goto :goto_13

    :cond_2b
    move-object/from16 v26, v5

    :goto_13
    invoke-static {v1}, Li50;->U(Lir2;)J

    move-result-wide v28

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v31

    const/16 v49, 0x6180

    const v50, 0x3afea

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x2

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x6000

    move-object/from16 v47, v1

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v10, 0x41b00000    # 22.0f

    if-le v3, v2, :cond_31

    const v2, 0x11132f59

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v7, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v11

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    invoke-static {v2, v11, v12, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, v23

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2c

    move-object/from16 v3, v58

    if-ne v12, v3, :cond_2d

    goto :goto_14

    :cond_2c
    move-object/from16 v3, v58

    :goto_14
    new-instance v21, La5;

    const/16 v26, 0xe

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v26}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, v21

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v30, v12

    check-cast v30, Lwp2;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v31}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v2, v12, v10, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    move-object/from16 v9, v61

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object v10, v6

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v21, v10

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_2e

    move-object/from16 v10, v21

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_2e
    move-object/from16 v10, v21

    invoke-virtual {v1}, Lir2;->q0()V

    :goto_15
    invoke-static {v13, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v59

    move-object/from16 v5, v60

    const/16 v6, 0x30

    invoke-static {v5, v2, v1, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object v6, v8

    move-object/from16 v61, v9

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v20, v6

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_2f

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_2f
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_16
    invoke-static {v13, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lnz8;->f:Lj63;

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v5, :cond_30

    :goto_17
    move-object/from16 v26, v5

    goto/16 :goto_18

    :cond_30
    new-instance v26, Li63;

    const/16 v34, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.ClearAll"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lou7;->a:I

    new-instance v5, Lzy6;

    sget-wide v8, Lva1;->b:J

    invoke-direct {v5, v8, v9}, Lzy6;-><init>(J)V

    new-instance v8, Lag5;

    invoke-direct {v8}, Lag5;-><init>()V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v8, v6, v9}, Lag5;->j(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v8, v9}, Lag5;->g(F)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    move-object/from16 v27, v8

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v8, v9, v12, v12, v12}, Lag5;->m(FFFF)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v8, v6, v9}, Lag5;->h(FF)V

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    const v9, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v6, v6, v6}, Lag5;->m(FFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v8, v9, v6, v12}, Lju5;->v(Lag5;FFF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v8, v6, v12, v12, v12}, Lag5;->m(FFFF)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v8, v9, v6}, Lag5;->h(FF)V

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v9, v9, v9}, Lag5;->m(FFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v6, v9}, Lag5;->j(FF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const v29, 0x3f0ccccd    # 0.55f

    const v30, 0x3ee66666    # 0.45f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v8, v12}, Lag5;->g(F)V

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v8, v9, v12, v12, v12}, Lag5;->m(FFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v6}, Lag5;->h(FF)V

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v6, v8, Lag5;->a:Ljava/util/ArrayList;

    const/16 v37, 0x3800

    const/16 v28, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v29, v5

    move-object/from16 v27, v6

    invoke-static/range {v26 .. v37}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v26 .. v26}, Li63;->c()Lj63;

    move-result-object v5

    sput-object v5, Lnz8;->f:Lj63;

    goto/16 :goto_17

    :goto_18
    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v29

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v28

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    const/16 v27, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v33}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v5, 0x7f1001b7

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6, v5, v1, v1, v7}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v28

    const/16 v5, 0xf

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v31

    sget-object v33, Lwm2;->h:Lwm2;

    const/16 v49, 0x6000

    const v50, 0x3bfaa

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v1

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v7, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v1, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_19
    const/high16 v9, 0x42300000    # 44.0f

    goto :goto_1a

    :cond_31
    move-object v10, v6

    move-object/from16 v20, v8

    move-object/from16 v11, v23

    move-object/from16 v3, v58

    move-object/from16 v2, v59

    const/4 v9, 0x0

    const v5, 0x1121e0c3

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_19

    :goto_1a
    invoke-static {v7, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    move-object/from16 v6, v57

    iget-wide v8, v6, Lew0;->f:J

    invoke-static {v5, v8, v9, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v26

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_32

    if-ne v6, v3, :cond_33

    :cond_32
    new-instance v6, Ln10;

    const/16 v5, 0x1c

    invoke-direct {v6, v11, v5}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v30, v6

    check-cast v30, Lwp2;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    move-object/from16 v9, v61

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move-object/from16 v23, v11

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_34

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_34
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1b
    invoke-static {v13, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v26

    const v5, 0x7f1004f6

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v29

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v7, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v28

    const/16 v32, 0x180

    const/16 v33, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v33}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v7, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v1, v5}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v54 .. v54}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    const v2, 0x4596d825

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_35

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_35
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1c
    invoke-static {v13, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v27

    const/16 v35, 0x0

    const/16 v36, 0x3d

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v26 .. v36}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto/16 :goto_1f

    :cond_36
    const/4 v15, 0x1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    const v3, 0x6d47580f

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/4 v5, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v3, v5, v12, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v5, Ldj8;->e:Lot4;

    const/16 v6, 0x36

    invoke-static {v5, v2, v1, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_37

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1d
    invoke-static {v13, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v26

    invoke-static {v1}, Li50;->O(Lir2;)J

    move-result-wide v29

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v28

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    const/16 v27, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v33}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v0, 0x7f1001b5

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v0, v1, v1, v7}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v28

    invoke-static/range {v51 .. v51}, Liy8;->e(I)J

    move-result-wide v31

    sget-object v33, Lwm2;->g:Lwm2;

    const/16 v49, 0x0

    const v50, 0x3ffaa

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v1

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_1e
    const/4 v15, 0x1

    goto/16 :goto_1f

    :cond_38
    const/4 v9, 0x0

    const v0, 0x6d504d17

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    new-instance v0, Lev2;

    move/from16 v2, v56

    invoke-direct {v0, v2}, Lev2;-><init>(I)V

    new-instance v2, Lem3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v9}, Lem3;-><init>(FZ)V

    move/from16 v13, v55

    invoke-static {v2, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->q:Lni0;

    new-instance v5, Lc13;

    invoke-direct {v5, v4}, Lc13;-><init>(Lni0;)V

    invoke-interface {v2, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v27

    new-instance v2, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    move/from16 v6, p2

    const/4 v15, 0x1

    invoke-direct {v2, v6, v15, v4}, Lqu;-><init>(FZLru;)V

    new-instance v4, Lqu;

    new-instance v7, Lqg;

    invoke-direct {v7, v5}, Lqg;-><init>(B)V

    invoke-direct {v4, v6, v15, v7}, Lqu;-><init>(FZLru;)V

    move-object/from16 v13, v20

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, v23

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v3, :cond_3a

    :cond_39
    new-instance v12, Lp6;

    const/16 v17, 0x9

    move-object v14, v11

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    invoke-direct/range {v12 .. v17}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_3a
    move-object/from16 v35, v6

    check-cast v35, Lyp2;

    const/16 v38, 0x0

    const/16 v39, 0x39c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v37, 0x1b0000

    move-object/from16 v26, v0

    move-object/from16 v36, v1

    move-object/from16 v31, v2

    move-object/from16 v30, v4

    invoke-static/range {v26 .. v39}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto/16 :goto_1e

    :goto_1f
    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_20

    :cond_3b
    move-object/from16 v53, v11

    invoke-virtual {v1}, Lir2;->X()V

    :goto_20
    return-object v53

    :pswitch_5
    move-object/from16 v54, v10

    move-object/from16 v53, v11

    move-object v0, v12

    move/from16 v51, v13

    move-object v10, v6

    check-cast v8, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lw5;

    check-cast v15, Ls00;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    move/from16 v9, v51

    if-eq v1, v9, :cond_3c

    const/4 v1, 0x1

    :goto_21
    const/16 v52, 0x1

    goto :goto_22

    :cond_3c
    const/4 v1, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Ll91;->m:Loi0;

    const/16 v6, 0x30

    invoke-static {v5, v1, v4, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v4, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v11, v4, Lir2;->S:Z

    if-eqz v11, :cond_3d

    invoke-virtual {v4, v10}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_3d
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_23
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v7, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v21

    sget-wide v22, Lta;->a:J

    const/16 v30, 0x1b6

    const/16 v31, 0x38

    const/high16 v24, 0x40000000    # 2.0f

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v21 .. v31}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move/from16 v4, v24

    move-object/from16 v1, v29

    const v5, 0x7f100098

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v5, v1, v1, v7}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v21

    iget-wide v5, v15, Ls00;->g:J

    const/16 v9, 0xc

    invoke-static {v9}, Liy8;->e(I)J

    move-result-wide v26

    const/16 v44, 0x0

    const v45, 0x3ffea

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v1

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-interface/range {v54 .. v54}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3f

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3e

    invoke-static {v5}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_3e
    const/4 v5, 0x0

    :cond_3f
    :goto_24
    if-nez v5, :cond_40

    const v5, 0x105cb67d

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_26

    :cond_40
    const/4 v9, 0x0

    const v6, 0x105cb67e

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    const/4 v6, 0x2

    invoke-static {v9, v6, v1, v5, v9}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_25

    :goto_26
    sget-object v5, Lta;->i:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr00;

    invoke-virtual {v5}, Lr00;->a()F

    move-result v5

    const/high16 v17, 0x40800000    # 4.0f

    add-float v5, v5, v17

    invoke-static {v7, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v1, v5}, Lmj8;->d(Lir2;Llr4;)V

    const v5, 0x7f100041

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f0800ec

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41

    if-ne v6, v0, :cond_42

    :cond_41
    new-instance v6, Lb9;

    move-object/from16 v5, v54

    const/4 v9, 0x0

    invoke-direct {v6, v8, v3, v5, v9}, Lb9;-><init>(Landroid/content/Context;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    const/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lta;->z(Ljava/lang/String;Ljava/lang/Integer;ZLwp2;Lir2;I)V

    const v3, 0x7f100031

    invoke-static {v4, v3, v1, v1, v7}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    if-ne v4, v0, :cond_44

    :cond_43
    new-instance v4, La6;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v15}, La6;-><init>(Lw5;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v27}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    goto :goto_27

    :cond_45
    move-object v1, v4

    invoke-virtual {v1}, Lir2;->X()V

    :goto_27
    return-object v53

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
