.class public final synthetic Lee5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lee5;->a:B

    iput-object p1, p0, Lee5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lee5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lee5;->a:B

    iput-object p1, p0, Lee5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lee5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee5;->a:B

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v10, 0x15

    sget-object v11, Lir4;->b:Lir4;

    const/4 v15, 0x0

    const v16, 0x3dcccccd    # 0.1f

    const/4 v2, 0x6

    const/16 v17, 0x31

    sget-object v3, Lxf1;->a:Ldv8;

    const-wide v18, 0xffffffffL

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/16 v20, 0x20

    const/4 v14, 0x1

    sget-object v21, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lee5;->c:Ljava/lang/Object;

    iget-object v0, v0, Lee5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Le98;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lir2;I)V

    return-object v21

    :pswitch_0
    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v4, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Le98;->c(Landroid/graphics/Bitmap;Llr4;Lir2;I)V

    return-object v21

    :pswitch_1
    check-cast v0, Lyd1;

    check-cast v4, Lgf5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v12, :cond_0

    move v5, v14

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    const v3, -0x166cc8b4

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const v0, 0x48d3d03e

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v21

    :pswitch_2
    check-cast v0, Lxk2;

    check-cast v4, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v12, :cond_3

    move v13, v14

    :cond_3
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11, v0}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v23

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lkq6;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v0}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v2

    check-cast v22, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Le09;->a:Lyd1;

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_3

    :cond_6
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_3
    return-object v21

    :pswitch_3
    check-cast v0, Ls38;

    check-cast v4, Lf32;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_7

    move v3, v14

    goto :goto_4

    :cond_7
    move v3, v13

    :goto_4
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    move/from16 v22, v14

    goto :goto_5

    :cond_8
    move/from16 v22, v13

    :goto_5
    const/4 v2, 0x3

    invoke-static {v15, v2}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v24

    invoke-static {v15, v2}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v25

    new-instance v2, Lnb;

    invoke-direct {v2, v0, v4, v10}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x8dd988a

    invoke-static {v0, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v27

    const v29, 0x30d80

    const/16 v30, 0x12

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v30}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_6
    return-object v21

    :pswitch_4
    check-cast v0, Lf46;

    check-cast v4, [B

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lf46;->a:I

    if-gez v2, :cond_a

    aget-byte v2, v4, v1

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x7

    if-ne v2, v3, :cond_a

    iput v1, v0, Lf46;->a:I

    :cond_a
    return-object v21

    :pswitch_5
    check-cast v0, Lcs7;

    iget-wide v0, v0, Lcs7;->f:J

    check-cast v4, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v12, :cond_b

    move v6, v14

    goto :goto_7

    :cond_b
    move v6, v13

    :goto_7
    and-int/2addr v5, v14

    invoke-virtual {v3, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    invoke-direct {v6, v10}, Lqg;-><init>(B)V

    invoke-direct {v5, v9, v14, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v5, v6, v3, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_8
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_d

    const v2, 0xfe46d76

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float v0, v0

    const/high16 v1, 0x49800000    # 1048576.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f MB"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->s:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v0

    move-wide/from16 v24, v1

    move-object/from16 v43, v3

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    move-object v0, v3

    const v1, 0xfe859ef

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    :goto_9
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks7;

    invoke-static {v1, v0, v13}, Los7;->g(Lks7;Lir2;I)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_e
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_a
    return-object v21

    :pswitch_6
    check-cast v0, Lks7;

    check-cast v4, Lcs7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Los7;->b(Lks7;Lcs7;Lir2;I)V

    return-object v21

    :pswitch_7
    check-cast v0, Lfu;

    check-cast v4, Lapp/tubehaus/data/People;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Le29;->a(Lfu;Lapp/tubehaus/data/People;Lir2;I)V

    return-object v21

    :pswitch_8
    check-cast v0, Lo20;

    check-cast v4, Lho7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v12, :cond_f

    move v13, v14

    :cond_f
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Lc20;

    const/16 v2, 0x10

    invoke-direct {v5, v0, v2}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lyp2;

    sget-object v0, Lov0;->b:Lk72;

    sget-object v2, Lv34;->b:Llc5;

    invoke-virtual {v0, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    sget-object v2, Lov0;->a:Lk72;

    invoke-virtual {v2, v5}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    filled-new-array {v0, v2}, [Lly5;

    move-result-object v0

    new-instance v2, Lz95;

    const/16 v3, 0x19

    invoke-direct {v2, v4, v3}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v3, -0x7a0111b

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v21

    :pswitch_9
    check-cast v0, Lh01;

    check-cast v4, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v12, :cond_13

    move v11, v14

    goto :goto_c

    :cond_13
    move v11, v13

    :goto_c
    and-int/2addr v10, v14

    invoke-virtual {v1, v10, v11}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    sget-object v10, Ll69;->c:Lj63;

    if-nez v10, :cond_14

    new-instance v23, Li63;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const/16 v32, 0x0

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const-string v24, "Rounded.DeleteOutline"

    invoke-direct/range {v23 .. v33}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Lou7;->a:I

    new-instance v10, Lzy6;

    sget-wide v11, Lva1;->b:J

    invoke-direct {v10, v11, v12}, Lzy6;-><init>(J)V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12, v11}, Lvo1;->f(FF)Lag5;

    move-result-object v14

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v14, v11}, Lag5;->g(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v14, v11, v7}, Lag5;->h(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v14, v11, v6}, Lag5;->h(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v14, v6}, Lag5;->o(F)V

    invoke-virtual {v14}, Lag5;->c()V

    invoke-virtual {v14, v7, v7}, Lag5;->j(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v14, v6}, Lag5;->g(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3ee66666    # 0.45f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v14, v6}, Lag5;->o(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v14, v7, v6}, Lag5;->h(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v14, v6}, Lag5;->o(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v6, 0x41780000    # 15.5f

    const v7, -0x40ca3d71    # -0.71f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v14, v6, v11, v7, v7}, Lju5;->B(Lag5;FFFF)V

    const v19, -0x40cccccd    # -0.7f

    const v20, -0x416b851f    # -0.29f

    const v15, -0x41c7ae14    # -0.18f

    const v16, -0x41c7ae14    # -0.18f

    const v17, -0x411eb852    # -0.44f

    const v18, -0x416b851f    # -0.29f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v6, 0x411e8f5c    # 9.91f

    invoke-virtual {v14, v6, v5}, Lag5;->h(FF)V

    const v20, 0x3e947ae1    # 0.29f

    const v15, -0x417ae148    # -0.26f

    const/16 v16, 0x0

    const v17, -0x40fae148    # -0.52f

    const v18, 0x3de147ae    # 0.11f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v14, v5, v6}, Lag5;->h(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v14, v6, v5}, Lag5;->h(FF)V

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, -0x40f33333    # -0.55f

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v14, v5, v8, v8, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v14, v9}, Lag5;->g(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v14, v5, v6, v6, v6}, Lag5;->m(FFFF)V

    const/high16 v5, -0x3fe00000    # -2.5f

    invoke-virtual {v14, v5}, Lag5;->g(F)V

    invoke-virtual {v14}, Lag5;->c()V

    iget-object v5, v14, Lag5;->a:Ljava/util/ArrayList;

    const/16 v34, 0x3800

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v32, 0x2

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v24, v5

    move-object/from16 v26, v10

    invoke-static/range {v23 .. v34}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v23 .. v23}, Li63;->c()Lj63;

    move-result-object v10

    sput-object v10, Ll69;->c:Lj63;

    :cond_14
    const v5, 0x7f100b8f

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    new-instance v7, Lx27;

    invoke-direct {v7, v0, v4, v2}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lwp2;

    invoke-static {v13, v7, v1, v10, v5}, Lry8;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lir2;->X()V

    :goto_d
    return-object v21

    :pswitch_a
    check-cast v0, Lse7;

    check-cast v4, Lam1;

    move-object/from16 v5, p1

    check-cast v5, Lhc7;

    move-object/from16 v6, p2

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0}, Lse7;->h()Z

    move-result v7

    invoke-virtual {v0}, Lse7;->k()Lup;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    move-object v8, v1

    goto :goto_e

    :cond_18
    move-object v8, v15

    :goto_e
    iget-object v1, v0, Lse7;->w:Lag7;

    if-eqz v1, :cond_19

    iget-wide v1, v1, Lag7;->a:J

    iget-object v3, v0, Lse7;->b:Lp75;

    shr-long v9, v1, v20

    long-to-int v9, v9

    invoke-interface {v3, v9}, Lp75;->s(I)I

    move-result v9

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-interface {v3, v1}, Lp75;->s(I)I

    move-result v1

    invoke-static {v9, v1}, Lyq8;->a(II)J

    move-result-wide v1

    new-instance v15, Lag7;

    invoke-direct {v15, v1, v2}, Lag7;-><init>(J)V

    :cond_19
    move-object v9, v15

    iget-object v10, v0, Lse7;->j:Lem5;

    new-instance v11, Lo24;

    invoke-direct {v11, v0, v4, v6}, Lo24;-><init>(Lse7;Lam1;Landroid/content/Context;)V

    invoke-static/range {v5 .. v11}, Ljm5;->a(Lhc7;Landroid/content/Context;ZLjava/lang/CharSequence;Lag7;Lem5;Lyp2;)V

    return-object v21

    :pswitch_b
    check-cast v0, Low0;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v4, v1, v2}, Low0;->d(Landroid/graphics/drawable/Drawable;Lir2;I)V

    return-object v21

    :pswitch_c
    check-cast v0, Lvr4;

    check-cast v4, Lapp/tubehaus/data/WatchStats;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, La57;->a(Lvr4;Lapp/tubehaus/data/WatchStats;Lir2;I)V

    return-object v21

    :pswitch_d
    check-cast v0, Loe5;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1a

    move v13, v14

    :cond_1a
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Loe5;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v22, v0

    goto :goto_10

    :cond_1b
    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :goto_10
    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    const/16 v45, 0x6000

    const v46, 0x1bffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_11

    :cond_1c
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lir2;->X()V

    :goto_11
    return-object v21

    :pswitch_e
    check-cast v0, Ljava/lang/Boolean;

    check-cast v4, Lwp2;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_1d

    move v2, v14

    goto :goto_12

    :cond_1d
    move v2, v13

    :goto_12
    and-int/2addr v1, v14

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7f1006bb

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v13}, Lue9;->e(Ljava/lang/String;Lir2;I)V

    const v1, 0x7f1006c9

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7728ceff

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    :goto_13
    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    move-object v8, v15

    goto :goto_14

    :cond_1e
    const v0, 0x56feb086

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const v0, 0x7f100685

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Loe5;

    invoke-direct {v15, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :goto_14
    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v5, 0x1

    invoke-static/range {v5 .. v11}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006cf

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0xc

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006ce

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    invoke-static/range {v5 .. v11}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006bd

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static/range {v5 .. v11}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006bc

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v13}, Lue9;->e(Ljava/lang/String;Lir2;I)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v9}, Lir2;->X()V

    :goto_15
    return-object v21

    :pswitch_f
    check-cast v0, Ls51;

    check-cast v4, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Lsp6;->d(Ls51;Lyp2;Lir2;I)V

    return-object v21

    :pswitch_10
    check-cast v0, Le46;

    check-cast v4, Ljg6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Le46;->a:F

    sub-float/2addr v1, v2

    invoke-interface {v4, v1}, Ljg6;->a(F)F

    move-result v1

    add-float/2addr v1, v2

    iput v1, v0, Le46;->a:F

    return-object v21

    :pswitch_11
    move-object/from16 v24, v0

    check-cast v24, Lco0;

    check-cast v4, Lhe6;

    move-object/from16 v25, p1

    check-cast v25, Lq52;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x0

    const/16 v33, 0x7e

    move-object/from16 v23, v25

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    move-object/from16 v25, v23

    sget-wide v1, Lva1;->f:J

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    sget-wide v7, Lva1;->b:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lva1;

    invoke-direct {v9, v7, v8}, Lva1;-><init>(J)V

    filled-new-array {v3, v9}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v7, v4, Lhe6;->c:F

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v7

    iget v9, v4, Lhe6;->d:F

    const v22, 0x3ee66666    # 0.45f

    mul-float v10, v9, v22

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v13, v13, v20

    and-long v10, v10, v18

    or-long/2addr v13, v10

    iget v8, v4, Lhe6;->f:F

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v8, v10

    const/16 v10, 0x8

    invoke-static {v3, v13, v14, v8, v10}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v26

    const/16 v34, 0x0

    const/16 v35, 0x7e

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    neg-float v3, v7

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v8

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v0

    iget v10, v4, Lhe6;->g:F

    mul-float/2addr v8, v10

    invoke-static {v8}, Lzg7;->a(F)F

    move-result v8

    mul-float/2addr v8, v7

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v8, v11

    add-float/2addr v8, v3

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    sget-wide v13, Lva1;->c:J

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v11, Lva1;

    invoke-direct {v11, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Lva1;

    invoke-direct {v13, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v3, v11, v13}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v27, v1, v20

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v7

    add-float/2addr v1, v8

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v13, v13, v20

    and-long v1, v1, v18

    or-long v29, v13, v1

    const/16 v31, 0x8

    invoke-static/range {v26 .. v31}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v26

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v35}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    invoke-virtual {v4, v12}, Lhe6;->d(I)J

    move-result-wide v1

    const v3, 0x3f770a3d    # 0.965f

    mul-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Loe5;

    invoke-direct {v5, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v5, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v32

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v26

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    and-long v28, v11, v18

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v20

    and-long v4, v4, v18

    or-long v30, v11, v4

    const/16 v34, 0x0

    const/16 v35, 0x1f0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lq52;->K0(Lq52;JJJFILik;I)V

    goto :goto_16

    :cond_20
    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v10

    invoke-static {v0}, Lzg7;->a(F)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v7, v1, v7, v0}, Lju5;->C(FFFF)F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    sget-wide v1, Lva1;->f:J

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    sget-wide v4, Lva1;->c:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Lva1;

    invoke-direct {v4, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v3, v6, v4}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    mul-float v7, v7, v16

    sub-float v1, v0, v7

    add-float/2addr v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v29, v2, v20

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v31, v2, v20

    new-instance v26, Ldv3;

    const/16 v28, 0x0

    invoke-direct/range {v26 .. v32}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v20

    and-long v2, v2, v18

    or-long v27, v0, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v20

    and-long v2, v2, v18

    or-long v29, v0, v2

    const/16 v32, 0x0

    const/16 v33, 0x1f0

    const/high16 v31, 0x40400000    # 3.0f

    invoke-static/range {v25 .. v33}, Lq52;->N0(Lq52;Lbo0;JJFFI)V

    return-object v21

    :pswitch_12
    check-cast v0, Lhe6;

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lhe6;->d(I)J

    move-result-wide v3

    iget v9, v0, Lhe6;->d:F

    iget v10, v0, Lhe6;->c:F

    const v6, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v0 .. v6}, Lhe6;->j(Lq52;Ljava/util/ArrayList;JFF)V

    iget v2, v0, Lhe6;->g:F

    cmpg-float v3, v2, v16

    if-gez v3, :cond_21

    move/from16 v2, v16

    :cond_21
    div-float/2addr v7, v2

    div-float v2, v5, v7

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    rem-float/2addr v5, v7

    const v3, 0x3f99999a    # 1.2f

    div-float/2addr v5, v3

    cmpg-float v3, v5, v8

    if-gez v3, :cond_24

    const/16 v3, 0xab

    invoke-static {v2, v3}, Lzg7;->b(II)F

    move-result v3

    mul-float/2addr v3, v10

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    mul-float v4, v10, v16

    add-float/2addr v4, v3

    const/16 v3, 0xac

    invoke-static {v2, v3}, Lzg7;->b(II)F

    move-result v2

    mul-float/2addr v2, v9

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v3, v3, v20

    and-long v6, v6, v18

    or-long/2addr v3, v6

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v10, v2

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v9, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v6, v6, v20

    and-long v8, v8, v18

    or-long/2addr v6, v8

    invoke-static {v5, v6, v7}, Lm75;->g(FJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lm75;->f(JJ)J

    move-result-wide v26

    sget-wide v8, Lva1;->f:J

    new-instance v2, Lva1;

    invoke-direct {v2, v8, v9}, Lva1;-><init>(J)V

    invoke-virtual {v0, v14}, Lhe6;->d(I)J

    move-result-wide v8

    new-instance v0, Lva1;

    invoke-direct {v0, v8, v9}, Lva1;-><init>(J)V

    filled-new-array {v2, v0}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v0, 0x3eb33333    # 0.35f

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v2, v5, v0

    if-gez v2, :cond_22

    move v8, v0

    goto :goto_17

    :cond_22
    move v8, v5

    :goto_17
    invoke-static {v8, v6, v7}, Lm75;->g(FJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lm75;->f(JJ)J

    move-result-wide v8

    new-instance v22, Ldv3;

    const/16 v24, 0x0

    move-wide/from16 v27, v26

    move-wide/from16 v25, v8

    invoke-direct/range {v22 .. v28}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-wide/from16 v26, v27

    if-gez v2, :cond_23

    move v5, v0

    :cond_23
    invoke-static {v5, v6, v7}, Lm75;->g(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lm75;->f(JJ)J

    move-result-wide v24

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v30}, Lq52;->N0(Lq52;Lbo0;JJFFI)V

    :cond_24
    return-object v21

    :pswitch_13
    check-cast v0, Ljo7;

    check-cast v4, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Lnm5;->a(Ljo7;Lyd1;Lir2;I)V

    return-object v21

    :pswitch_14
    check-cast v0, Lex4;

    check-cast v4, Loe5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v12, :cond_25

    move v13, v14

    :cond_25
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v3, :cond_27

    :cond_26
    new-instance v5, Lw65;

    invoke-direct {v5, v4, v0, v14}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v22, v5

    check-cast v22, Lwp2;

    new-instance v0, Lsi5;

    invoke-direct {v0, v4, v14}, Lsi5;-><init>(Loe5;B)V

    const v2, 0x746df102

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_18

    :cond_28
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_18
    return-object v21

    :pswitch_15
    check-cast v0, Lwh5;

    check-cast v4, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Lhj5;->i(Lwh5;Ljava/util/List;Lir2;I)V

    return-object v21

    :pswitch_16
    check-cast v0, Le46;

    check-cast v4, Lgn3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Le46;->a:F

    sub-float/2addr v1, v2

    iget-object v2, v4, Lgn3;->b:Ljg6;

    invoke-interface {v2, v1}, Ljg6;->a(F)F

    move-result v1

    iget v2, v0, Le46;->a:F

    add-float/2addr v2, v1

    iput v2, v0, Le46;->a:F

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
