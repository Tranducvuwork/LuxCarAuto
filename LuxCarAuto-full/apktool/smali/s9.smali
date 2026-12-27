.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Ls9;->a:B

    iput-boolean p2, p0, Ls9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls9;->a:B

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/16 v4, 0xf

    const/high16 v5, 0x41000000    # 8.0f

    sget-object v6, Lir4;->b:Lir4;

    sget-object v7, Lvq7;->a:Lvq7;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v0, v0, Ls9;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    const v0, 0x3104271f

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v11

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v16

    invoke-static {v6, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    const v1, 0x7f1009b8

    goto :goto_1

    :cond_1
    move-object v0, v2

    const v1, 0x310643af

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    const v1, 0x7f1009f5

    :goto_1
    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    goto :goto_2

    :cond_2
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_2
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v8, :cond_3

    move v9, v10

    :cond_3
    and-int/2addr v5, v10

    invoke-virtual {v2, v5, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1002f0

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffee

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v33, 0x6000

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz v0, :cond_4

    invoke-static {}, Lp99;->a()Lj63;

    move-result-object v0

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Ls99;->a()Lj63;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-static {v6, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_5

    :cond_5
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_5
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_6

    move v9, v10

    :cond_6
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    const v0, 0x7f1002f8

    goto :goto_6

    :cond_7
    const v0, 0x7f1002e1

    :goto_6
    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v16

    sget-object v18, Lwm2;->h:Lwm2;

    const/16 v34, 0x0

    const v35, 0x3ffae

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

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

    const v33, 0x186000

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_8
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_7
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v8, :cond_9

    move v9, v10

    :cond_9
    and-int/2addr v5, v10

    invoke-virtual {v2, v5, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_a

    const v1, 0x7f100940

    goto :goto_8

    :cond_a
    const v1, 0x7f100941

    :goto_8
    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffee

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v33, 0x6000

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz v0, :cond_b

    invoke-static {}, Lp99;->a()Lj63;

    move-result-object v0

    :goto_9
    move-object v11, v0

    goto :goto_a

    :cond_b
    invoke-static {}, Ls99;->a()Lj63;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-static {v6, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_b

    :cond_c
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_b
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v8, :cond_d

    move v1, v10

    goto :goto_c

    :cond_d
    move v1, v9

    :goto_c
    and-int/2addr v4, v10

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->k()Ly97;

    move-result-object v1

    if-eqz v0, :cond_e

    iget-object v1, v1, Ly97;->b:Lj63;

    :goto_d
    move-object v11, v1

    goto :goto_e

    :cond_e
    iget-object v1, v1, Ly97;->a:Lj63;

    goto :goto_d

    :goto_e
    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    if-eqz v0, :cond_f

    const v2, -0x7cf869f5

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v9}, Lir2;->s(Z)V

    sget-wide v4, Lvg7;->a:J

    :goto_f
    move-wide v14, v4

    goto :goto_10

    :cond_f
    const v2, -0x7cf86691

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    sget-object v2, Lpj1;->a:Lk72;

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v4, v2, Lva1;->a:J

    invoke-virtual {v3, v9}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v32, v16

    if-eqz v0, :cond_10

    const-string v0, "Remove all from favorites"

    goto :goto_11

    :cond_10
    const-string v0, "Add all to favorites"

    :goto_11
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffc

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

    const/16 v33, 0x30

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_12

    :cond_11
    move-object/from16 v32, v3

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_12
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_12

    move v9, v10

    :cond_12
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v0, :cond_13

    const-string v0, "Open again on the phone"

    goto :goto_13

    :cond_13
    const-string v0, "Sign in with Google"

    :goto_13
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

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_14

    :cond_14
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_14
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_15

    move v9, v10

    :cond_15
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v0, :cond_16

    const-string v0, "Save"

    goto :goto_15

    :cond_16
    const-string v0, "Continue"

    :goto_15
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

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_16

    :cond_17
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_16
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v8, :cond_18

    move v1, v10

    goto :goto_17

    :cond_18
    move v1, v9

    :goto_17
    and-int/2addr v4, v10

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_19

    const v1, -0x51b9d321

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-static {v6, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v12, v1, Lbb1;->b:J

    const/16 v20, 0x186

    const/16 v21, 0x38

    const/high16 v14, 0x40000000    # 2.0f

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v21}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_18

    :cond_19
    move-object v1, v3

    const v3, -0x6dfdabf6

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v11

    invoke-static {v6, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_18
    invoke-static {v6, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v0, :cond_1a

    const v0, 0x7f100551

    goto :goto_19

    :cond_1a
    const v0, 0x7f10054d

    :goto_19
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->i:Ljg7;

    const/16 v34, 0x0

    const v35, 0x1fffe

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

    const/16 v33, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1a

    :cond_1b
    move-object v1, v3

    invoke-virtual {v1}, Lir2;->X()V

    :goto_1a
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lnc4;

    move-object/from16 v2, p2

    check-cast v2, Lhc4;

    move-object/from16 v3, p3

    check-cast v3, Laj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Laj1;->a:J

    if-eqz v0, :cond_1c

    invoke-static {v4, v5}, Laj1;->h(J)I

    move-result v4

    goto :goto_1b

    :cond_1c
    invoke-static {v4, v5}, Laj1;->g(J)I

    move-result v4

    :goto_1b
    add-int/lit8 v5, v4, -0x2

    if-ge v5, v10, :cond_1d

    move v5, v10

    :cond_1d
    sget v6, Li50;->h:F

    invoke-interface {v1, v6}, Lhy1;->x0(F)I

    move-result v6

    if-eqz v0, :cond_1e

    move v14, v5

    move v5, v6

    goto :goto_1c

    :cond_1e
    move v14, v6

    :goto_1c
    if-ltz v14, :cond_1f

    move v6, v10

    goto :goto_1d

    :cond_1f
    move v6, v9

    :goto_1d
    if-ltz v5, :cond_20

    move v9, v10

    :cond_20
    and-int/2addr v6, v9

    if-nez v6, :cond_21

    const-string v6, "width and height must be >= 0"

    invoke-static {v6}, Lq93;->a(Ljava/lang/String;)V

    :cond_21
    invoke-static {v14, v14, v5, v5}, Lbj1;->h(IIII)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lhc4;->C(J)Lkl5;

    move-result-object v12

    if-eqz v0, :cond_22

    iget-wide v2, v3, Laj1;->a:J

    invoke-static {v2, v3}, Laj1;->g(J)I

    move-result v0

    move v15, v0

    move v13, v4

    goto :goto_1e

    :cond_22
    iget-wide v2, v3, Laj1;->a:J

    invoke-static {v2, v3}, Laj1;->h(J)I

    move-result v0

    move v13, v0

    move v15, v4

    :goto_1e
    new-instance v11, Lc30;

    const/16 v17, 0x0

    move/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lc30;-><init>(Lkl5;IIIIB)V

    sget-object v0, Ld92;->a:Ld92;

    invoke-interface {v1, v13, v15, v0, v11}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_23

    move v9, v10

    :cond_23
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v0, :cond_24

    const v0, 0x7f1001e4

    goto :goto_1f

    :cond_24
    const v0, 0x7f1001e5

    :goto_1f
    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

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

    goto :goto_20

    :cond_25
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_20
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_26

    move v1, v10

    goto :goto_21

    :cond_26
    move v1, v9

    :goto_21
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Le09;->b()Lj63;

    move-result-object v1

    invoke-static {v1, v2, v9}, Lta;->r(Lj63;Lir2;I)V

    if-eqz v0, :cond_27

    const v1, 0x7f100112

    goto :goto_22

    :cond_27
    const v1, 0x7f100111

    :goto_22
    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_28

    const v0, 0x7f100114

    goto :goto_23

    :cond_28
    const v0, 0x7f100113

    :goto_23
    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v9}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    goto :goto_24

    :cond_29
    invoke-virtual {v2}, Lir2;->X()V

    :goto_24
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
