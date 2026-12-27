.class public final synthetic Lte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lte1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v0, v0, Lte1;->a:B

    const-string v1, "Close"

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v5, Lir4;->b:Lir4;

    const-string v6, "Cancel"

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_0

    move v8, v10

    :cond_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_0
    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2

    move v8, v10

    :cond_2
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Settings"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1a

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v0, 0x20

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v24

    sget-object v18, Lwm2;->k:Lwm2;

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    invoke-static {v8, v9}, Liy8;->d(D)J

    move-result-wide v20

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0, v4, v0, v3}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v12

    const/16 v34, 0x30

    const v35, 0x3f6ac

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_4

    move v8, v10

    :cond_4
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Save"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_2
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_6

    move v8, v10

    :cond_6
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_3
    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_8

    move v8, v10

    :cond_8
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Erase"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_4
    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_a

    move v8, v10

    :cond_a
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_5
    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_c

    move v8, v10

    :cond_c
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Clear"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_6
    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_e

    move v8, v10

    :cond_e
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Luf0;->c()Lj63;

    move-result-object v11

    invoke-static {v5, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v16

    invoke-static {v5, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    const v1, 0x7f1004be

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    const/16 v34, 0x0

    const v35, 0x1fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_7
    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_10

    move v8, v10

    :cond_10
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Hide"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_8
    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_12

    move v8, v10

    :cond_12
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Show"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_9
    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_14

    move v8, v10

    :cond_14
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Done"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_a

    :cond_15
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_a
    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_16

    move v8, v10

    :cond_16
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Reset"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_17
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_b
    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_18

    move v8, v10

    :cond_18
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Load more results"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_c

    :cond_19
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_c
    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_1a

    move v8, v10

    :cond_1a
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Clear all"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_d

    :cond_1b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_d
    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_1c

    move v8, v10

    :cond_1c
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Slide left or right to change speed"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lva1;->c:J

    const/16 v0, 0xc

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v16

    const/high16 v0, 0x66000000

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v8

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v0

    invoke-static {v5, v8, v9, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3ffe8

    const/4 v15, 0x0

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

    const/16 v33, 0x6180

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_e
    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_1e

    move v8, v10

    :cond_1e
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v0

    iget-object v11, v0, Ly97;->a:Lj63;

    const-string v0, "Queue"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "A video\'s \u22ee: Play next or Add to queue. Up next can shuffle, clear or be saved"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_f

    :cond_1f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_f
    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_20

    move v8, v10

    :cond_20
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->q:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v11, v0, Ly97;->a:Lj63;

    const-string v0, "Lock screen"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "In full screen, the player\'s settings: Lock screen. Touches are ignored until you unlock"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_10

    :cond_21
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_10
    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_22

    move v8, v10

    :cond_22
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lx97;->B0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v11, v0, Ly97;->a:Lj63;

    const-string v0, "Sleep timer"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Pause after a while, at the end of the chapter or of the video; the sound fades out"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_11

    :cond_23
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_11
    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_24

    move v8, v10

    :cond_24
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->G()Ly97;

    move-result-object v0

    iget-object v11, v0, Ly97;->a:Lj63;

    const-string v0, "Hold and slide"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "While holding the video at 2x, slide left or right for another speed"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_12

    :cond_25
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_12
    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_26

    move v8, v10

    :cond_26
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->I:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v11, v0, Ly97;->a:Lj63;

    const-string v0, "Up to 4x speed"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "In the player\'s settings: Speed. Hold the video for 2x"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_13

    :cond_27
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_13
    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_28

    move v8, v10

    :cond_28
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v11, v0, Ly97;->a:Lj63;

    const-string v0, "No ads"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Nothing plays before, during or after a video. Always on."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_14

    :cond_29
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_14
    return-object v7

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2a

    move v0, v10

    goto :goto_15

    :cond_2a
    move v0, v8

    :goto_15
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const-wide v3, 0xff8e0e1fL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    sget-wide v3, Lvg7;->a:J

    new-instance v6, Lva1;

    invoke-direct {v6, v3, v4}, Lva1;-><init>(J)V

    const-wide v3, 0xffff6a3dL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    new-instance v9, Lva1;

    invoke-direct {v9, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v5, v6, v9}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Ldv3;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v11 .. v17}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v11, v3, v4}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v0, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v1, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_2b

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_2b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_16
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Your benefits"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lva1;->c:J

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->f:Ljg7;

    sget-object v18, Lwm2;->j:Lwm2;

    const/16 v34, 0x0

    const v35, 0x1ffba

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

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

    const v33, 0x180180

    move-object/from16 v32, v1

    move-object/from16 v31, v3

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v3, "No ads, background play, downloads and more. Free, with no account, on this device."

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    const v35, 0x1fff8

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v33, 0x1b0

    move-object/from16 v31, v0

    move-object v11, v3

    move-wide v13, v4

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_17
    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_2d

    move v8, v10

    :cond_2d
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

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

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_18

    :cond_2e
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_18
    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2f

    move v8, v10

    :cond_2f
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Play now"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_19

    :cond_30
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_19
    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_31

    move v8, v10

    :cond_31
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1a

    :cond_32
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1a
    return-object v7

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_33

    move v8, v10

    :cond_33
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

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

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1b

    :cond_34
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1b
    return-object v7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_35

    move v8, v10

    :cond_35
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "Open again on the phone"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1c

    :cond_36
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1c
    return-object v7

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_37

    move v8, v10

    :cond_37
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lc39;->b()Lj63;

    move-result-object v11

    invoke-static {v5, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v16

    const v1, 0x7f10088d

    invoke-static {v4, v1, v0, v0, v5}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    goto :goto_1d

    :cond_38
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_1d
    return-object v7

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_39

    move v8, v10

    :cond_39
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f1008e5

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1e

    :cond_3a
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1e
    return-object v7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_3b

    move v8, v10

    :cond_3b
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f1002dd

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1f

    :cond_3c
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1f
    return-object v7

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
