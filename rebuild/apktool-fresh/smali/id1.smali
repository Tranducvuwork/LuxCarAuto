.class public final synthetic Lid1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lid1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v0, v0, Lid1;->a:B

    const-string v1, "Sync phrase"

    const-string v2, "Close"

    const-string v3, "Share"

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v0, v7

    invoke-virtual {v13, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v0

    iget-object v8, v0, Lgd7;->a:Lf73;

    const/16 v14, 0x30

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1
    return-object v4

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object v0

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_2
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Go to artist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_3
    return-object v4

    :pswitch_3
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->z0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_4
    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_a

    move v5, v7

    :cond_a
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Go to album"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_5
    return-object v4

    :pswitch_5
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->R:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_6
    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v5, v7

    :cond_e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Start radio"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_7
    return-object v4

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_10

    move v5, v7

    :cond_10
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Back to music"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_8
    return-object v4

    :pswitch_8
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_12

    move v5, v7

    :cond_12
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->b0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_9

    :cond_13
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_9
    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_14

    move v5, v7

    :cond_14
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "Open the video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_a

    :cond_15
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_a
    return-object v4

    :pswitch_a
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_16

    move v5, v7

    :cond_16
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->G0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_b

    :cond_17
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_b
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_18

    move v5, v7

    :cond_18
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Watch video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_c

    :cond_19
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_c
    return-object v4

    :pswitch_c
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1a

    move v5, v7

    :cond_1a
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->p()Lgd7;

    move-result-object v0

    iget-object v5, v0, Lgd7;->b:Lf73;

    const-string v0, "More"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_d
    return-object v4

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_1c

    move v5, v7

    :cond_1c
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->n()Lgd7;

    move-result-object v1

    iget-object v11, v1, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_e

    :cond_1d
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_e
    return-object v4

    :pswitch_e
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1e

    move v5, v7

    :cond_1e
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->i()Lgd7;

    move-result-object v0

    iget-object v5, v0, Lgd7;->a:Lf73;

    const-string v0, "Save song for offline"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_f
    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_20

    move v5, v7

    :cond_20
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->j()Lgd7;

    move-result-object v1

    iget-object v11, v1, Lgd7;->b:Lf73;

    const-string v1, "Remove download"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_10

    :cond_21
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_10
    return-object v4

    :pswitch_10
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_22

    move v5, v7

    :cond_22
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->z0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_11

    :cond_23
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_11
    return-object v4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_24

    move v5, v7

    :cond_24
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v34, 0x0

    const v35, 0x3fffe

    const-string v11, "music.youtube.com/playlist?list=..."

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_12

    :cond_25
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_12
    return-object v4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_26

    move v5, v7

    :cond_26
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "Import a playlist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_13

    :cond_27
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_13
    return-object v4

    :pswitch_13
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_28

    move v5, v7

    :cond_28
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v0

    iget-object v5, v0, Lgd7;->a:Lf73;

    const-string v0, "Next songs"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_14

    :cond_29
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_14
    return-object v4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2a

    move v5, v7

    :cond_2a
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v1

    iget-object v11, v1, Lgd7;->a:Lf73;

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_15

    :cond_2b
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_15
    return-object v4

    :pswitch_15
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_2c

    move v5, v7

    :cond_2c
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lfd7;->p0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const-string v0, "Lyrics"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_16
    return-object v4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2e

    move v5, v7

    :cond_2e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v1

    iget-object v11, v1, Lgd7;->b:Lf73;

    const-string v1, "Next"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_17

    :cond_2f
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_17
    return-object v4

    :pswitch_17
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_30

    move v5, v7

    :cond_30
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->n()Lgd7;

    move-result-object v0

    iget-object v5, v0, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_18

    :cond_31
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_18
    return-object v4

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_32

    move v5, v7

    :cond_32
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->D()Lgd7;

    move-result-object v1

    iget-object v11, v1, Lgd7;->b:Lf73;

    const-string v1, "Previous"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_19

    :cond_33
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_19
    return-object v4

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_34

    move v5, v7

    :cond_34
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v17 .. v41}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1a

    :cond_35
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lzq2;->X()V

    :goto_1a
    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_36

    move v5, v7

    :cond_36
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1b

    :cond_37
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_1b
    return-object v4

    :pswitch_1b
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_38

    move v5, v7

    :cond_38
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->q:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v5, v0, Lgd7;->a:Lf73;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1c

    :cond_39
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1c
    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_3a

    move v5, v7

    :cond_3a
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "Play on another device"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1d

    :cond_3b
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_1d
    return-object v4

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
