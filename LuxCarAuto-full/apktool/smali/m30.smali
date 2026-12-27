.class public final synthetic Lm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLe02;Lwp2;I)V
    .locals 0

    const/4 p4, 0x2

    iput-byte p4, p0, Lm30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm30;->b:F

    iput-object p2, p0, Lm30;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm30;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lfu;F)V
    .locals 1

    .line 14
    const/4 v0, 0x6

    iput-byte v0, p0, Lm30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    iput p3, p0, Lm30;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lm30;->a:B

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    iput p2, p0, Lm30;->b:F

    iput-object p3, p0, Lm30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lm30;->a:B

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    iput p3, p0, Lm30;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp94;FLandroid/content/Context;)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Lm30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    iput p2, p0, Lm30;->b:F

    iput-object p3, p0, Lm30;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm30;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    iget v7, v0, Lm30;->b:F

    iget-object v8, v0, Lm30;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm30;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Ly78;->l(Ljava/lang/String;Ljava/lang/String;FLir2;I)V

    return-object v6

    :pswitch_0
    check-cast v0, Llr4;

    check-cast v8, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x187

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lrd9;->c(Llr4;FLyd1;Lir2;I)V

    return-object v6

    :pswitch_1
    check-cast v0, Lex4;

    check-cast v8, Lfu;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    new-instance v1, Lnh5;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v1

    check-cast v10, Lwp2;

    new-instance v1, Lf70;

    invoke-direct {v1, v8, v7, v0, v5}, Lf70;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    const v0, 0x43c1fd22    # 387.9776f

    invoke-static {v0, v1, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const v16, 0x30030

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v17}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Lir2;->X()V

    :goto_0
    return-object v6

    :pswitch_2
    check-cast v0, Lp94;

    check-cast v8, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lya4;->i(Lp94;Llr4;FLir2;I)V

    return-object v6

    :pswitch_3
    move-object v9, v0

    check-cast v9, Lp94;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v13, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v9, v0, v1}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v12, v13, Lir2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v13, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ls24;->E:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v3, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v13, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lea4;

    invoke-direct {v1, v4, v8, v4}, Lea4;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v1

    check-cast v12, Lwp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lya4;->t(Lp94;ZLlr4;Lwp2;Lir2;I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_4
    check-cast v0, Loz0;

    check-cast v8, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lcw0;->h(Loz0;FLlr4;Lir2;I)V

    return-object v6

    :pswitch_5
    check-cast v0, Le02;

    check-cast v8, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v7, v0, v8, v1, v2}, Lgl0;->b(FLe02;Lwp2;Lir2;I)V

    return-object v6

    :pswitch_6
    check-cast v0, Ljava/util/List;

    check-cast v8, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lq80;->q(Ljava/util/List;FLwp2;Lir2;I)V

    return-object v6

    :pswitch_7
    check-cast v0, Ltn4;

    check-cast v8, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Li50;->a(Ltn4;FLwp2;Lir2;I)V

    return-object v6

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
