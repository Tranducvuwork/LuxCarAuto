.class public final synthetic Lsl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lbb1;


# direct methods
.method public synthetic constructor <init>(Lbb1;Lex4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsl7;->a:B

    iput-object p1, p0, Lsl7;->c:Lbb1;

    iput-object p2, p0, Lsl7;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lbb1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsl7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl7;->b:Lex4;

    iput-object p2, p0, Lsl7;->c:Lbb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lsl7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lsl7;->b:Lex4;

    iget-object p0, p0, Lsl7;->c:Lbb1;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    iget-wide v9, p0, Lbb1;->B:J

    sget-object p0, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, p0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    sget-object v9, Ll91;->b:Lpi0;

    invoke-static {v9, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lir5;

    iget-wide v9, v7, Lir5;->d:J

    long-to-float v7, v9

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir5;

    iget-wide v9, v5, Lir5;->e:J

    long-to-float v5, v9

    div-float/2addr v7, v5

    const/4 v5, 0x0

    invoke-static {v7, v5, v6}, Leb9;->c(FFF)F

    move-result v5

    invoke-static {v2, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    sget-wide v5, Lvg7;->a:J

    invoke-static {v2, v5, v6, p0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object p0

    invoke-static {p0, v0, v4}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v2, :cond_3

    move v4, v3

    :cond_3
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_4

    new-instance v0, Llk7;

    const/16 v2, 0x17

    invoke-direct {v0, v5, v2}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lwp2;

    new-instance v0, Lb13;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lb13;-><init>(Lbb1;B)V

    const p0, -0x529852cd

    invoke-static {p0, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const v12, 0x180006

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lir2;->X()V

    :goto_3
    return-object v1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v2, :cond_6

    move v4, v3

    :cond_6
    and-int/2addr v0, v3

    invoke-virtual {v7, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->X:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->b:Lj63;

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_7
    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->X:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_4

    :goto_5
    const-string v0, "Ask AI"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, p0, Lbb1;->a:J

    :goto_6
    move-wide v5, v4

    goto :goto_7

    :cond_8
    sget-wide v4, Lva1;->g:J

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lir2;->X()V

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
