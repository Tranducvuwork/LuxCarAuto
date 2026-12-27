.class public final synthetic Lq18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lkd5;B)V
    .locals 0

    iput-byte p2, p0, Lq18;->a:B

    iput-object p1, p0, Lq18;->b:Lkd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq18;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    sget-object v4, Lnl3;->d0:La42;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lir4;->b:Lir4;

    const/16 v8, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lq18;->b:Lkd5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v8, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v12, v9

    invoke-virtual {v11, v12, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v11, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v11, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lpc7;

    const/16 v1, 0x9

    invoke-direct {v4, v0, v1}, Lpc7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lwp2;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lwz8;->d:Lyd1;

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static/range {v11 .. v20}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v11

    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v8, :cond_5

    move v1, v9

    goto :goto_3

    :cond_5
    move v1, v10

    :goto_3
    and-int/2addr v12, v9

    invoke-virtual {v11, v12, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lkd5;->c:Lmy6;

    invoke-virtual {v1}, Lmy6;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lkd5;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v3, :cond_7

    :cond_6
    new-instance v13, Lk41;

    const/16 v3, 0xc

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v3}, Lk41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lmq2;

    invoke-static {v1, v8, v13, v11}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v11, v4}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_4
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v20, 0x6

    const/16 v21, 0x3e

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v11

    move-object v11, v0

    invoke-static/range {v11 .. v21}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    move-object v0, v11

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
