.class public final synthetic Lq6;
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

    iput-byte p3, p0, Lq6;->a:B

    iput-object p1, p0, Lq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lq6;->a:B

    iput-object p1, p0, Lq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq6;->a:B

    const/4 v2, 0x6

    sget-object v3, Lnl3;->d0:La42;

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, Lxf1;->a:Ldv8;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lir4;->b:Lir4;

    const/16 v8, 0x9

    const/16 v9, 0x31

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lvq7;->a:Lvq7;

    iget-object v14, v0, Lq6;->c:Ljava/lang/Object;

    iget-object v0, v0, Lq6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lik1;

    check-cast v14, Lhk1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v14, v1, v2}, Lik1;->a(Lhk1;Lir2;I)V

    return-object v13

    :pswitch_0
    check-cast v0, Lsg1;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lw29;->a(Lsg1;Lyd1;Lir2;I)V

    return-object v13

    :pswitch_1
    check-cast v0, Ljw;

    check-cast v14, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lj09;->b(Ljw;Llr4;Lir2;I)V

    return-object v13

    :pswitch_2
    check-cast v0, Lfu;

    check-cast v14, Lws5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lt41;->m(Lfu;Lws5;Lir2;I)V

    return-object v13

    :pswitch_3
    check-cast v0, Lp31;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lp31;->c:Ljava/lang/String;

    const-string v2, "=s[0-9]+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "=s900"

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v7, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v6, v11}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    new-instance v0, Lts0;

    const/16 v2, 0x16

    invoke-direct {v0, v14, v2}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v0

    check-cast v10, Lwp2;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_1
    return-object v13

    :pswitch_4
    check-cast v0, Lzp3;

    check-cast v14, Lkd5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lt41;->k(Lzp3;Lkd5;Lir2;I)V

    return-object v13

    :pswitch_5
    check-cast v0, Lxo6;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lny0;->b(Lxo6;Ljava/lang/String;Lir2;I)V

    return-object v13

    :pswitch_6
    check-cast v0, Lvf6;

    move-object v3, v14

    check-cast v3, Llr4;

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_3

    move v11, v12

    :cond_3
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v11}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-short v1, v0, Lvf6;->a:S

    iget-short v2, v0, Lvf6;->b:S

    const/16 v6, 0xd80

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lny0;->g(IILlr4;ZLir2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    return-object v13

    :pswitch_7
    check-cast v0, Lax0;

    check-cast v14, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lnp8;->f(Lax0;Lyp2;Lir2;I)V

    return-object v13

    :pswitch_8
    check-cast v0, Ljava/util/List;

    check-cast v14, Lmq2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Ldp8;->a(Ljava/util/List;Lmq2;Lir2;I)V

    return-object v13

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v14, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lyo8;->c(Ljava/lang/String;Llr4;Lir2;I)V

    return-object v13

    :pswitch_a
    check-cast v0, Lyd1;

    check-cast v14, Lcn0;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_5

    move v3, v12

    goto :goto_3

    :cond_5
    move v3, v11

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    return-object v13

    :pswitch_b
    check-cast v0, Llc4;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lw77;

    move-object/from16 v2, p2

    check-cast v2, Laj1;

    new-instance v3, Lcn0;

    iget-wide v4, v2, Laj1;->a:J

    invoke-direct {v3, v1, v4, v5}, Lcn0;-><init>(Lw77;J)V

    new-instance v4, Lq6;

    const/16 v5, 0x12

    invoke-direct {v4, v14, v3, v5}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lyd1;

    const v5, -0x19bf96da

    invoke-direct {v3, v5, v12, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v1, v13, v3}, Lw77;->p(Ljava/lang/Object;Lmq2;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v2, Laj1;->a:J

    invoke-interface {v0, v1, v3, v4, v5}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lvq6;

    check-cast v14, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lnr1;->e(Lvq6;Lwp2;Lir2;I)V

    return-object v13

    :pswitch_d
    check-cast v0, Lq22;

    check-cast v14, Lxn;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x207

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lgz;->a(Lq22;Lxn;Lir2;I)V

    return-object v13

    :pswitch_e
    check-cast v0, Lo20;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_7

    move v11, v12

    :cond_7
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v11}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    const/16 v3, 0x8

    invoke-static {v0, v2, v1, v3}, Li50;->h(Lo20;Lw80;Lir2;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v13

    :pswitch_f
    check-cast v0, Lo20;

    check-cast v14, Lw80;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Li50;->h(Lo20;Lw80;Lir2;I)V

    return-object v13

    :pswitch_10
    check-cast v0, Lht0;

    check-cast v14, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lv10;->b(Lht0;Llr4;Lir2;I)V

    return-object v13

    :pswitch_11
    check-cast v0, Lst;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v14, v1, v2}, Lst;->a(Lyd1;Lir2;I)V

    return-object v13

    :pswitch_12
    check-cast v0, Lfu;

    check-cast v14, Luf6;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lot;->f(Lfu;Luf6;Lir2;I)V

    return-object v13

    :pswitch_13
    move-object v3, v0

    check-cast v3, Lwp2;

    check-cast v14, Lxk2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_9

    move v11, v12

    :cond_9
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v11}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v7, v14}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v4

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lv67;->b:Lyd1;

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_6

    :cond_a
    move-object v10, v0

    invoke-virtual {v10}, Lir2;->X()V

    :goto_6
    return-object v13

    :pswitch_14
    check-cast v0, Llr4;

    check-cast v14, Lmq2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lzc9;->b(Llr4;Lmq2;Lir2;I)V

    return-object v13

    :pswitch_15
    check-cast v0, Lml6;

    check-cast v14, Lhi;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lll6;

    iget-object v0, v0, Lml6;->b:Lew4;

    iget v3, v2, Lll6;->f:I

    invoke-virtual {v0, v3}, Lew4;->c(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14, v1, v2}, Lhi;->m(ILll6;)V

    iget-object v0, v14, Lhi;->g:Lto0;

    invoke-interface {v0, v13}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v13

    :pswitch_16
    check-cast v0, Lr00;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v10, :cond_c

    move v11, v12

    :cond_c
    and-int/2addr v5, v12

    invoke-virtual {v1, v5, v11}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v7, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v6

    invoke-static {v5, v6, v12}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v5

    iget-boolean v0, v0, Lr00;->a:Z

    if-nez v0, :cond_d

    const/high16 v4, 0x41c00000    # 24.0f

    :cond_d
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v4, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->q:Lni0;

    const/16 v5, 0x36

    sget-object v6, Ldj8;->e:Lot4;

    invoke-static {v6, v4, v1, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_7
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lmb1;->a:Lmb1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v0, v1, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    return-object v13

    :pswitch_17
    check-cast v0, Lb83;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    return-object v13

    :pswitch_18
    check-cast v0, Ls00;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v10, :cond_10

    move v5, v12

    goto :goto_9

    :cond_10
    move v5, v11

    :goto_9
    and-int/2addr v4, v12

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v7, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    iget-object v0, v0, Ls00;->b:Ljava/util/List;

    new-instance v15, Ldv3;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x7f800000

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v0, 0x0

    invoke-static {v4, v15, v0, v2}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    new-instance v0, Laa;

    invoke-direct {v0, v14, v11}, Laa;-><init>(Lyd1;B)V

    const v2, 0x4a158da1    # 2450280.2f

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v17

    const/16 v19, 0xc06

    const/16 v20, 0x6

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_b

    :cond_12
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v13

    :pswitch_19
    check-cast v0, Lw5;

    check-cast v14, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x39

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lta;->i(Lw5;Lwp2;Lir2;I)V

    return-object v13

    :pswitch_1a
    check-cast v0, Ls00;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_13

    move v3, v12

    goto :goto_c

    :cond_13
    move v3, v11

    :goto_c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v2, :cond_14

    sget-object v2, Lv59;->c:Lj63;

    if-nez v2, :cond_15

    new-instance v15, Li63;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Outlined.VisibilityOff"

    invoke-direct/range {v15 .. v25}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v5, Lva1;->b:J

    invoke-direct {v2, v5, v6}, Lzy6;-><init>(J)V

    invoke-static {v4, v3}, Lvo1;->f(FF)Lag5;

    move-result-object v16

    const v21, 0x410d1eb8    # 8.82f

    const/high16 v22, 0x40b00000    # 5.5f

    const v17, 0x40728f5c    # 3.79f

    const/16 v18, 0x0

    const v19, 0x40e570a4    # 7.17f

    const v20, 0x400851ec    # 2.13f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, -0x3fe5c28f    # -2.41f

    const v22, 0x4047ae14    # 3.12f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, 0x3f9c28f6    # 1.22f

    const v19, -0x404a3d71    # -1.42f

    const v20, 0x401147ae    # 2.27f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    move-object/from16 v3, v16

    const v4, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const v21, 0x404b851f    # 3.18f

    const v22, -0x3f6f0a3d    # -4.53f

    const v17, 0x3fb1eb85    # 1.39f

    const v18, -0x40628f5c    # -1.23f

    const v19, 0x401f5c29    # 2.49f

    const v20, -0x3fceb852    # -2.77f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x41aa28f6    # 21.27f

    const v18, 0x40e3851f    # 7.11f

    const/high16 v19, 0x41880000    # 17.0f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const v21, -0x3f970a3d    # -3.64f

    const v22, 0x3f11eb85    # 0.57f

    const v17, -0x405d70a4    # -1.27f

    const/16 v18, 0x0

    const v19, -0x3fe0a3d7    # -2.49f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x3fd33333    # 1.65f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const v17, 0x412a8f5c    # 10.66f

    const v18, 0x40c2e148    # 6.09f

    const v19, 0x41351eb8    # 11.32f

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    const v5, 0x41135c29    # 9.21f

    const v6, 0x412ee148    # 10.93f

    const v8, 0x40e47ae1    # 7.14f

    invoke-static {v3, v6, v8, v4, v5}, Lju5;->w(Lag5;FFFF)V

    const v21, 0x3fa3d70a    # 1.28f

    const v22, 0x3fa3d70a    # 1.28f

    const v17, 0x3f11eb85    # 0.57f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3f83d70a    # 1.03f

    const v20, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x40047ae1    # 2.07f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const v21, 0x3e0f5c29    # 0.14f

    const v22, -0x40770a3d    # -1.07f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x4151eb85    # -0.34f

    const v19, 0x3e0f5c29    # 0.14f

    const v20, -0x40cccccd    # -0.7f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const/high16 v17, 0x41840000    # 16.5f

    const v18, 0x411028f6    # 9.01f

    const v19, 0x4167ae14    # 14.48f

    const/high16 v20, 0x40e00000    # 7.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const v21, -0x40770a3d    # -1.07f

    const v22, 0x3e0f5c29    # 0.14f

    const v17, -0x41428f5c    # -0.37f

    const/16 v18, 0x0

    const v19, -0x40c7ae14    # -0.72f

    const v20, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x402b851f    # 2.68f

    const v5, 0x4077ae14    # 3.87f

    const v6, 0x4000a3d7    # 2.01f

    invoke-static {v3, v6, v5, v4, v4}, Lju5;->B(Lag5;FFFF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41380000    # 11.5f

    const v17, 0x4043d70a    # 3.06f

    const v18, 0x40fa8f5c    # 7.83f

    const v19, 0x3fe28f5c    # 1.77f

    const v20, 0x41187ae1    # 9.53f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41980000    # 19.0f

    const v17, 0x402eb852    # 2.73f

    const v18, 0x417e3d71    # 15.89f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x41980000    # 19.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const v21, 0x408a3d71    # 4.32f

    const v22, -0x40ae147b    # -0.82f

    const v17, 0x3fc28f5c    # 1.52f

    const/16 v18, 0x0

    const v19, 0x403eb852    # 2.98f

    const v20, -0x416b851f    # -0.29f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x405ae148    # 3.42f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const v4, -0x404b851f    # -1.41f

    const v5, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v5, v4}, Lag5;->i(FF)V

    const v4, 0x401ccccd    # 2.45f

    const v5, 0x405ae148    # 3.42f

    invoke-virtual {v3, v5, v4}, Lag5;->h(FF)V

    const v4, 0x4077ae14    # 3.87f

    const v5, 0x4000a3d7    # 2.01f

    invoke-virtual {v3, v5, v4}, Lag5;->h(FF)V

    invoke-virtual {v3}, Lag5;->c()V

    const v4, 0x411828f6    # 9.51f

    const v5, 0x4135eb85    # 11.37f

    invoke-virtual {v3, v4, v5}, Lag5;->j(FF)V

    const v4, 0x40270a3d    # 2.61f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const v21, -0x420a3d71    # -0.12f

    const v22, 0x3ca3d70a    # 0.02f

    const v17, -0x42dc28f6    # -0.04f

    const v18, 0x3c23d70a    # 0.01f

    const v19, -0x425c28f6    # -0.08f

    const v20, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, -0x3fe00000    # -2.5f

    const/high16 v22, -0x3fe00000    # -2.5f

    const v17, -0x404f5c29    # -1.38f

    const/16 v18, 0x0

    const/high16 v19, -0x3fe00000    # -2.5f

    const v20, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x3c23d70a    # 0.01f

    const v22, -0x41fae148    # -0.13f

    const/16 v17, 0x0

    const v18, -0x42b33333    # -0.05f

    const v19, 0x3c23d70a    # 0.01f

    const v20, -0x425c28f6    # -0.08f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x40c3851f    # 6.11f

    const v5, 0x40ff0a3d    # 7.97f

    const/high16 v6, 0x3fe00000    # 1.75f

    invoke-static {v3, v4, v5, v6, v6}, Lju5;->B(Lag5;FFFF)V

    const v21, -0x4147ae14    # -0.36f

    const v22, 0x3fe3d70a    # 1.78f

    const v17, -0x41947ae1    # -0.23f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4147ae14    # -0.36f

    const v20, 0x3f933333    # 1.15f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, 0x40900000    # 4.5f

    const/high16 v22, 0x40900000    # 4.5f

    const/16 v17, 0x0

    const v18, 0x401eb852    # 2.48f

    const v19, 0x400147ae    # 2.02f

    const/high16 v20, 0x40900000    # 4.5f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x3fe28f5c    # 1.77f

    const v22, -0x4147ae14    # -0.36f

    const v17, 0x3f2147ae    # 0.63f

    const/16 v18, 0x0

    const v19, 0x3f9d70a4    # 1.23f

    const v20, -0x41fae148    # -0.13f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x3f7ae148    # 0.98f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const/high16 v21, -0x3fd00000    # -2.75f

    const v22, 0x3ec28f5c    # 0.38f

    const v17, -0x409eb852    # -0.88f

    const v18, 0x3e75c28f    # 0.24f

    const v19, -0x4019999a    # -1.8f

    const v20, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, -0x3ef2e148    # -8.82f

    const/high16 v22, -0x3f500000    # -5.5f

    const v17, -0x3f8d70a4    # -3.79f

    const/16 v18, 0x0

    const v19, -0x3f1a8f5c    # -7.17f

    const v20, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x403b851f    # 2.93f

    const v22, -0x3f9e147b    # -3.53f

    const v17, 0x3f333333    # 0.7f

    const v18, -0x4048f5c3    # -1.43f

    const v19, 0x3fdc28f6    # 1.72f

    const v20, -0x3fd8f5c3    # -2.61f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v3, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v26}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v15}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lv59;->c:Lj63;

    goto/16 :goto_d

    :cond_14
    sget-object v2, Lr59;->b:Lj63;

    if-nez v2, :cond_15

    new-instance v15, Li63;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Outlined.Visibility"

    invoke-direct/range {v15 .. v25}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v5, Lva1;->b:J

    invoke-direct {v2, v5, v6}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    invoke-virtual {v5, v4, v3}, Lag5;->j(FF)V

    const v21, 0x410d1eb8    # 8.82f

    const/high16 v22, 0x40b00000    # 5.5f

    const v17, 0x40728f5c    # 3.79f

    const/16 v18, 0x0

    const v19, 0x40e570a4    # 7.17f

    const v20, 0x400851ec    # 2.13f

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41880000    # 17.0f

    const v17, 0x41995c29    # 19.17f

    const v18, 0x416deb85    # 14.87f

    const v19, 0x417ca3d7    # 15.79f

    const/high16 v20, 0x41880000    # 17.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    move-object/from16 v3, v16

    const v5, -0x3ef2e148    # -8.82f

    const/high16 v6, -0x3f500000    # -5.5f

    const v8, -0x3f1a8f5c    # -7.17f

    const v9, -0x3ff7ae14    # -2.13f

    invoke-virtual {v3, v8, v9, v5, v6}, Lag5;->m(FFFF)V

    const/high16 v22, 0x40c00000    # 6.0f

    const v17, 0x409a8f5c    # 4.83f

    const v18, 0x4102147b    # 8.13f

    const v19, 0x41035c29    # 8.21f

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    new-instance v5, Lpg5;

    const/high16 v6, -0x40000000    # -2.0f

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6}, Lpg5;-><init>(FF)V

    iget-object v6, v3, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41380000    # 11.5f

    const/high16 v17, 0x40e00000    # 7.0f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x402eb852    # 2.73f

    const v20, 0x40e3851f    # 7.11f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41980000    # 19.0f

    const v17, 0x402eb852    # 2.73f

    const v18, 0x417e3d71    # 15.89f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x41980000    # 19.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v8, -0x3f100000    # -7.5f

    const v9, 0x411451ec    # 9.27f

    const v10, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v3, v9, v10, v5, v8}, Lag5;->m(FFFF)V

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x41aa28f6    # 21.27f

    const v18, 0x40e3851f    # 7.11f

    const/high16 v19, 0x41880000    # 17.0f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v4, v5}, Lag5;->j(FF)V

    const/high16 v21, 0x40200000    # 2.5f

    const/high16 v22, 0x40200000    # 2.5f

    const v17, 0x3fb0a3d7    # 1.38f

    const/16 v18, 0x0

    const/high16 v19, 0x40200000    # 2.5f

    const v20, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v5, 0x4156147b    # 13.38f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v8, v4, v8}, Lag5;->l(FFFF)V

    const v5, -0x4070a3d7    # -1.12f

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v8, v5, v8, v8}, Lag5;->m(FFFF)V

    const v5, 0x4129eb85    # 10.62f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v3, v5, v8, v4, v8}, Lag5;->l(FFFF)V

    new-instance v5, Lpg5;

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v9, 0x0

    invoke-direct {v5, v9, v8}, Lpg5;-><init>(FF)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v21, -0x3f700000    # -4.5f

    const/high16 v22, 0x40900000    # 4.5f

    const v17, -0x3fe147ae    # -2.48f

    const/high16 v19, -0x3f700000    # -4.5f

    const v20, 0x400147ae    # 2.02f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v5, 0x411851ec    # 9.52f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v3, v5, v8, v4, v8}, Lag5;->l(FFFF)V

    const v5, -0x3ffeb852    # -2.02f

    const/high16 v8, -0x3f700000    # -4.5f

    const/high16 v9, 0x40900000    # 4.5f

    invoke-virtual {v3, v9, v5, v9, v8}, Lag5;->m(FFFF)V

    const v5, 0x4167ae14    # 14.48f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v8, v4, v8}, Lag5;->l(FFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v26}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v15}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lr59;->b:Lj63;

    :cond_15
    :goto_d
    move-object v15, v2

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0xa92e0b0

    const v3, 0x7f1000a4

    :goto_e
    invoke-static {v1, v2, v3, v1, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_f

    :cond_16
    const v2, 0xa92e6d0

    const v3, 0x7f1000eb

    goto :goto_e

    :goto_f
    iget-wide v2, v0, Ls00;->g:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v17

    const/16 v21, 0x180

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v22}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_10

    :cond_17
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_10
    return-object v13

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lb8;->r(Ljava/util/List;Lyd1;Lir2;I)V

    return-object v13

    :pswitch_1c
    check-cast v0, Lu74;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_18

    move v11, v12

    :cond_18
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v11}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v5, :cond_1a

    :cond_19
    new-instance v3, Lf7;

    invoke-direct {v3, v14, v0}, Lf7;-><init>(Lex4;Lu74;)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v15, v3

    check-cast v15, Lwp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lok8;->a:Lyd1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_11

    :cond_1b
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_11
    return-object v13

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
