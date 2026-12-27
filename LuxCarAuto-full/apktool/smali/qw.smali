.class public final synthetic Lqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqw;->a:B

    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->b:Landroid/content/Context;

    iput-object p2, p0, Lqw;->c:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lex4;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lqw;->a:B

    iput-object p1, p0, Lqw;->b:Landroid/content/Context;

    iput-object p2, p0, Lqw;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Landroid/content/Context;)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput-byte v0, p0, Lqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->c:Lex4;

    iput-object p2, p0, Lqw;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqw;->a:B

    sget-object v3, Lnl3;->d0:La42;

    const/16 v4, 0x15

    const/high16 v5, 0x41000000    # 8.0f

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lxf1;->a:Ldv8;

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v0, Lqw;->c:Lex4;

    iget-object v0, v0, Lqw;->b:Landroid/content/Context;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x3

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f1005f7

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1005f5

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v8, :cond_2

    :cond_1
    new-instance v3, Low;

    invoke-direct {v3, v13, v10, v0, v14}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v3

    check-cast v18, Lyp2;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x238e436d

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    invoke-static {v14, v1}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_3
    check-cast v2, Lex4;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v8, :cond_5

    :cond_4
    new-instance v4, Lwh1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3, v12}, Lwh1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lmq2;

    invoke-static {v4, v1, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x239ac3d0

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x7f1005f2

    if-ne v2, v3, :cond_6

    const v2, 0x43369f5c

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->w:J

    :goto_1
    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    move-wide/from16 v17, v2

    goto :goto_2

    :cond_6
    const v2, 0x4336a3fe

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    goto :goto_1

    :goto_2
    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    const v0, 0x239df9eb

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    :goto_3
    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    const v0, 0x239e302b

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v13, v15, 0x3

    if-eq v13, v11, :cond_a

    move v11, v12

    goto :goto_5

    :cond_a
    move v11, v14

    :goto_5
    and-int/2addr v15, v12

    invoke-virtual {v1, v15, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    const v11, 0x7f100b9c

    invoke-static {v11, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    sget-object v11, Lnp7;->a:Lk72;

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->l:Ljg7;

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v1, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lbb1;

    move-object/from16 v35, v13

    iget-wide v12, v2, Lbb1;->s:J

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-wide/from16 v17, v12

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->m:Loi0;

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    invoke-direct {v13, v4}, Lqg;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v12, v5, v4, v13}, Lqu;-><init>(FZLru;)V

    const/16 v4, 0x36

    invoke-static {v12, v6, v1, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    new-instance v3, Lrw;

    const/4 v2, 0x6

    invoke-direct {v3, v10, v0, v2}, Lrw;-><init>(Lex4;Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v3

    check-cast v15, Lwp2;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    const/16 v17, 0x1

    goto :goto_7

    :cond_e
    const/16 v17, 0x0

    :goto_7
    const/high16 v24, 0x30000000

    const/16 v25, 0x1fa

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Ljp8;->k0:Lyd1;

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v25}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x58f9881d

    const v3, 0x7f100b9b

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v1, v4}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v15, v2

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    const v2, 0x58f98dc3

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100b9e

    invoke-static {v3, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    new-instance v2, Lem3;

    const/4 v4, 0x1

    invoke-direct {v2, v7, v4}, Lem3;-><init>(FZ)V

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    new-instance v4, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lyb7;-><init>(I)V

    const/16 v38, 0x0

    const v39, 0x1fbfc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-object/from16 v16, v2

    move-object/from16 v35, v3

    move-object/from16 v27, v4

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, Lrw;

    const/4 v2, 0x7

    invoke-direct {v3, v10, v0, v2}, Lrw;-><init>(Lex4;Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v15, v3

    check-cast v15, Lwp2;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x5dc

    if-ge v2, v3, :cond_12

    const/16 v17, 0x1

    goto :goto_a

    :cond_12
    const/16 v17, 0x0

    :goto_a
    const/high16 v24, 0x30000000

    const/16 v25, 0x1fa

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Ljp8;->l0:Lyd1;

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v25}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v15, v2

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    new-instance v3, Lo30;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v3

    check-cast v16, Lyp2;

    new-instance v0, Ln91;

    const/4 v2, 0x0

    const v3, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v2, v3}, Ln91;-><init>(FF)V

    const/high16 v24, 0x30000

    const/16 v25, 0x1cc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x4a

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v25}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    const v0, 0x7f100b9a

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    invoke-virtual {v1, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_16

    const/4 v3, 0x1

    :goto_c
    const/16 v42, 0x1

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v8, :cond_18

    :cond_17
    new-instance v3, Lrw;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v3, v5, v10, v0, v4}, Lrw;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v10, v3

    check-cast v10, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lno8;->d:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_e

    :cond_19
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_e
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1a

    const/4 v14, 0x1

    :goto_f
    const/16 v42, 0x1

    goto :goto_10

    :cond_1a
    const/4 v14, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v14}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lny0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_11

    :cond_1b
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lir2;->X()V

    :goto_11
    return-object v9

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_1c

    const/4 v2, 0x1

    :goto_12
    const/16 v42, 0x1

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7f100606

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f100605

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu0;

    iget-boolean v13, v1, Liu0;->a:Z

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v8, :cond_1e

    :cond_1d
    new-instance v2, Lo30;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v14, v2

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu0;

    iget-boolean v1, v1, Liu0;->a:Z

    if-eqz v1, :cond_2a

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v15, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v15}, Ly89;->d(Lir2;)Llg6;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v7, Lqg;

    invoke-direct {v7, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v2, v4, v11, v7}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->l:Loi0;

    const/4 v7, 0x6

    invoke-static {v2, v4, v15, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v11, v15, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v15, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v11, v15, Lir2;->S:Z

    if-eqz v11, :cond_1f

    invoke-virtual {v15, v3}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_14
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x7bb2e606

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lgu0;->f:Lsa2;

    invoke-virtual {v2}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgu0;

    iget-object v7, v4, Lgu0;->b:[I

    if-nez v7, :cond_21

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liu0;

    iget-object v7, v7, Liu0;->c:Lgu0;

    if-ne v7, v4, :cond_20

    :cond_21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v11, v4

    check-cast v11, Lgu0;

    iget-object v4, v11, Lgu0;->b:[I

    if-eqz v4, :cond_23

    invoke-static {v4}, Liv;->O([I)Ljava/util/List;

    move-result-object v4

    :goto_17
    move-object v12, v4

    goto :goto_18

    :cond_23
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu0;

    iget-object v4, v4, Liu0;->b:Ljava/util/List;

    goto :goto_17

    :goto_18
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liu0;

    iget-object v4, v4, Liu0;->c:Lgu0;

    if-ne v4, v11, :cond_24

    const/4 v13, 0x1

    goto :goto_19

    :cond_24
    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v15, v7}, Lir2;->g(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_25

    if-ne v7, v8, :cond_26

    :cond_25
    new-instance v7, Lih0;

    const/16 v4, 0x8

    invoke-direct {v7, v0, v11, v4}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object v14, v7

    check-cast v14, Lwp2;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ldp8;->c(Lgu0;Ljava/util/List;ZLwp2;Lir2;I)V

    goto :goto_16

    :cond_27
    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v15, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu0;

    iget-object v1, v1, Liu0;->b:Ljava/util/List;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-eq v3, v8, :cond_28

    const/4 v4, 0x0

    goto :goto_1a

    :cond_28
    new-instance v3, Lku0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lku0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lmq2;

    invoke-static {v1, v3, v15, v4}, Ldp8;->a(Ljava/util/List;Lmq2;Lir2;I)V

    const v0, 0x7f1005f9

    invoke-static {v5, v0, v15, v15, v6}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v15, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v15, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v12, v1, Lbb1;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v15}, Lir2;->X()V

    :cond_2a
    :goto_1b
    return-object v9

    :pswitch_4
    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_2b

    const/4 v14, 0x1

    :goto_1c
    const/4 v4, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v14, 0x0

    goto :goto_1c

    :goto_1d
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v14}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v8, :cond_2d

    :cond_2c
    new-instance v3, Lrw;

    invoke-direct {v3, v0, v10, v4}, Lrw;-><init>(Landroid/content/Context;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object v12, v3

    check-cast v12, Lwp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lhl8;->d:Lyd1;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1e

    :cond_2e
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lir2;->X()V

    :goto_1e
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_2f

    const/4 v4, 0x1

    :goto_1f
    const/16 v42, 0x1

    goto :goto_20

    :cond_2f
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    if-ne v3, v8, :cond_31

    :cond_30
    new-instance v3, Lrw;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v10, v0, v4}, Lrw;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v3

    check-cast v20, Lwp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lhl8;->g:Lyd1;

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_21

    :cond_32
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_21
    return-object v9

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
