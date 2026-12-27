.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lwp2;B)V
    .locals 0

    iput-byte p2, p0, Lu6;->a:B

    iput-object p1, p0, Lu6;->b:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lu6;->a:B

    iput-object p1, p0, Lu6;->b:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu6;->a:B

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Lir4;->b:Lir4;

    const/4 v4, 0x7

    iget-object v5, v0, Lu6;->b:Lwp2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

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

    if-eqz v2, :cond_1

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ltp8;->l:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    iget-object v0, v0, Lu6;->b:Lwp2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Ltp8;->h:Lyd1;

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ltp8;->v:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_2
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lp74;->x(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljp8;->J:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_3
    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lp74;->B(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljp8;->w:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_9
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_4
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lp74;->f(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_a

    move v6, v8

    :cond_a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljp8;->D:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_5
    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lp74;->P(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v4, v8

    invoke-virtual {v1, v4, v6}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7f100b75

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v12, v5, Lbb1;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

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

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v4

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v3, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Ljp8;->f0:Lyd1;

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_6
    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lfp8;->V:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_7
    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    iget-object v0, v0, Lu6;->b:Lwp2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lfp8;->Z:Lyd1;

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_8

    :cond_11
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_8
    return-object v9

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lfp8;->b0:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_9

    :cond_13
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_9
    return-object v9

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_14

    move v6, v8

    :cond_14
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    iget-object v0, v0, Lu6;->b:Lwp2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lap8;->f:Lyd1;

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_a

    :cond_15
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_a
    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lwc9;->a(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lyb9;->a(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_16

    move v6, v8

    :cond_16
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lno8;->h:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_b

    :cond_17
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_b
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lqa9;->e(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_18

    move v6, v8

    :cond_18
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v13

    const/high16 v19, 0x30000000

    const/16 v20, 0x1f6

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lko8;->a:Lyd1;

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_c

    :cond_19
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_c
    return-object v9

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lk59;->a(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lyh1;->c(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lcw0;->a(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Li50;->K(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lb8;->c(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lb8;->c(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lb8;->c(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lok8;->k:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_d

    :cond_1b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_d
    return-object v9

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lb8;->w(Lwp2;Lir2;I)V

    return-object v9

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v7, :cond_1c

    move v5, v8

    goto :goto_e

    :cond_1c
    move v5, v6

    :goto_e
    and-int/2addr v4, v8

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4}, Ldb9;->j(Llr4;)Llr4;

    move-result-object v4

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    invoke-static {v4, v5, v8}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v2, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v5, v7, v1, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_1d

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v4, v1, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    invoke-static {v11, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v10, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    iget-object v10, v0, Lu6;->b:Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lok8;->h:Lyd1;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v0, v16

    const v1, 0x7f1000ea

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->g:Ljg7;

    sget-object v17, Lwm2;->h:Lwm2;

    const/16 v33, 0x6180

    const v34, 0x1afbe

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v32, 0x180000

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v0, v8, v3, v2, v0}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lb8;->b(ILir2;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1f
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_11
    return-object v9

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
