.class public final synthetic Lt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lt9;->a:B

    iput-object p3, p0, Lt9;->b:Ljava/lang/String;

    iput-object p4, p0, Lt9;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lt9;->a:B

    iput-object p2, p0, Lt9;->b:Ljava/lang/String;

    iput-object p3, p0, Lt9;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt9;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x1

    iget-object v6, v0, Lt9;->c:Ljava/lang/String;

    iget-object v0, v0, Lt9;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->b:Lj63;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->L:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_0

    :goto_1
    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lir2;->X()V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_3

    move v2, v5

    :cond_3
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lvc9;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lwm2;->h:Lwm2;

    :goto_3
    move-object/from16 v20, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/16 v36, 0x0

    const v37, 0x3ffbe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_5
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lp74;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lp74;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_6

    move v2, v5

    :cond_6
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, " \u00b7 "

    invoke-static {v0, v2, v6}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_7
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_6
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
