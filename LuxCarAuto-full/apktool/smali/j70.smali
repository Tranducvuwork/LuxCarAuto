.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;FZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->d:Ljava/lang/Object;

    iput p2, p0, Lj70;->c:F

    iput-boolean p3, p0, Lj70;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZFLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lj70;->a:B

    iput-boolean p1, p0, Lj70;->b:Z

    iput p2, p0, Lj70;->c:F

    iput-object p3, p0, Lj70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj70;->a:B

    sget-object v2, Lir4;->b:Lir4;

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-boolean v7, v0, Lj70;->b:Z

    iget v8, v0, Lj70;->c:F

    iget-object v0, v0, Lj70;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v9, v6

    invoke-virtual {v2, v9, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_1

    const/high16 v1, 0x43b40000    # 360.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x44020000    # 520.0f

    :goto_0
    const/16 v4, 0x8

    invoke-static {v0, v8, v1, v2, v4}, Lc28;->e(Lfu;FFLir2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast v0, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v5, :cond_3

    move v1, v6

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/2addr v10, v6

    invoke-virtual {v9, v10, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    move v8, v1

    goto :goto_3

    :cond_4
    const/high16 v5, 0x41400000    # 12.0f

    sub-float/2addr v8, v5

    :goto_3
    const/4 v5, 0x2

    invoke-static {v2, v8, v1, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v2, v5, v9, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v9, v6}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lir2;->X()V

    :goto_5
    return-object v3

    :pswitch_1
    move-object v10, v0

    check-cast v10, Lj63;

    move-object/from16 v0, p1

    check-cast v0, Lzm0;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v5, :cond_7

    move v0, v6

    goto :goto_6

    :cond_7
    move v0, v4

    :goto_6
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_8

    const v0, 0x53003743

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-static {v15}, Li50;->V(Lir2;)J

    move-result-wide v0

    :goto_7
    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    move-wide v13, v0

    goto :goto_8

    :cond_8
    const v0, 0x53003a0d

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-static {v15}, Li50;->U(Lir2;)J

    move-result-wide v0

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    goto :goto_7

    :goto_8
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    invoke-static {v2, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_9

    :cond_9
    invoke-virtual {v15}, Lir2;->X()V

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
