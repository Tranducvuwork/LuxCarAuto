.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lxt;->a:B

    iput-boolean p2, p0, Lxt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lxt;->a:B

    iput-boolean p1, p0, Lxt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxt;->a:B

    const-string v2, "Like"

    const-string v3, "Exit full screen"

    sget-object v4, Lir4;->b:Lir4;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lvq7;->a:Lvq7;

    iget-boolean v0, v0, Lxt;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lf79;->c(ILir2;Z)V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lay7;->d(ILir2;Z)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "Remove from Watch later"

    goto :goto_0

    :cond_1
    const-string v0, "Save to Watch later"

    :goto_0
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_1
    return-object v9

    :pswitch_2
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const v0, -0x5086b468

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->i0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v10, v0, Ly97;->a:Lj63;

    const-string v0, "Show as a list"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x5086aba8

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->Q:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v10, v0, Ly97;->a:Lj63;

    const-string v0, "Show as a grid"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lir2;->X()V

    :goto_3
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->c0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->b:Lj63;

    :goto_4
    move-object/from16 v16, v0

    goto :goto_5

    :cond_7
    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->b0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->b:Lj63;

    const-string v3, "Full screen"

    goto :goto_4

    :goto_5
    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lva1;->c:J

    const/16 v22, 0xc00

    const/16 v23, 0x4

    const/16 v18, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_8
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_6
    return-object v9

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_9

    move v6, v8

    :cond_9
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->G:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v1, "Fill screen"

    goto :goto_7

    :cond_a
    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->H:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v1, "Best fit"

    :goto_7
    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lva1;->c:J

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    return-object v9

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->n()Ly97;

    move-result-object v1

    iget-object v10, v1, Ly97;->b:Lj63;

    if-nez v0, :cond_d

    const-string v3, "Minimize"

    :cond_d
    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lva1;->c:J

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0xd80

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lir2;->X()V

    :goto_9
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_f

    move v6, v8

    :cond_f
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v0, :cond_10

    const-string v0, "Turn off incognito"

    goto :goto_a

    :cond_10
    const-string v0, "Turn on incognito"

    :goto_a
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_11
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_b
    return-object v9

    :pswitch_7
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v0, :cond_13

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object v0

    :goto_c
    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_d

    :cond_13
    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->i()Ly97;

    move-result-object v0

    goto :goto_c

    :goto_d
    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, Lir2;->X()V

    :goto_e
    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_15

    move v6, v8

    :cond_15
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v0, :cond_16

    const-string v0, "Remove download"

    goto :goto_f

    :cond_16
    const-string v0, "Save song for offline"

    :goto_f
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_10

    :cond_17
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_10
    return-object v9

    :pswitch_9
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_18

    move v2, v8

    goto :goto_11

    :cond_18
    move v2, v6

    :goto_11
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->C0:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v2, "Translate lyrics"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_19

    const v0, -0x3a7f69f2

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->a:J

    :goto_12
    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_13

    :cond_19
    const v0, -0x3a7f6509

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->s:J

    goto :goto_12

    :goto_13
    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_14
    return-object v9

    :pswitch_a
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_1b

    move v6, v8

    :cond_1b
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->k()Ly97;

    move-result-object v1

    if-eqz v0, :cond_1c

    iget-object v1, v1, Ly97;->b:Lj63;

    :goto_15
    move-object v10, v1

    goto :goto_16

    :cond_1c
    iget-object v1, v1, Ly97;->a:Lj63;

    goto :goto_15

    :goto_16
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_1d

    sget-wide v0, Lvg7;->a:J

    :goto_17
    move-wide v13, v0

    goto :goto_18

    :cond_1d
    sget-wide v0, Lva1;->c:J

    goto :goto_17

    :goto_18
    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_19

    :cond_1e
    invoke-virtual {v15}, Lir2;->X()V

    :goto_19
    return-object v9

    :pswitch_b
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1f

    move v6, v8

    :cond_1f
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v0, :cond_20

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object v0

    :goto_1a
    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_1b

    :cond_20
    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->i()Ly97;

    move-result-object v0

    goto :goto_1a

    :goto_1b
    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1c

    :cond_21
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1c
    return-object v9

    :pswitch_c
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_22

    move v6, v8

    :cond_22
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->k()Ly97;

    move-result-object v1

    if-eqz v0, :cond_23

    iget-object v1, v1, Ly97;->b:Lj63;

    :goto_1d
    move-object v10, v1

    goto :goto_1e

    :cond_23
    iget-object v1, v1, Ly97;->a:Lj63;

    goto :goto_1d

    :goto_1e
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_24

    sget-wide v0, Lvg7;->a:J

    :goto_1f
    move-wide v13, v0

    goto :goto_20

    :cond_24
    sget-wide v0, Lva1;->c:J

    goto :goto_1f

    :goto_20
    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_21

    :cond_25
    invoke-virtual {v15}, Lir2;->X()V

    :goto_21
    return-object v9

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lnz8;->a(ILir2;Z)V

    return-object v9

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lnz8;->a(ILir2;Z)V

    return-object v9

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lnz8;->a(ILir2;Z)V

    return-object v9

    :pswitch_10
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_26

    move v2, v8

    goto :goto_22

    :cond_26
    move v2, v6

    :goto_22
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_27

    const v2, -0x3a3f65f5

    invoke-virtual {v15, v2}, Lir2;->d0(I)V

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    const/16 v19, 0x186

    const/16 v20, 0x3a

    const-wide/16 v11, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v31

    invoke-static/range {v10 .. v20}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v15, v18

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_23

    :cond_27
    const v2, -0x3a3f5bd7

    invoke-virtual {v15, v2}, Lir2;->d0(I)V

    invoke-static {}, Lbe9;->a()Lj63;

    move-result-object v10

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    :goto_23
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v15, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v0, :cond_28

    const v0, 0x7f100553

    goto :goto_24

    :cond_28
    const v0, 0x7f100552

    :goto_24
    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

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

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_25

    :cond_29
    invoke-virtual {v15}, Lir2;->X()V

    :goto_25
    return-object v9

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2a

    move v3, v8

    goto :goto_26

    :cond_2a
    move v3, v6

    :goto_26
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v0, :cond_2b

    const v0, -0x31b7398a

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v22, 0x30

    const/16 v23, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v21

    :goto_27
    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_28

    :cond_2b
    move-object v0, v1

    const v1, -0x52f8ad7

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_27

    :cond_2c
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_28
    return-object v9

    :pswitch_12
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2d

    move v2, v8

    goto :goto_29

    :cond_2d
    move v2, v6

    :goto_29
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-nez v0, :cond_2e

    const v0, -0x506cdf93

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v10, v0, Ly97;->a:Lj63;

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    :goto_2a
    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_2e
    const v0, 0x42d15a12

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    goto :goto_2a

    :cond_2f
    invoke-virtual {v15}, Lir2;->X()V

    :goto_2b
    return-object v9

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_30

    move v6, v8

    :cond_30
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Lx97;->a:Lba7;

    if-eqz v0, :cond_31

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object v2

    :goto_2c
    iget-object v2, v2, Ly97;->a:Lj63;

    move-object/from16 v16, v2

    goto :goto_2d

    :cond_31
    sget-object v2, Lx97;->T:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    goto :goto_2c

    :goto_2d
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v4, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v4, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v0, :cond_32

    const-string v0, "Saving new videos"

    :goto_2e
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_2f

    :cond_32
    const-string v0, "Save new videos"

    goto :goto_2e

    :goto_2f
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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_30

    :cond_33
    invoke-virtual {v1}, Lir2;->X()V

    :goto_30
    return-object v9

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Li50;->F(ILir2;Z)V

    return-object v9

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Li50;->F(ILir2;Z)V

    return-object v9

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_34

    move v6, v8

    :cond_34
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v0, :cond_35

    const v0, 0x7f100b33

    goto :goto_31

    :cond_35
    const v0, 0x7f100b34

    :goto_31
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_32

    :cond_36
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_32
    return-object v9

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_37

    move v6, v8

    :cond_37
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    if-eqz v0, :cond_38

    const v0, 0x7f1001cc

    goto :goto_33

    :cond_38
    const v0, 0x7f1001cd

    :goto_33
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v32

    const/16 v55, 0x0

    const v56, 0x3fffe

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v53, v1

    invoke-static/range {v32 .. v56}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_34

    :cond_39
    move-object/from16 v53, v1

    invoke-virtual/range {v53 .. v53}, Lir2;->X()V

    :goto_34
    return-object v9

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_3a

    move v6, v8

    :cond_3a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v0, :cond_3b

    const v0, 0x7f1001e4

    goto :goto_35

    :cond_3b
    const v0, 0x7f1001e5

    :goto_35
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_36

    :cond_3c
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_36
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
