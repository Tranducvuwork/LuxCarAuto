.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lgm;->a:B

    iput-object p1, p0, Lgm;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgm;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lgm;->a:B

    iput-boolean p1, p0, Lgm;->b:Z

    iput-object p2, p0, Lgm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgm;->a:B

    sget-object v2, Lp89;->a:Lj13;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lir4;->b:Lir4;

    const/16 v5, 0x10

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-boolean v9, v0, Lgm;->b:Z

    iget-object v0, v0, Lgm;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldf5;

    move-object/from16 v1, p1

    check-cast v1, Lnc4;

    move-object/from16 v2, p2

    check-cast v2, Lhc4;

    move-object/from16 v3, p3

    check-cast v3, Laj1;

    iget-wide v3, v3, Laj1;->a:J

    invoke-interface {v2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v2

    iget v3, v2, Lkl5;->a:I

    iget v4, v2, Lkl5;->b:I

    new-instance v5, Lr50;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v9, v2, v6}, Lr50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    sget-object v0, Ld92;->a:Ld92;

    invoke-interface {v1, v3, v4, v0, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lm61;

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

    if-eq v1, v5, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v9, :cond_1

    const v0, 0xf311627

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    const/16 v19, 0x186

    const/16 v20, 0x3a

    const-wide/16 v11, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v1, v18

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    const v0, 0x7f1009dd

    goto :goto_1

    :cond_1
    move-object v1, v2

    const v2, 0xf338ccf

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    iget v0, v0, Lm61;->a:I

    :goto_1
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

    goto :goto_2

    :cond_2
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_2
    return-object v6

    :pswitch_1
    check-cast v0, Lex4;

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

    if-eq v1, v5, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v8

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0, v9, v2, v8}, Laq5;->i(Ljava/lang/String;FZLir2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lir2;->X()V

    :goto_4
    return-object v6

    :pswitch_2
    check-cast v0, Lp94;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v5, :cond_5

    move v1, v7

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    and-int/2addr v11, v7

    invoke-virtual {v10, v11, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v3, v4, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static {v1, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    if-eqz v9, :cond_6

    const-wide v3, 0xff1c1c1eL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    goto :goto_6

    :cond_6
    iget-wide v3, v0, Lp94;->b:J

    :goto_6
    invoke-static {v1, v3, v4, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v10, v8}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lir2;->X()V

    :goto_7
    return-object v6

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_9

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, 0x4

    goto :goto_8

    :cond_8
    const/4 v10, 0x2

    :goto_8
    or-int/2addr v5, v10

    :cond_9
    and-int/lit8 v10, v5, 0x13

    const/16 v11, 0x12

    if-eq v10, v11, :cond_a

    move v10, v7

    goto :goto_9

    :cond_a
    move v10, v8

    :goto_9
    and-int/2addr v5, v7

    invoke-virtual {v15, v5, v10}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_c

    const v5, -0x2b8fd199

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    new-instance v5, Ly53;

    invoke-direct {v5, v0}, Ly53;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, Ly53;->c:Ljava/lang/Object;

    new-instance v0, Lwu6;

    const/16 v1, 0x20

    invoke-static {v1}, Lrz1;->a(I)V

    new-instance v7, Lrz1;

    invoke-direct {v7, v1}, Lrz1;-><init>(I)V

    const/16 v1, 0x18

    invoke-static {v1}, Lrz1;->a(I)V

    new-instance v10, Lrz1;

    invoke-direct {v10, v1}, Lrz1;-><init>(I)V

    invoke-direct {v0, v7, v10}, Lwu6;-><init>(Ltz1;Ltz1;)V

    new-instance v1, La26;

    invoke-direct {v1, v0}, La26;-><init>(Lwu6;)V

    iput-object v1, v5, Ly53;->j:Lfv6;

    invoke-virtual {v5}, Ly53;->a()Lb63;

    move-result-object v10

    invoke-static {v4, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1, v1, v2}, Lnk8;->a(Llr4;FFLj13;)Llr4;

    move-result-object v11

    const v0, -0x2b8fb31d

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    if-eqz v9, :cond_b

    const v0, 0x3f1eb852    # 0.62f

    :goto_a
    move v14, v0

    goto :goto_b

    :cond_b
    const v0, 0x3ed70a3d    # 0.42f

    goto :goto_a

    :goto_b
    const v16, 0x180030

    const/16 v17, 0x730

    sget-object v12, Lpx;->w:Lrl;

    sget-object v13, Lyj1;->a:Ldr4;

    invoke-static/range {v10 .. v17}, Lbi;->a(Ljava/lang/Object;Llr4;Lyp2;Lzj1;FLir2;II)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    const v0, -0x4664ed11

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v15}, Lir2;->X()V

    :goto_c
    return-object v6

    :pswitch_4
    check-cast v0, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0xbba9706

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    sget-object v3, Leg7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldg7;

    iget-wide v3, v3, Ldg7;->a:J

    invoke-virtual {v2, v3, v4}, Lir2;->h(J)Z

    move-result v5

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v9}, Lir2;->j(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Lhm;

    invoke-direct {v6, v3, v4, v0, v9}, Lhm;-><init>(JLwp2;Z)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lyp2;

    invoke-static {v1, v6}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
