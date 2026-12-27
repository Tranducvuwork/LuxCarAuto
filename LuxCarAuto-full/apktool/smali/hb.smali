.class public final synthetic Lhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lhb;->a:B

    iput p1, p0, Lhb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lhb;->a:B

    iput p1, p0, Lhb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhb;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x1

    iget v0, v0, Lhb;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->F:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v6, v1, Ly97;->a:Lj63;

    const-string v1, "Screenshot"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lva1;->c:J

    sget-object v1, Lir4;->b:Lir4;

    int-to-float v0, v0

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    const/16 v12, 0xc00

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lir2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v2, v1}, Lp74;->K(IILir2;)V

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v2, v5

    :cond_2
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    const-string v0, "No limit"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    int-to-long v2, v0

    invoke-static {v2, v3}, Liq6;->m(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_3
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v2, v1}, Lcw0;->i(IILir2;)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_5

    move v2, v5

    :cond_5
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_4
    return-object v4

    :pswitch_4
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_7

    move v2, v5

    :cond_7
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-lez v0, :cond_8

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->b:Lj63;

    :goto_5
    move-object v5, v0

    goto :goto_6

    :cond_8
    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_5

    :goto_6
    const-string v0, "Notifications"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lir2;->X()V

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
