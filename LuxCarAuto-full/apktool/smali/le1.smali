.class public final synthetic Lle1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lle1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v0, v0, Lle1;->a:B

    sget-object v1, Lir4;->b:Lir4;

    const-string v2, "Previous"

    const-string v3, "Next"

    const-string v4, "Close"

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->t()Ly97;

    move-result-object v0

    iget-object v9, v0, Ly97;->a:Lj63;

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lir2;->X()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Go to artist"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v38, 0x0

    const v39, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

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

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lir2;->X()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->z0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lir2;->X()V

    :goto_2
    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->R:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v12, v1, Ly97;->a:Lj63;

    const/16 v18, 0x30

    const/16 v19, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_3
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Start radio"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lir2;->X()V

    :goto_4
    return-object v5

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_a

    move v6, v8

    :cond_a
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "Add to queue"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_6
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Go to album"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_7
    return-object v5

    :pswitch_7
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, Lir2;->X()V

    :goto_8
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Play next"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_9
    return-object v5

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_14

    move v6, v8

    :cond_14
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->o()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_a

    :cond_15
    invoke-virtual {v11}, Lir2;->X()V

    :goto_a
    return-object v5

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_16

    move v6, v8

    :cond_16
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Add to playlist"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_17
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_b
    return-object v5

    :pswitch_b
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_18

    move v6, v8

    :cond_18
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const-string v0, "Open"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_c

    :cond_19
    invoke-virtual {v11}, Lir2;->X()V

    :goto_c
    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->G()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->a:Lj63;

    const-string v1, "Remix"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_1b
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_d
    return-object v5

    :pswitch_d
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_1c

    move v6, v8

    :cond_1c
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->p()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->b:Lj63;

    const-string v0, "More"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v11}, Lir2;->X()V

    :goto_e
    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1e

    move v6, v8

    :cond_1e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    const-string v1, "Shuffle"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_f

    :cond_1f
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_f
    return-object v5

    :pswitch_f
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_20

    move v6, v8

    :cond_20
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const-string v0, "Remove"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_10

    :cond_21
    invoke-virtual {v11}, Lir2;->X()V

    :goto_10
    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_22

    move v6, v8

    :cond_22
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_11

    :cond_23
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_11
    return-object v5

    :pswitch_11
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_24

    move v6, v8

    :cond_24
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->b:Lj63;

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_12

    :cond_25
    invoke-virtual {v11}, Lir2;->X()V

    :goto_12
    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_26

    move v6, v8

    :cond_26
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_13

    :cond_27
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_13
    return-object v5

    :pswitch_13
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_28

    move v6, v8

    :cond_28
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->D()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->b:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_14

    :cond_29
    invoke-virtual {v11}, Lir2;->X()V

    :goto_14
    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2a

    move v6, v8

    :cond_2a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_15

    :cond_2b
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_15
    return-object v5

    :pswitch_15
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_2c

    move v6, v8

    :cond_2c
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->D()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->b:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v11}, Lir2;->X()V

    :goto_16
    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2e

    move v6, v8

    :cond_2e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_17

    :cond_2f
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_17
    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_30

    move v3, v8

    goto :goto_18

    :cond_30
    move v3, v6

    :goto_18
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7f100846

    invoke-static {v2, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v41, 0x0

    const v42, 0x1fffa

    const/16 v19, 0x0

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

    const/16 v40, 0x0

    move-object/from16 v39, v0

    move-object/from16 v38, v2

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v6, v0}, Laa5;->a(ILir2;)V

    goto :goto_19

    :cond_31
    invoke-virtual {v0}, Lir2;->X()V

    :goto_19
    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_32

    move v2, v8

    goto :goto_1a

    :cond_32
    move v2, v6

    :goto_1a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v6, v0}, Lap8;->d(ILir2;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v0}, Lir2;->X()V

    :goto_1b
    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_34

    move v6, v8

    :cond_34
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x7f10001d

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    const/16 v30, 0x0

    const v31, 0x1fffe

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

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1c

    :cond_35
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_1c
    return-object v5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_36

    move v3, v8

    goto :goto_1d

    :cond_36
    move v3, v6

    :goto_1d
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lzg1;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const/high16 v3, 0x7f030000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v6

    :goto_1e
    if-ge v4, v3, :cond_39

    aget-object v7, v2, v4

    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Luz6;

    sget-object v17, Lwm2;->h:Lwm2;

    const/16 v30, 0x0

    const v31, 0xfffb

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    const/16 v11, 0x3a

    const/4 v13, 0x6

    invoke-static {v7, v11, v6, v13}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/2addr v7, v8

    new-instance v11, Lrp;

    const/16 v13, 0x8

    invoke-direct {v11, v12, v6, v7, v13}, Lrp;-><init>(Lqp;III)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v6

    :goto_1f
    if-ge v13, v12, :cond_37

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrp;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-virtual {v14, v15}, Lrp;->a(I)Ltp;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_37
    new-instance v9, Lup;

    invoke-direct {v9, v7, v11}, Lup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v0, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->k:Ljg7;

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v10, v11, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v30

    const/16 v49, 0x0

    const v50, 0x3fffc

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x30

    move-object/from16 v47, v0

    move-object/from16 v46, v7

    move-object/from16 v29, v9

    invoke-static/range {v29 .. v50}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1e

    :cond_38
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lir2;->X()V

    :cond_39
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3a

    move v6, v8

    :cond_3a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x7f100bb8

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    const/16 v32, 0x0

    const v33, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_20

    :cond_3b
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lir2;->X()V

    :goto_20
    return-object v5

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3c

    move v6, v8

    :cond_3c
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x7f10041d

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v31

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v54, 0x0

    const v55, 0x1fffa

    const/16 v32, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v0

    move-object/from16 v51, v1

    move-wide/from16 v33, v2

    invoke-static/range {v31 .. v55}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_21

    :cond_3d
    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, Lir2;->X()V

    :goto_21
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
