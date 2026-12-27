.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lw8;->a:B

    iput-object p4, p0, Lw8;->c:Ljava/lang/Object;

    iput-object p5, p0, Lw8;->d:Ljava/lang/Object;

    iput p2, p0, Lw8;->b:I

    iput-object p6, p0, Lw8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BIILnq2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lw8;->a:B

    iput-object p5, p0, Lw8;->c:Ljava/lang/Object;

    iput p2, p0, Lw8;->b:I

    iput-object p6, p0, Lw8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/content/Context;Lex4;Lex4;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw8;->b:I

    iput-object p2, p0, Lw8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lw8;->a:B

    iput-object p1, p0, Lw8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw8;->e:Ljava/lang/Object;

    iput p4, p0, Lw8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw8;->a:B

    iget v2, v0, Lw8;->b:I

    const/4 v3, 0x1

    iget-object v4, v0, Lw8;->e:Ljava/lang/Object;

    iget-object v5, v0, Lw8;->d:Ljava/lang/Object;

    iget-object v6, v0, Lw8;->c:Ljava/lang/Object;

    sget-object v7, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lfu;

    check-cast v5, Lsv7;

    check-cast v4, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lx69;->b(Lfu;Lsv7;Lyp2;Lir2;I)V

    return-object v7

    :pswitch_0
    check-cast v6, Lv77;

    check-cast v5, Llr4;

    check-cast v4, Lmq2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lea9;->b(Lv77;Llr4;Lmq2;Lir2;I)V

    return-object v7

    :pswitch_1
    check-cast v6, Ldx6;

    check-cast v5, Llr4;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lbb3;->a(Ldx6;Llr4;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lte9;->g(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    return-object v7

    :pswitch_3
    check-cast v6, Llr4;

    check-cast v5, Ldl6;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Ltd9;->c(Llr4;Ldl6;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_4
    check-cast v6, Loc6;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v6, v5, v4, v0, v1}, Loc6;->b(Ljava/lang/Object;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_5
    check-cast v6, Landroid/content/Context;

    check-cast v5, Lex4;

    check-cast v4, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    move v3, v10

    :cond_1
    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v8, v1, :cond_3

    :cond_2
    new-instance v8, Lau;

    const/4 v1, 0x3

    invoke-direct {v8, v6, v4, v5, v1}, Lau;-><init>(Landroid/content/Context;Lex4;Lex4;B)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lwp2;

    invoke-static {v2, v10, v8, v0, v3}, Lhj5;->d(IILwp2;Lir2;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lir2;->X()V

    :goto_1
    return-object v7

    :pswitch_6
    move-object v11, v6

    check-cast v11, Lxo6;

    move-object v12, v5

    check-cast v12, Lpx5;

    move-object v14, v4

    check-cast v14, Lwp2;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc49

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget v13, v0, Lw8;->b:I

    invoke-static/range {v11 .. v16}, Lp74;->c(Lxo6;Lpx5;ILwp2;Lir2;I)V

    return-object v7

    :pswitch_7
    check-cast v6, Ldq3;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v6, v5, v4, v0, v1}, Ldq3;->b(Ljava/lang/Object;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_8
    move-object v10, v5

    check-cast v10, Lvo3;

    move-object v11, v4

    check-cast v11, Lyd1;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Llb9;->b(I)I

    move-result v13

    iget-object v8, v0, Lw8;->c:Ljava/lang/Object;

    iget v9, v0, Lw8;->b:I

    invoke-static/range {v8 .. v13}, Len8;->a(Ljava/lang/Object;ILvo3;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_9
    check-cast v6, Lko3;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v5

    iget-object v1, v0, Lw8;->d:Ljava/lang/Object;

    iget v2, v0, Lw8;->b:I

    iget-object v3, v0, Lw8;->e:Ljava/lang/Object;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Ljl8;->a(Lko3;Ljava/lang/Object;ILjava/lang/Object;Lir2;I)V

    return-object v7

    :pswitch_a
    check-cast v6, Lwc7;

    check-cast v5, Lkc7;

    check-cast v4, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Ltw1;->c(Lwc7;Lkc7;Lwp2;Lir2;I)V

    return-object v7

    :pswitch_b
    check-cast v6, Lfu;

    check-cast v5, Lapp/tubehaus/data/CustomFeed;

    check-cast v4, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lq49;->a(Lfu;Lapp/tubehaus/data/CustomFeed;Lwp2;Lir2;I)V

    return-object v7

    :pswitch_c
    check-cast v6, Lhk1;

    check-cast v5, Llr4;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Llk1;->a(Lhk1;Llr4;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_d
    check-cast v6, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v6, v5, v4, v0, v1}, Lyd1;->e(Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    return-object v7

    :pswitch_e
    check-cast v6, Llr4;

    check-cast v5, Lk72;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lbj8;->a(Llr4;Lk72;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_f
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Llr4;

    move-object v11, v4

    check-cast v11, Lwp2;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget v9, v0, Lw8;->b:I

    invoke-static/range {v8 .. v13}, Lnr1;->U(Ljava/lang/String;ILlr4;Lwp2;Lir2;I)V

    return-object v7

    :pswitch_10
    check-cast v6, Lo20;

    check-cast v5, Lw80;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lq80;->t(Lo20;Lw80;Ljava/util/Map;Lir2;I)V

    return-object v7

    :pswitch_11
    check-cast v6, Lyp2;

    check-cast v5, Llr4;

    check-cast v4, Lrl;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lpd3;->a(Lyp2;Llr4;Lrl;Lir2;I)V

    return-object v7

    :pswitch_12
    check-cast v6, Lr75;

    check-cast v5, Lbf;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lgd9;->a(Lr75;Lbf;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_13
    check-cast v6, Lwp2;

    check-cast v5, Lnz1;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_14
    check-cast v6, Lmb1;

    check-cast v5, Lw5;

    check-cast v4, Lua;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lta;->v(Lmb1;Lw5;Lua;Lir2;I)V

    return-object v7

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
