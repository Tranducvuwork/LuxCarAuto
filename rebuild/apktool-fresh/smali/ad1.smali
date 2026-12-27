.class public final synthetic Lad1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lad1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v0, v0, Lad1;->a:B

    const-string v1, "Start over"

    const-string v2, "Nothing yet"

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lks4;->b:Lks4;

    const-string v6, "Cancel"

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_0
    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Nothing here"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "The subscription feed is off. Open a channel to see its videos."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v13, v2, Ly91;->s:J

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v5, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x1fff8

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

    const/16 v33, 0x30

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_3
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Add to group"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_4
    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "New playlist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_9
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_5
    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v1, v0}, Lth9;->a(Lzq2;Lns4;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_c

    move v0, v10

    goto :goto_7

    :cond_c
    move v0, v8

    :goto_7
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Your data"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lzl3;->a(ILzq2;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_8
    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_e

    move v0, v10

    goto :goto_9

    :cond_e
    move v0, v8

    :goto_9
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Playlists"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lzl3;->a(ILzq2;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_a
    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_10

    move v0, v10

    goto :goto_b

    :cond_10
    move v0, v8

    :goto_b
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Your content"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lzl3;->a(ILzq2;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_c
    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_d

    :cond_13
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_d
    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Find channels"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_e

    :cond_15
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_e
    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Unsubscribe from all"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v13, v0, Ly91;->w:J

    const/16 v34, 0x0

    const v35, 0x3fffa

    const/4 v12, 0x0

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_f

    :cond_17
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_f
    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Import subscriptions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_10

    :cond_19
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_10
    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_11

    :cond_1b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_11
    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Delete"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_12

    :cond_1d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_12
    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Show again"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_13

    :cond_1f
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_13
    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_20

    move v0, v10

    goto :goto_14

    :cond_20
    move v0, v8

    :goto_14
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "Channels you hid"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v8, v3}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_15

    :cond_21
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_15
    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_22

    move v0, v10

    goto :goto_16

    :cond_22
    move v0, v8

    :goto_16
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    goto :goto_17

    :cond_23
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_17
    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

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

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Add a topic"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_18

    :cond_25
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_18
    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_26

    move v0, v10

    goto :goto_19

    :cond_26
    move v0, v8

    :goto_19
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "Topics"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v8, v3}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_1a

    :cond_27
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1a
    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_28

    move v0, v10

    goto :goto_1b

    :cond_28
    move v0, v8

    :goto_1b
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1c
    return-object v7

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_2a

    move v8, v10

    :cond_2a
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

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

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1d

    :cond_2b
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_1d
    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2c

    move v8, v10

    :cond_2c
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "Import a profile"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1e

    :cond_2d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_1e
    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2e

    move v8, v10

    :cond_2e
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "New profile"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1f

    :cond_2f
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_1f
    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_30

    move v0, v10

    goto :goto_20

    :cond_30
    move v0, v8

    :goto_20
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "Channels"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v8, v3}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_21

    :cond_31
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_21
    return-object v7

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_32

    move v8, v10

    :cond_32
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->p()Lgd7;

    move-result-object v0

    iget-object v11, v0, Lgd7;->b:Lf73;

    const-string v0, "More"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_22

    :cond_33
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_22
    return-object v7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_34

    move v8, v10

    :cond_34
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "Use"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_23

    :cond_35
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_23
    return-object v7

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_36

    move v8, v10

    :cond_36
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "Forget"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_24

    :cond_37
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_24
    return-object v7

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_38

    move v8, v10

    :cond_38
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_25

    :cond_39
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_25
    return-object v7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_3a

    move v8, v10

    :cond_3a
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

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

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_26

    :cond_3b
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lzq2;->X()V

    :goto_26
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
