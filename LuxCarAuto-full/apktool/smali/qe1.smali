.class public final synthetic Lqe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqe1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqe1;->a:B

    const-string v1, "Sync phrase"

    const-string v2, "Next"

    const-string v3, "Close"

    const-string v4, "Watch video"

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Open the video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lir2;->X()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->G0:Lba7;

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

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lir2;->X()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    goto :goto_2

    :cond_5
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_2
    return-object v5

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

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

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lir2;->X()V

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

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->n()Ly97;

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

    goto :goto_4

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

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

    invoke-static {}, Lx97;->i()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const-string v0, "Save song for offline"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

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

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    const-string v1, "Remove download"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_6
    return-object v5

    :pswitch_6
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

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

    goto :goto_7

    :cond_f
    invoke-virtual {v11}, Lir2;->X()V

    :goto_7
    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v35, 0x0

    const v36, 0x3fffe

    const-string v12, "music.youtube.com/playlist?list=..."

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

    const/16 v34, 0x6

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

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

    const-string v1, "Import a playlist"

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

    goto :goto_9

    :cond_13
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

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

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const-string v0, "Next songs"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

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

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->a:Lj63;

    const-string v1, "Share"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_b

    :cond_17
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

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

    sget-object v0, Lx97;->p0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v6, v0, Ly97;->a:Lj63;

    const-string v0, "Lyrics"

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

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {}, Lx97;->n()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->b:Lj63;

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {}, Lx97;->D()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->b:Lj63;

    const-string v1, "Previous"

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
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_20

    move v6, v8

    :cond_20
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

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

    goto :goto_10

    :cond_21
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lir2;->X()V

    :goto_10
    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_22

    move v6, v8

    :cond_22
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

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

    goto :goto_11

    :cond_23
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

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

    sget-object v0, Lx97;->q:Lba7;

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

    const-string v1, "Play on another device"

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

    goto :goto_13

    :cond_27
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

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

    invoke-static {}, Lx97;->d()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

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

    if-eqz v1, :cond_2c

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->x()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->a:Lj63;

    const-string v1, "Forward 10 seconds"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_2b

    new-instance v1, Luz0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Luz0;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lyp2;

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v1}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v14

    const/16 v18, 0x180

    const/16 v19, 0x8

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_15

    :cond_2c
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

    if-eq v1, v7, :cond_2d

    move v6, v8

    :cond_2d
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->x()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const-string v0, "Back 10 seconds"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_16

    :cond_2e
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

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_2f

    move v6, v8

    :cond_2f
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->a:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_17

    :cond_30
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_17
    return-object v5

    :pswitch_17
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_31

    move v6, v8

    :cond_31
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->d()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_18

    :cond_32
    invoke-virtual {v11}, Lir2;->X()V

    :goto_18
    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_33

    move v6, v8

    :cond_33
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "Sync library"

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

    goto :goto_19

    :cond_34
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_19
    return-object v5

    :pswitch_19
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_35

    move v6, v8

    :cond_35
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->d()Ly97;

    move-result-object v0

    iget-object v6, v0, Ly97;->a:Lj63;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v11}, Lir2;->X()V

    :goto_1a
    return-object v5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_37

    move v6, v8

    :cond_37
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v1

    iget-object v12, v1, Ly97;->a:Lj63;

    const-string v1, "Search"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1b

    :cond_38
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_1b
    return-object v5

    :pswitch_1b
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_39

    move v6, v8

    :cond_39
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->G0:Lba7;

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

    goto :goto_1c

    :cond_3a
    invoke-virtual {v11}, Lir2;->X()V

    :goto_1c
    return-object v5

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3b

    move v6, v8

    :cond_3b
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    goto :goto_1d

    :cond_3c
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_1d
    return-object v5

    nop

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
