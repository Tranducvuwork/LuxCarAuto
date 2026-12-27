.class public final synthetic Lyc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v0, v0, Lyc1;->a:B

    const-string v1, "Clear"

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Search playlists"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Your history and playlists stay. You can import subscriptions again at any time."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v52, 0x0

    const v53, 0x3fffe

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v50, v0

    invoke-static/range {v29 .. v53}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Delete"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Rename"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lzq2;->X()V

    :goto_3
    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Export"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_4
    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Your subscriptions, history and playlists stay."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lzq2;->X()V

    :goto_5
    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_c

    move v4, v6

    :cond_c
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "Forget everything TubeHaus learned?"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_6
    return-object v3

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_e

    move v4, v6

    :cond_e
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "What it learned is forgotten. Your library stays."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lzq2;->X()V

    :goto_7
    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_10

    move v4, v6

    :cond_10
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->g()Lf73;

    move-result-object v4

    const v1, 0x7f1009d8

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1009d9

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v19, 0x778

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v19}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-static {}, Lew3;->g()Lf73;

    move-result-object v4

    const v1, 0x7f1009e0

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1009e1

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v19}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_8
    return-object v3

    :pswitch_8
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v5, :cond_12

    move v4, v6

    :cond_12
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    return-object v3

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_14

    move v4, v6

    :cond_14
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "PIN again"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_a

    :cond_15
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_a
    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_16

    move v4, v6

    :cond_16
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "PIN (4 to 8 digits)"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_17
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_b
    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_18

    move v4, v6

    :cond_18
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Kids mode"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_c

    :cond_19
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lzq2;->X()V

    :goto_c
    return-object v3

    :pswitch_c
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_1a

    move v4, v6

    :cond_1a
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->u0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_d
    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1c

    move v4, v6

    :cond_1c
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "PIN"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_e
    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1e

    move v4, v6

    :cond_1e
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "Wrong PIN"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_f

    :cond_1f
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_f
    return-object v3

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_20

    move v4, v6

    :cond_20
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "Other..."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v26 .. v50}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_10

    :cond_21
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lzq2;->X()V

    :goto_10
    return-object v3

    :pswitch_10
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_22

    move v4, v6

    :cond_22
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->z()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_11

    :cond_23
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_11
    return-object v3

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_24

    move v4, v6

    :cond_24
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "Manage profiles"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_12

    :cond_25
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_12
    return-object v3

    :pswitch_12
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_26

    move v4, v6

    :cond_26
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->a()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_13

    :cond_27
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_13
    return-object v3

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_28

    move v4, v6

    :cond_28
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "New profile"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_14

    :cond_29
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_14
    return-object v3

    :pswitch_14
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2a

    move v4, v6

    :cond_2a
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v4

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_15
    return-object v3

    :pswitch_15
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2c

    move v4, v6

    :cond_2c
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->f:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf73;

    const v0, 0x7f100e02

    invoke-static {v0, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v15, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v13, v0, Ly91;->q:J

    const/16 v16, 0x180

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_16
    return-object v3

    :pswitch_16
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2e

    move v4, v6

    :cond_2e
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const-string v0, "Next"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_17
    return-object v3

    :pswitch_17
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_30

    move v4, v6

    :cond_30
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->a:Lf73;

    const-string v0, "Previous"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_31

    new-instance v0, Ld61;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld61;-><init>(B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lop2;

    invoke-static {v2, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x8

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_18

    :cond_32
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_18
    return-object v3

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_33

    move v4, v6

    :cond_33
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_34
    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_35

    move v4, v6

    :cond_35
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x7f100422

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f100420

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f100421

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v8, 0x42500000    # 52.0f

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v5}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v4, v8, v9, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v8, v0, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_36

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1a
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x6

    invoke-static {v4, v9, v0, v8, v5}, Lvm5;->w(Ljava/lang/Boolean;FLzq2;II)V

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    sget-object v27, Lpn5;->a:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v9, v4, Ly91;->q:J

    const/16 v30, 0x0

    const v31, 0x1fff8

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

    const/16 v29, 0x30

    move-object/from16 v28, v0

    move-object v7, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto/16 :goto_19

    :cond_37
    invoke-virtual {v0}, Lzq2;->X()V

    :cond_38
    return-object v3

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_39

    move v4, v6

    :cond_39
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_3a
    return-object v3

    :pswitch_1b
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_3b

    move v4, v6

    :cond_3b
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->w:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v4, v0, Lgd7;->b:Lf73;

    const-string v0, "Menu"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1b

    :cond_3c
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1b
    return-object v3

    :pswitch_1c
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v7, v0, 0x3

    if-eq v7, v5, :cond_3d

    move v4, v6

    :cond_3d
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->a:Lf73;

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x8

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1c

    :cond_3e
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1c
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
