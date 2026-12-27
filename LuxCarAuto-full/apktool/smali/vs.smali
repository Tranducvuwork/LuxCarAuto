.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lvs;->a:B

    iput-object p1, p0, Lvs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsx4;Lrx4;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lvs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvs;->a:B

    sget-object v2, Ld92;->a:Ld92;

    const/16 v3, 0x8

    const/16 v4, 0xe

    const-wide/16 v5, 0x0

    sget-object v7, Lxf1;->a:Ldv8;

    const/high16 v8, 0x41a00000    # 20.0f

    const/16 v9, 0x12

    const/4 v11, 0x0

    sget-object v12, Lir4;->b:Lir4;

    const/4 v13, 0x3

    const/16 v15, 0x10

    const/4 v10, 0x1

    sget-object v17, Lvq7;->a:Lvq7;

    const/16 v18, 0x2

    const/4 v14, 0x0

    iget-object v0, v0, Lvs;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v18

    :goto_0
    or-int v3, v3, v16

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v9, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v14

    :goto_1
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v3

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v4

    new-instance v4, Lf32;

    invoke-direct {v4, v3}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    sub-float/2addr v1, v8

    invoke-static {v1, v4}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v1, v3}, Lf32;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    const v3, -0x4e1833c3

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1, v2, v14}, Le98;->c(Landroid/graphics/Bitmap;Llr4;Lir2;I)V

    :goto_2
    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x74edb5f5

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lir2;->X()V

    :goto_3
    return-object v17

    :pswitch_0
    check-cast v0, Lks7;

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

    if-eq v1, v15, :cond_5

    move v1, v10

    goto :goto_4

    :cond_5
    move v1, v14

    :goto_4
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ly79;->b()Lj63;

    move-result-object v18

    invoke-static {v12, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v25}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v1, v23

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v12, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    instance-of v0, v0, Lgs7;

    if-eqz v0, :cond_6

    const v0, 0x5d64c515

    const v2, 0x7f100bd5

    :goto_5
    invoke-static {v1, v0, v2, v1, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_6

    :cond_6
    const v0, 0x5d64ca3a

    const v2, 0x7f100bda

    goto :goto_5

    :goto_6
    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->i:Ljg7;

    const/16 v41, 0x0

    const v42, 0x1fffe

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

    const/16 v40, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_7
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v17

    :pswitch_1
    check-cast v0, Lw80;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_9

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v16, 0x4

    goto :goto_8

    :cond_8
    move/from16 v16, v18

    :goto_8
    or-int v3, v3, v16

    :cond_9
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v9, :cond_a

    move v10, v14

    :cond_a
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v10}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    shl-int/2addr v3, v13

    and-int/lit8 v3, v3, 0x70

    invoke-static {v0, v1, v2, v3}, Lry8;->c(Lw80;Llr4;Lir2;I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Lir2;->X()V

    :goto_9
    return-object v17

    :pswitch_2
    check-cast v0, Lse7;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    new-instance v8, Lyb3;

    invoke-direct {v8, v5, v6}, Lyb3;-><init>(J)V

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lex4;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v7, :cond_e

    :cond_d
    new-instance v6, Lx27;

    invoke-direct {v6, v0, v8, v13}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lwp2;

    invoke-virtual {v2, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    new-instance v5, Lls;

    invoke-direct {v5, v3, v8, v13}, Lls;-><init>(Lhy1;Lex4;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lyp2;

    sget-object v0, Lqk6;->a:Llp;

    new-instance v0, Lnb;

    invoke-direct {v0, v6, v5, v4}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    return-object v0

    :pswitch_3
    check-cast v0, Lyv6;

    move-object/from16 v1, p1

    check-cast v1, Lnc4;

    move-object/from16 v2, p2

    check-cast v2, Lhc4;

    move-object/from16 v3, p3

    check-cast v3, Laj1;

    iget-wide v3, v3, Laj1;->a:J

    invoke-interface {v2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3, v3}, Lf32;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v0, v0, Lyv6;->m:Lsb5;

    sget-object v3, Lsb5;->a:Lsb5;

    if-ne v0, v3, :cond_11

    iget v0, v2, Lkl5;->a:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_a

    :cond_11
    iget v0, v2, Lkl5;->b:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_a

    :cond_12
    invoke-interface {v1, v3}, Lhy1;->x0(F)I

    move-result v0

    :goto_a
    iget v3, v2, Lkl5;->a:I

    iget v4, v2, Lkl5;->b:I

    sget-object v5, Lxv6;->f:Lpv7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ls0;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Ls0;-><init>(Lkl5;B)V

    invoke-interface {v1, v3, v4, v0, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lwl6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lvq7;

    move-object/from16 v1, p3

    check-cast v1, Lql1;

    invoke-virtual {v0}, Lwl6;->d()V

    return-object v17

    :pswitch_5
    check-cast v0, Luk6;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x721d4498

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_13

    new-instance v8, Lyb3;

    invoke-direct {v8, v5, v6}, Lyb3;-><init>(J)V

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lex4;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v7, :cond_15

    :cond_14
    new-instance v6, Lw65;

    invoke-direct {v6, v0, v8, v15}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lwp2;

    invoke-virtual {v2, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    if-ne v5, v7, :cond_17

    :cond_16
    new-instance v5, Lls;

    invoke-direct {v5, v3, v8, v10}, Lls;-><init>(Lhy1;Lex4;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lyp2;

    sget-object v0, Lqk6;->a:Llp;

    new-instance v0, Lnb;

    invoke-direct {v0, v6, v5, v4}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    return-object v0

    :pswitch_6
    check-cast v0, Lxh5;

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_19

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v16, 0x4

    goto :goto_b

    :cond_18
    move/from16 v16, v18

    :goto_b
    or-int v3, v3, v16

    :cond_19
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v9, :cond_1a

    move v4, v10

    goto :goto_c

    :cond_1a
    move v4, v14

    :goto_c
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v0, v0, Lxh5;->a:Ljava/lang/String;

    invoke-static {v0}, Lhj5;->t(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x11

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v24

    sget-object v26, Lwm2;->h:Lwm2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v12, v0, v14}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v20

    const/16 v42, 0x6180

    const v43, 0x3afac

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186000

    move-object/from16 v40, v2

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v40

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v12, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v19

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v21

    const/16 v25, 0x1b0

    const/16 v26, 0x8

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_1b
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v17

    :pswitch_7
    move-object v2, v0

    check-cast v2, Llz4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Llz4;->a:Lfu;

    iget-object v0, v0, Lfu;->c:Lmk1;

    new-instance v1, Lgt;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v7}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v11, v11, v1, v13}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v17

    :pswitch_8
    check-cast v0, Lsx4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lvq7;

    move-object/from16 v1, p3

    check-cast v1, Lql1;

    sget-object v1, Lsx4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lsx4;->h(Ljava/lang/Object;)V

    return-object v17

    :pswitch_9
    check-cast v0, Lne;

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

    if-eq v1, v15, :cond_1c

    move v14, v10

    :cond_1c
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lne;->d:Ljava/lang/String;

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

    move-object/from16 v18, v0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lir2;->X()V

    :goto_e
    return-object v17

    :pswitch_a
    check-cast v0, Lfl5;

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

    if-eq v1, v15, :cond_1e

    move v14, v10

    :cond_1e
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v18

    invoke-static {v12, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v25}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v1, v23

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v12, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    iget-boolean v0, v0, Lfl5;->c:Z

    if-eqz v0, :cond_1f

    const v0, 0x7f100b02

    goto :goto_f

    :cond_1f
    const v0, 0x7f100b01

    :goto_f
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    const/16 v41, 0x0

    const v42, 0x1fffe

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

    const/16 v40, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_10

    :cond_20
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_10
    return-object v17

    :pswitch_b
    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v15, :cond_21

    move v14, v10

    :cond_21
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "No subscriptions"

    goto :goto_11

    :cond_22
    const-string v0, "Nothing here"

    :goto_11
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->s:J

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v12, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x3fff8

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

    const/16 v40, 0x30

    move-wide/from16 v20, v0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_12

    :cond_23
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lir2;->X()V

    :goto_12
    return-object v17

    :pswitch_c
    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v15, :cond_24

    move v1, v10

    goto :goto_13

    :cond_24
    move v1, v14

    :goto_13
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0, v2, v14}, Leh2;->c(Landroid/content/Context;Lir2;I)V

    goto :goto_14

    :cond_25
    invoke-virtual {v2}, Lir2;->X()V

    :goto_14
    return-object v17

    :pswitch_d
    check-cast v0, Lkl1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v4, v0, Lkl1;->y:Lp75;

    invoke-interface {v4, v1}, Lp75;->m(I)I

    move-result v1

    iget-object v4, v0, Lkl1;->y:Lp75;

    invoke-interface {v4, v2}, Lp75;->m(I)I

    move-result v2

    :cond_26
    iget-boolean v4, v0, Lkl1;->w:Z

    if-eqz v4, :cond_27

    iget-object v4, v0, Lkl1;->t:Laf7;

    iget-wide v4, v4, Laf7;->b:J

    sget v6, Lag7;->c:I

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    if-ne v1, v6, :cond_28

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    if-ne v2, v4, :cond_28

    :cond_27
    :goto_15
    move v10, v14

    goto :goto_17

    :cond_28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v5, Liw2;->a:Liw2;

    if-ltz v4, :cond_2a

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lkl1;->t:Laf7;

    iget-object v6, v6, Laf7;->a:Lup;

    iget-object v6, v6, Lup;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v4, v6, :cond_2a

    if-nez v3, :cond_29

    if-eq v1, v2, :cond_29

    iget-object v3, v0, Lkl1;->z:Lse7;

    invoke-virtual {v3, v10}, Lse7;->e(Z)V

    goto :goto_16

    :cond_29
    iget-object v3, v0, Lkl1;->z:Lse7;

    invoke-virtual {v3, v14}, Lse7;->u(Z)V

    invoke-virtual {v3, v5}, Lse7;->r(Liw2;)V

    :goto_16
    iget-object v3, v0, Lkl1;->v:Lmr3;

    iget-object v3, v3, Lmr3;->v:Lxk1;

    new-instance v4, Laf7;

    iget-object v0, v0, Lkl1;->t:Laf7;

    iget-object v0, v0, Laf7;->a:Lup;

    invoke-static {v1, v2}, Lyq8;->a(II)J

    move-result-wide v1

    invoke-direct {v4, v0, v1, v2, v11}, Laf7;-><init>(Lup;JLag7;)V

    invoke-virtual {v3, v4}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2a
    iget-object v0, v0, Lkl1;->z:Lse7;

    invoke-virtual {v0, v14}, Lse7;->u(Z)V

    invoke-virtual {v0, v5}, Lse7;->r(Liw2;)V

    goto :goto_15

    :goto_17
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lh57;

    move-object/from16 v1, p1

    check-cast v1, Lvj2;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_2b

    move v1, v10

    goto :goto_18

    :cond_2b
    move v1, v14

    :goto_18
    and-int/2addr v4, v10

    invoke-virtual {v2, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lh57;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v14

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2d

    check-cast v5, Loe5;

    iget-object v7, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lwp2;

    if-nez v4, :cond_2c

    iget-object v4, v0, Lh57;->c:Lj57;

    sget-object v5, Lj57;->b:Lj57;

    if-ne v4, v5, :cond_2c

    const v4, -0x1d5af25f

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    new-instance v4, Lba;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v7}, Lba;-><init>(BLjava/lang/String;)V

    const v5, 0x3b867944

    invoke-static {v5, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v26

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v18 .. v29}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_2c
    const v4, -0x1d5ae994

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    new-instance v4, Lba;

    invoke-direct {v4, v3, v7}, Lba;-><init>(BLjava/lang/String;)V

    const v5, 0x5dc90eaf

    invoke-static {v5, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v28}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    :goto_1a
    move v4, v6

    goto :goto_19

    :cond_2d
    invoke-static {}, Lqa1;->u()V

    throw v11

    :cond_2e
    invoke-virtual {v2}, Lir2;->X()V

    :cond_2f
    return-object v17

    :pswitch_f
    check-cast v0, Lga3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lql1;

    invoke-virtual {v0, v1}, Lga3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :pswitch_10
    check-cast v0, Ljava/lang/Float;

    move-object/from16 v1, p1

    check-cast v1, Lnc4;

    move-object/from16 v3, p2

    check-cast v3, Lhc4;

    move-object/from16 v4, p3

    check-cast v4, Laj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Laj1;->a:J

    invoke-static {v5, v6}, Laj1;->h(J)I

    move-result v5

    iget-wide v6, v4, Laj1;->a:J

    invoke-static {v6, v7}, Laj1;->g(J)I

    move-result v4

    if-nez v0, :cond_30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v6, v5

    int-to-float v7, v4

    mul-float/2addr v7, v0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    div-float/2addr v6, v0

    invoke-static {v6}, Lxb4;->i(F)I

    move-result v0

    if-ge v0, v4, :cond_31

    move v0, v4

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Loe5;

    invoke-direct {v6, v7, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_1b

    :cond_32
    invoke-static {v7}, Lxb4;->i(F)I

    move-result v0

    if-ge v0, v5, :cond_33

    move v0, v5

    :cond_33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v0, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, v7, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v0, :cond_34

    move v7, v10

    goto :goto_1c

    :cond_34
    move v7, v14

    :goto_1c
    if-gez v6, :cond_35

    move v10, v14

    :cond_35
    and-int/2addr v7, v10

    if-nez v7, :cond_36

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lq93;->a(Ljava/lang/String;)V

    :cond_36
    invoke-static {v0, v0, v6, v6}, Lbj1;->h(IIII)J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Lhc4;->C(J)Lkl5;

    move-result-object v16

    new-instance v15, Lc30;

    const/16 v21, 0x1

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v17, v5

    move/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Lc30;-><init>(Lkl5;IIIIB)V

    move/from16 v0, v17

    move/from16 v3, v19

    invoke-interface {v1, v0, v3, v2, v15}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lo20;

    move-object/from16 v1, p1

    check-cast v1, Lmj;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_39

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_37

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1d

    :cond_37
    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_1d
    if-eqz v5, :cond_38

    const/16 v16, 0x4

    goto :goto_1e

    :cond_38
    move/from16 v16, v18

    :goto_1e
    or-int v4, v4, v16

    :cond_39
    and-int/lit8 v5, v4, 0x13

    if-ne v5, v9, :cond_3a

    move v10, v14

    :cond_3a
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v5, v10}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lo20;->N0:Ljava/util/Set;

    shl-int/2addr v4, v13

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Lod3;->f(Lo20;Lmj;Lir2;I)V

    goto :goto_1f

    :cond_3b
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1f
    return-object v17

    :pswitch_12
    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v15, :cond_3c

    move v1, v10

    goto :goto_20

    :cond_3c
    move v1, v14

    :goto_20
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_3d

    const v0, 0x71c85cde

    const v1, 0x7f100294

    invoke-static {v2, v0, v1, v2, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_21
    move/from16 v1, v18

    goto :goto_22

    :cond_3d
    const v1, 0x71c862e6

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100293

    invoke-static {v1, v0, v2}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_21

    :goto_22
    invoke-static {v0, v11, v2, v14, v1}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    goto :goto_23

    :cond_3e
    invoke-virtual {v2}, Lir2;->X()V

    :goto_23
    return-object v17

    :pswitch_13
    check-cast v0, Lej3;

    move-object/from16 v1, p1

    check-cast v1, Ltm3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v15, :cond_3f

    move v14, v10

    :cond_3f
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    iget v0, v0, Lej3;->a:I

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, Li50;->U(Lir2;)J

    move-result-wide v20

    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v23

    sget-object v25, Lwm2;->h:Lwm2;

    const/4 v7, 0x0

    const/16 v8, 0xc

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v19

    const/16 v41, 0x6000

    const v42, 0x3bfa8

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186030

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_24

    :cond_40
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lir2;->X()V

    :goto_24
    return-object v17

    :pswitch_14
    check-cast v0, Ly92;

    move-object/from16 v1, p1

    check-cast v1, Lnc4;

    move-object/from16 v3, p2

    check-cast v3, Lhc4;

    move-object/from16 v4, p3

    check-cast v4, Laj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Laj1;->a:J

    invoke-interface {v3, v4, v5}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    iget-object v0, v0, Ly92;->a:Lkk7;

    iget v4, v3, Lkl5;->b:I

    int-to-float v5, v4

    neg-float v5, v5

    iput v5, v0, Lkk7;->a:F

    iget-object v0, v0, Lkk7;->c:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    add-int/2addr v0, v4

    iget v4, v3, Lkl5;->b:I

    invoke-static {v0, v14, v4}, Leb9;->d(III)I

    move-result v0

    iget v4, v3, Lkl5;->a:I

    new-instance v5, Lk4;

    invoke-direct {v5, v3, v0, v13}, Lk4;-><init>(Lkl5;IB)V

    invoke-interface {v1, v4, v0, v2, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
