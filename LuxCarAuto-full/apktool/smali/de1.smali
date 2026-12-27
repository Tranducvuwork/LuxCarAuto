.class public final synthetic Lde1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lde1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v0, v0, Lde1;->a:B

    const-string v1, "Search this channel"

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v3, Lir4;->b:Lir4;

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Wrong PIN"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Other..."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v0

    invoke-static/range {v30 .. v54}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Lir2;->X()V

    :goto_1
    return-object v4

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->z()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lir2;->X()V

    :goto_2
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Manage profiles"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_3
    return-object v4

    :pswitch_3
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->a()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_a

    move v5, v7

    :cond_a
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "New profile"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_5
    return-object v4

    :pswitch_5
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    const-string v0, "Next"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_6
    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v5, v7

    :cond_e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v1

    iget-object v11, v1, Ly97;->a:Lj63;

    const-string v1, "Previous"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_f

    new-instance v1, Luz0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Luz0;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lyp2;

    invoke-static {v3, v1}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_7

    :cond_10
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_7
    return-object v4

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_11

    move v5, v7

    :cond_11
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lir2;->X()V

    :cond_12
    return-object v4

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_13

    move v5, v7

    :cond_13
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f100677

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    goto :goto_8

    :cond_14
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_8
    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_15

    move v5, v7

    :cond_15
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f10066d

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    goto :goto_9

    :cond_16
    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Lir2;->X()V

    :goto_9
    return-object v4

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_17

    move v5, v7

    :cond_17
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f10067b

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    goto :goto_a

    :cond_18
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_a
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_19

    move v5, v7

    :cond_19
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lir2;->X()V

    :cond_1a
    return-object v4

    :pswitch_c
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1b

    move v5, v7

    :cond_1b
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->w:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v5, v0, Ly97;->b:Lj63;

    const-string v0, "Menu"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v10}, Lir2;->X()V

    :goto_b
    return-object v4

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_1d

    move v5, v7

    :cond_1d
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v1

    iget-object v11, v1, Ly97;->a:Lj63;

    const-string v1, "Clear"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_c

    :cond_1e
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_c
    return-object v4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1f

    move v5, v7

    :cond_1f
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "e.g. woodworking, japanese home cooking, no shorts, not reactions"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_d

    :cond_20
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_d
    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_21

    move v5, v7

    :cond_21
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "What should it show?"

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

    goto :goto_e

    :cond_22
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_e
    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_23

    move v5, v7

    :cond_23
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "Name"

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

    goto :goto_f

    :cond_24
    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Lir2;->X()V

    :goto_f
    return-object v4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_25

    move v5, v7

    :cond_25
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x7f100549

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    goto :goto_10

    :cond_26
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_10
    return-object v4

    :pswitch_12
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v6, :cond_27

    move v5, v7

    :cond_27
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_11

    :cond_28
    invoke-virtual {v10}, Lir2;->X()V

    :goto_11
    return-object v4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_29

    move v5, v7

    :cond_29
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v1

    iget-object v11, v1, Ly97;->a:Lj63;

    const-string v1, "Search"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_12

    :cond_2a
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_12
    return-object v4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2b

    move v5, v7

    :cond_2b
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_13

    :cond_2c
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_13
    return-object v4

    :pswitch_15
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_2d

    move v5, v7

    :cond_2d
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    const-string v0, "Share"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x180

    const/16 v12, 0x8

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v10}, Lir2;->X()V

    :goto_14
    return-object v4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2f

    move v5, v7

    :cond_2f
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->b()Ly97;

    move-result-object v1

    iget-object v11, v1, Ly97;->a:Lj63;

    const-string v1, "Back"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_15

    :cond_30
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_15
    return-object v4

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_31

    move v5, v7

    :cond_31
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "Cast to a TV"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_16

    :cond_32
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_16
    return-object v4

    :pswitch_18
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_33

    move v5, v7

    :cond_33
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    const-string v0, "Close"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_17

    :cond_34
    invoke-virtual {v10}, Lir2;->X()V

    :goto_17
    return-object v4

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_35

    move v5, v7

    :cond_35
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v1

    iget-object v11, v1, Ly97;->a:Lj63;

    const/16 v17, 0x30

    const/16 v18, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_18

    :cond_36
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_18
    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_37

    move v5, v7

    :cond_37
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "Unsubscribe"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_19

    :cond_38
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_19
    return-object v4

    :pswitch_1b
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_39

    move v5, v7

    :cond_39
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v0

    iget-object v5, v0, Ly97;->a:Lj63;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v10}, Lir2;->X()V

    :goto_1a
    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_3b

    move v5, v7

    :cond_3b
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "None"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1b

    :cond_3c
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1b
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
