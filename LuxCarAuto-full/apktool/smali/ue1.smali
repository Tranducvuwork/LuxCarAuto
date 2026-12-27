.class public final synthetic Lue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lue1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v0, v0, Lue1;->a:B

    const-string v1, "Back"

    sget-object v2, Lir4;->b:Lir4;

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Region"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Lyrics are looked for first on YouTube Music (only the song\'s video id is sent), then on LRCLIB (lrclib.net), a free database of lyrics (the song\'s title and artist are sent). Only when you open the lyrics."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lte9;->c(Ljava/lang/String;Lir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Automatic picks what this device decodes best. H.264 is the most compatible, VP9 and AV1 look better for the same data but need a newer device. A video without the codec plays in another."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lte9;->c(Ljava/lang/String;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->X()V

    :goto_4
    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v28, 0x0

    const v29, 0x3fffe

    const-string v5, "MB"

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

    const/16 v27, 0x6

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_5
    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "TubeHaus starts over as if it was just installed. Export a backup first if you may want it back. This can\'t be undone."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v50, 0x0

    const v51, 0x3fffe

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v48, v0

    invoke-static/range {v27 .. v51}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Lir2;->X()V

    :goto_6
    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Erase everything?"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_b
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_7
    return-object v3

    :pswitch_5
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_c

    move v4, v6

    :cond_c
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->a:Lj63;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lir2;->X()V

    :goto_8
    return-object v3

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_e

    move v4, v6

    :cond_e
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Resume points are cleared too. This can\'t be undone."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_9

    :cond_f
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_9
    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_10

    move v4, v6

    :cond_10
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Clear all watch history?"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_a

    :cond_11
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_a
    return-object v3

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_12

    move v4, v6

    :cond_12
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Default speed"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v49, 0x0

    const v50, 0x3fffe

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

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

    const/16 v48, 0x0

    move-object/from16 v47, v0

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_13
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lir2;->X()V

    :goto_b
    return-object v3

    :pswitch_9
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_14

    move v4, v6

    :cond_14
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->b:Lj63;

    const-string v0, "Clear"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_c

    :cond_15
    invoke-virtual {v9}, Lir2;->X()V

    :goto_c
    return-object v3

    :pswitch_a
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_16

    move v4, v6

    :cond_16
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, La29;->b()Lj63;

    move-result-object v10

    const v0, 0x7f1004eb

    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_17
    invoke-virtual {v15}, Lir2;->X()V

    :goto_d
    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_18

    move v4, v6

    :cond_18
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7f1004c4

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_e

    :cond_19
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_e
    return-object v3

    :pswitch_c
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_1a

    move v4, v6

    :cond_1a
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Luf0;->c()Lj63;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v9}, Lir2;->X()V

    :goto_f
    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1c

    move v4, v6

    :cond_1c
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "No limit"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_10

    :cond_1d
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_10
    return-object v3

    :pswitch_e
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_1e

    move v4, v6

    :cond_1e
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->a:Lj63;

    const-string v0, "Remove"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v9}, Lir2;->X()V

    :goto_11
    return-object v3

    :pswitch_f
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v5, :cond_20

    move v4, v6

    :cond_20
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->b()Ly97;

    move-result-object v0

    iget-object v10, v0, Ly97;->b:Lj63;

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_12

    :cond_21
    invoke-virtual {v15}, Lir2;->X()V

    :goto_12
    return-object v3

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_22

    move v4, v6

    :cond_22
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "Keyboard shortcuts"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_13

    :cond_23
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_13
    return-object v3

    :pswitch_11
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_24

    move v4, v6

    :cond_24
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->a:Lj63;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_14

    :cond_25
    invoke-virtual {v9}, Lir2;->X()V

    :goto_14
    return-object v3

    :pswitch_12
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_26

    move v4, v6

    :cond_26
    and-int/2addr v0, v6

    invoke-virtual {v14, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->p()Ly97;

    move-result-object v0

    iget-object v10, v0, Ly97;->b:Lj63;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_27

    new-instance v0, Lhk0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v13, v0

    check-cast v13, Lwp2;

    const/16 v15, 0xc30

    const/16 v16, 0x4

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Laq5;->a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V

    goto :goto_15

    :cond_28
    invoke-virtual {v14}, Lir2;->X()V

    :goto_15
    return-object v3

    :pswitch_13
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v5, :cond_29

    move v4, v6

    :cond_29
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->b()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->b:Lj63;

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-wide v7, Lva1;->c:J

    const/16 v10, 0xc00

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v9}, Lir2;->X()V

    :goto_16
    return-object v3

    :pswitch_14
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2b

    move v4, v6

    :cond_2b
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->c0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v10, v0, Ly97;->b:Lj63;

    const-string v0, "Exit full screen"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lva1;->c:J

    const/16 v16, 0xc00

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v15}, Lir2;->X()V

    :goto_17
    return-object v3

    :pswitch_15
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2d

    move v4, v6

    :cond_2d
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->z()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->a:Lj63;

    const-string v0, "Settings"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-wide v7, Lva1;->c:J

    const/16 v10, 0xc00

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_18

    :cond_2e
    invoke-virtual {v9}, Lir2;->X()V

    :goto_18
    return-object v3

    :pswitch_16
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2f

    move v4, v6

    :cond_2f
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->c:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v10, v0, Ly97;->a:Lj63;

    const-string v0, "Picture in picture"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lva1;->c:J

    const/16 v16, 0xc00

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_19

    :cond_30
    invoke-virtual {v15}, Lir2;->X()V

    :goto_19
    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_31

    move v5, v6

    goto :goto_1a

    :cond_31
    move v5, v4

    :goto_1a
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0}, Ly89;->d(Lir2;)Llg6;

    move-result-object v1

    invoke-static {v2, v1, v6}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lo89;->b(Llr4;Lir2;I)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v0}, Lir2;->X()V

    :goto_1b
    return-object v3

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_33

    move v4, v6

    :cond_33
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "Pick up the phone to sign in"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1c

    :cond_34
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_1c
    return-object v3

    :pswitch_19
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_35

    move v4, v6

    :cond_35
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Li89;->a()Lj63;

    move-result-object v4

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1d

    :cond_36
    invoke-virtual {v9}, Lir2;->X()V

    :goto_1d
    return-object v3

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_37

    move v4, v6

    :cond_37
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f1008e9

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1e

    :cond_38
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_1e
    return-object v3

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_39

    move v4, v6

    :cond_39
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x7f1009fd

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1f

    :cond_3a
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_1f
    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_3b

    move v4, v6

    :cond_3b
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x7f1009fe

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v26

    const/16 v49, 0x0

    const v50, 0x3fffe

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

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

    const/16 v48, 0x0

    move-object/from16 v47, v0

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_20

    :cond_3c
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lir2;->X()V

    :goto_20
    return-object v3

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
