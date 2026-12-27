.class public final synthetic Lee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lee;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee;->b:Lfu;

    iput-object p2, p0, Lee;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/lang/String;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lee;->a:B

    iput-object p1, p0, Lee;->b:Lfu;

    iput-object p2, p0, Lee;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfu;)V
    .locals 1

    .line 12
    const/4 v0, 0x6

    iput-byte v0, p0, Lee;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee;->c:Ljava/lang/String;

    iput-object p2, p0, Lee;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x9

    iget-object v6, v0, Lee;->c:Ljava/lang/String;

    iget-object v7, v0, Lee;->b:Lfu;

    sget-object v8, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lnk7;->c(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lnk7;->c(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Liq6;->f(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Liq6;->f(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Liq6;->f(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lhd9;->f(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lit3;->h(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lq49;->b(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lq49;->b(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v5, v4

    invoke-virtual {v1, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->r:J

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v11

    const/16 v18, 0x40

    const/16 v19, 0xf8

    iget-object v9, v0, Lee;->c:Ljava/lang/String;

    iget-object v10, v0, Lee;->b:Lfu;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Ltv3;->a(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;Lir2;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_0
    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lmo1;->a(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lmo1;->a(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_b
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v0, Lee;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lee;->b:Lfu;

    invoke-virtual {v15, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Ltb;

    const/16 v0, 0x12

    invoke-direct {v1, v9, v0}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v1

    check-cast v14, Lwp2;

    const/16 v16, 0x8

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lc28;->c(Lfu;Ljava/lang/String;Lvy1;Llr4;Lzp3;Lwp2;Lir2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1
    return-object v8

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lyd9;->a(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lyd9;->d(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lje;->c(Lfu;Ljava/lang/String;Lir2;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
