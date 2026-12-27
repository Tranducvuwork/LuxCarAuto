.class public final La60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, La60;->a:B

    iput-object p1, p0, La60;->b:Ljava/util/List;

    iput-object p2, p0, La60;->d:Ljava/lang/Object;

    iput-object p3, p0, La60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lyp2;Ltz;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, La60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60;->b:Ljava/util/List;

    iput-object p2, p0, La60;->c:Ljava/lang/Object;

    iput-object p3, p0, La60;->d:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lsn3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Lir2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p4, p0, La60;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    if-nez p3, :cond_3

    invoke-virtual {v6, p2}, Lir2;->g(I)Z

    move-result p3

    if-eqz p3, :cond_2

    move p3, v0

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eq p3, v1, :cond_4

    move p3, v2

    goto :goto_3

    :cond_4
    move p3, v9

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, p3}, Lir2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, La60;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Laz6;

    const p3, 0x36832beb

    invoke-virtual {v6, p3}, Lir2;->d0(I)V

    iget-object p0, p0, La60;->d:Ljava/lang/Object;

    move p3, v0

    move-object v0, p0

    check-cast v0, Lfu;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, p1, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, p3, :cond_5

    invoke-virtual {v6, p2}, Lir2;->g(I)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit8 p1, p1, 0x30

    if-ne p1, p3, :cond_7

    :cond_6
    move p1, v2

    goto :goto_4

    :cond_7
    move p1, v9

    :goto_4
    or-int/2addr v3, p1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_8

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p1, p3, :cond_9

    :cond_8
    new-instance p1, Lxv4;

    check-cast p0, Lfu;

    invoke-direct {p1, p0, p4, p2, v2}, Lxv4;-><init>(Lfu;Ljava/util/ArrayList;IB)V

    invoke-virtual {v6, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, p1

    check-cast v5, Lwp2;

    const/16 v7, 0x8

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lsn3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Lir2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p4, p0, La60;->c:Ljava/lang/Object;

    check-cast p4, Lzm5;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    if-nez p3, :cond_3

    invoke-virtual {v6, p2}, Lir2;->g(I)Z

    move-result p3

    if-eqz p3, :cond_2

    move p3, v0

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eq p3, v1, :cond_4

    move p3, v2

    goto :goto_3

    :cond_4
    move p3, v9

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, p3}, Lir2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p3, p0, La60;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Laz6;

    const p3, 0x2c2a1d27

    invoke-virtual {v6, p3}, Lir2;->d0(I)V

    iget-object p0, p0, La60;->d:Ljava/lang/Object;

    check-cast p0, Lfu;

    invoke-virtual {p4}, Lzm5;->C()I

    move-result p3

    if-ne p2, p3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v9

    :goto_4
    invoke-virtual {p4}, Lzm5;->C()I

    move-result p3

    sget-object v4, Lxf1;->a:Ldv8;

    if-le p2, p3, :cond_b

    const p3, 0x2c2b2b30

    invoke-virtual {v6, p3}, Lir2;->d0(I)V

    invoke-virtual {v6, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit8 v5, p1, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v0, :cond_6

    invoke-virtual {v6, p2}, Lir2;->g(I)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 v5, p1, 0x30

    if-ne v5, v0, :cond_8

    :cond_7
    move v5, v2

    goto :goto_5

    :cond_8
    move v5, v9

    :goto_5
    or-int/2addr p3, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Le55;

    invoke-direct {v5, p4, p2, v9}, Le55;-><init>(Lzm5;IB)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lwp2;

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    const p3, 0x2c2b91df

    invoke-virtual {v6, p3}, Lir2;->d0(I)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v6, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit8 v7, p1, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v0, :cond_c

    invoke-virtual {v6, p2}, Lir2;->g(I)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v0, :cond_e

    :cond_d
    move p1, v2

    goto :goto_7

    :cond_e
    move p1, v9

    :goto_7
    or-int/2addr p3, p1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p3, :cond_f

    if-ne p1, v4, :cond_10

    :cond_f
    new-instance p1, Le55;

    invoke-direct {p1, p4, p2, v2}, Le55;-><init>(Lzm5;IB)V

    invoke-virtual {v6, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Lwp2;

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, La60;->a:B

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ldj8;->a:Lnu;

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lnl3;->d0:La42;

    sget-object v9, Lxf1;->a:Ldv8;

    sget-object v10, Lvq7;->a:Lvq7;

    iget-object v11, v0, La60;->b:Ljava/util/List;

    const/16 v12, 0x92

    iget-object v2, v0, La60;->c:Ljava/lang/Object;

    const/16 v17, 0x10

    iget-object v13, v0, La60;->d:Ljava/lang/Object;

    const/high16 v19, 0x41000000    # 8.0f

    const/4 v6, 0x4

    const/16 v20, 0x30

    const/4 v15, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v2, Lwp2;

    check-cast v13, Lfu;

    and-int/lit8 v16, v5, 0x6

    if-nez v16, :cond_1

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v18, v6

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v5, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    :goto_1
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x20

    :cond_2
    or-int v18, v18, v17

    :cond_3
    move/from16 v0, v18

    and-int/lit16 v5, v0, 0x93

    if-eq v5, v12, :cond_4

    move v5, v14

    goto :goto_2

    :cond_4
    move v5, v15

    :goto_2
    and-int/2addr v0, v14

    invoke-virtual {v4, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw41;

    const v1, 0x54eb00b9

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x43200000    # 160.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lvg7;->b(F)Lo96;

    move-result-object v11

    invoke-static {v1, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v4, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    if-ne v11, v9, :cond_6

    :cond_5
    new-instance v11, Law;

    invoke-direct {v11, v13, v0, v2, v6}, Law;-><init>(Ljava/lang/Object;Lw41;Lwp2;B)V

    invoke-virtual {v4, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v24, v11

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v3, v2, v4, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v11, v4, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lw41;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v1, -0x4b407ae2

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lw41;->c:Ljava/lang/String;

    invoke-static {v5, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const v3, 0x3fe38e39

    invoke-static {v2, v3, v15}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v27}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object/from16 v1, v25

    :goto_4
    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object v1, v4

    const v2, -0x1ccdc04f

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lw41;->a:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    const/16 v45, 0x6180

    const v46, 0x1affc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x30

    move-object/from16 v43, v1

    move-object/from16 v22, v2

    move-object/from16 v42, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v4, v0, Lw41;->b:J

    invoke-static {v4, v5}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v0

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    move-object v1, v4

    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p4}, La60;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p4}, La60;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v2, Lne;

    move-object v5, v13

    check-cast v5, Lfu;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_b

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v18, v6

    goto :goto_7

    :cond_a
    const/16 v18, 0x2

    :goto_7
    or-int v18, v4, v18

    goto :goto_8

    :cond_b
    move/from16 v18, v4

    :goto_8
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_d

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v17, 0x20

    :cond_c
    or-int v18, v18, v17

    :cond_d
    move/from16 v0, v18

    and-int/lit16 v4, v0, 0x93

    if-eq v4, v12, :cond_e

    move v4, v14

    goto :goto_9

    :cond_e
    move v4, v15

    :goto_9
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v3, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz6;

    const v6, -0x6836cec

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    move-object/from16 v22, v13

    check-cast v22, Lfu;

    add-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v6, v5, Lfu;->z:Lzm5;

    invoke-virtual {v6}, Lzm5;->B()Laz6;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v6, Laz6;->a:Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    iget-object v7, v4, Laz6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v3, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v0, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_10

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v8, :cond_12

    :cond_11
    move v0, v14

    goto :goto_b

    :cond_12
    move v0, v15

    :goto_b
    or-int/2addr v6, v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    new-instance v0, Lx50;

    invoke-direct {v0, v5, v2, v1, v14}, Lx50;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v27, v0

    check-cast v27, Lwp2;

    const/16 v29, 0x8

    const/16 v30, 0x10

    const/16 v26, 0x0

    move-object/from16 v28, v3

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v30}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_c
    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v13, Lfu;

    check-cast v2, Lsv7;

    and-int/lit8 v19, v16, 0x6

    if-nez v19, :cond_17

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v18, v6

    goto :goto_d

    :cond_16
    const/16 v18, 0x2

    :goto_d
    or-int v18, v16, v18

    goto :goto_e

    :cond_17
    move/from16 v18, v16

    :goto_e
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_19

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v17, 0x20

    :cond_18
    or-int v18, v18, v17

    :cond_19
    move/from16 v0, v18

    and-int/lit16 v6, v0, 0x93

    if-eq v6, v12, :cond_1a

    move v6, v14

    goto :goto_f

    :cond_1a
    move v6, v15

    :goto_f
    and-int/2addr v0, v14

    invoke-virtual {v3, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, 0xec6174

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/PlaylistData;

    iget-object v6, v0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_1b

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Meta;

    iget-object v11, v11, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v12, v2, Lsv7;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    move v6, v14

    goto :goto_10

    :cond_1d
    move v6, v15

    :goto_10
    invoke-static {v5, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v21

    invoke-virtual {v3, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v6}, Lir2;->j(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1e

    if-ne v7, v9, :cond_1f

    :cond_1e
    new-instance v7, Lbt3;

    invoke-direct {v7, v13, v1, v2, v6}, Lbt3;-><init>(Lfu;Ljava/lang/String;Lsv7;Z)V

    invoke-virtual {v3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v25, v7

    check-cast v25, Lwp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->m:Loi0;

    move/from16 v11, v20

    invoke-static {v4, v7, v3, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v11, v3, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v3, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v12, v3, Lir2;->S:Z

    if-eqz v12, :cond_20

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_20
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_11
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v6}, Lir2;->j(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v9, :cond_22

    :cond_21
    new-instance v5, Lct3;

    invoke-direct {v5, v13, v1, v2, v6}, Lct3;-><init>(Lfu;Ljava/lang/String;Lsv7;Z)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v23, v5

    check-cast v23, Lyp2;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v3

    move/from16 v22, v6

    invoke-static/range {v22 .. v28}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    iget-object v0, v0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    const/16 v45, 0x6180

    const v46, 0x3affe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v43, v27

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_12

    :cond_23
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_12
    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v2, Lfu;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_25

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move/from16 v18, v6

    goto :goto_13

    :cond_24
    const/16 v18, 0x2

    :goto_13
    or-int v18, v4, v18

    :goto_14
    const/16 v20, 0x30

    goto :goto_15

    :cond_25
    move/from16 v18, v4

    goto :goto_14

    :goto_15
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_27

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v17, 0x20

    :cond_26
    or-int v18, v18, v17

    :cond_27
    move/from16 v0, v18

    and-int/lit16 v4, v0, 0x93

    if-eq v4, v12, :cond_28

    move v4, v14

    goto :goto_16

    :cond_28
    move v4, v15

    :goto_16
    and-int/2addr v0, v14

    invoke-virtual {v3, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    const v1, -0x4b2d433e

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v13, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    if-ne v4, v9, :cond_2a

    :cond_29
    new-instance v4, Lzb;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v2, v15, v1}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    iget-object v0, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v28}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_17

    :cond_2b
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_17
    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v6, p3

    check-cast v6, Lir2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v2, Lyp2;

    check-cast v13, Ltz;

    move/from16 v47, v14

    iget-wide v14, v13, Ltz;->a:J

    and-int/lit8 v23, v16, 0x6

    if-nez v23, :cond_2d

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v18, 0x4

    goto :goto_18

    :cond_2c
    const/16 v18, 0x2

    :goto_18
    or-int v18, v16, v18

    :goto_19
    const/16 v20, 0x30

    goto :goto_1a

    :cond_2d
    move/from16 v18, v16

    goto :goto_19

    :goto_1a
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_2f

    invoke-virtual {v6, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v21, 0x20

    goto :goto_1b

    :cond_2e
    move/from16 v21, v17

    :goto_1b
    or-int v18, v18, v21

    :cond_2f
    move/from16 v0, v18

    and-int/lit16 v7, v0, 0x93

    if-eq v7, v12, :cond_30

    move/from16 v7, v47

    goto :goto_1c

    :cond_30
    const/4 v7, 0x0

    :goto_1c
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk1;

    const v1, -0x4fa34b68

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lqk1;->d:Ljava/util/ArrayList;

    iget-object v7, v0, Lqk1;->c:Ljava/lang/String;

    invoke-static {v1}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk1;

    invoke-static {v0}, Ld61;->q(Lqk1;)I

    move-result v11

    move-object/from16 v23, v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/4 v12, 0x0

    move-object/from16 v48, v10

    const/high16 v10, 0x40400000    # 3.0f

    move/from16 p0, v11

    move/from16 v11, v47

    invoke-static {v7, v12, v10, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v7, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    if-lez p0, :cond_31

    const v12, -0x3c60011e    # -319.99127f

    invoke-virtual {v6, v12}, Lir2;->d0(I)V

    invoke-static {v6}, Li50;->T(Lir2;)J

    move-result-wide v24

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    move-wide/from16 p3, v14

    :goto_1d
    move-wide/from16 v10, v24

    goto :goto_1e

    :cond_31
    const/4 v12, 0x0

    const v11, -0x3c5ffdf4

    invoke-virtual {v6, v11}, Lir2;->d0(I)V

    invoke-static {v6}, Li50;->T(Lir2;)J

    move-result-wide v10

    move-wide/from16 p3, v14

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v24

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    goto :goto_1d

    :goto_1e
    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v7, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v24

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_32

    if-ne v10, v9, :cond_33

    :cond_32
    new-instance v10, Lzb;

    const/4 v7, 0x4

    invoke-direct {v10, v2, v0, v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v28, v10

    check-cast v28, Lwp2;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v7, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v7, Ll91;->m:Loi0;

    const/16 v11, 0x30

    invoke-static {v4, v7, v6, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_34

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_34
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1f
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->b:Lpi0;

    move-object/from16 v18, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move-object/from16 v28, v3

    move-object/from16 v49, v4

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v6}, Lir2;->h0()V

    move-object/from16 v21, v7

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_35

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_20

    :cond_35
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_20
    invoke-static {v15, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lqk1;->e:Landroid/graphics/Bitmap;

    iget-boolean v3, v0, Lqk1;->i:Z

    const/high16 v25, 0x42500000    # 52.0f

    const/16 v27, 0xc00

    move-object/from16 v22, v1

    move/from16 v24, v3

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v27}, Ld61;->c(Landroid/graphics/Bitmap;Ljava/lang/String;ZFLir2;I)V

    move-object/from16 v1, v26

    sget-object v3, Ll91;->k:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v5, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v1}, Li50;->S(Lir2;)J

    move-result-wide v6

    invoke-static {v3, v6, v7, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_36

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_36
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_21
    invoke-static {v15, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x30

    invoke-static {v13, v2, v1, v3}, Ld61;->a(Ltz;FLir2;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v1, v3}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v3, Lha6;->a:Lha6;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v6, v2}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v7

    sget-object v2, Ll91;->p:Lni0;

    move-object/from16 v6, v28

    const/4 v9, 0x0

    invoke-static {v6, v2, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object v6, v12

    iget-wide v12, v1, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_37

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_37
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_22
    invoke-static {v15, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    move-object/from16 v7, v49

    const/16 v9, 0x30

    invoke-static {v7, v2, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    move-object v9, v6

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v16, v9

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_38

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_38
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_23
    invoke-static {v15, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v24

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v27

    if-lez p0, :cond_39

    sget-object v6, Lwm2;->j:Lwm2;

    :goto_24
    move-object/from16 v29, v6

    move-object/from16 v22, v23

    const/4 v6, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_39
    sget-object v6, Lwm2;->h:Lwm2;

    goto :goto_24

    :goto_25
    invoke-virtual {v3, v5, v12, v6}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v23

    const/16 v45, 0x6180

    const v46, 0x3afa8

    const/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move/from16 v6, v19

    invoke-static {v5, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v1, v7}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v6, v0, Lqk1;->f:J

    const-wide/16 v12, 0x0

    cmp-long v9, v6, v12

    const-string v12, ""

    if-gtz v9, :cond_3a

    move-object/from16 v17, v12

    move-object/from16 v22, v17

    goto :goto_26

    :cond_3a
    invoke-static {v6, v7}, Ld61;->n(J)J

    move-result-wide v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ld61;->n(J)J

    move-result-wide v23

    cmp-long v9, v21, v23

    if-nez v9, :cond_3b

    invoke-static {v6, v7}, Ld61;->m(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v6

    move-object/from16 v17, v12

    goto :goto_26

    :cond_3b
    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v13, "dd/MM"

    move-object/from16 v17, v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v9, v13, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v6

    :goto_26
    if-lez p0, :cond_3c

    const v6, 0x3caf01dc

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-wide/from16 v24, p3

    goto :goto_27

    :cond_3c
    const/4 v9, 0x0

    const v6, 0x3caf033e

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-static {v1}, Li50;->U(Lir2;)J

    move-result-wide v6

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-wide/from16 v24, v6

    :goto_27
    const/16 v6, 0xc

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v27

    if-lez p0, :cond_3d

    sget-object v6, Lwm2;->h:Lwm2;

    :goto_28
    move-object/from16 v29, v6

    goto :goto_29

    :cond_3d
    sget-object v6, Lwm2;->f:Lwm2;

    goto :goto_28

    :goto_29
    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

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

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v1, v6, v5, v7, v1}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    move-object/from16 v7, v49

    const/16 v9, 0x30

    invoke-static {v7, v2, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_3e

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_2a

    :cond_3e
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2a
    invoke-static {v15, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v18, :cond_3f

    const v0, -0x1dae8ab0

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-object/from16 v22, v17

    goto :goto_2c

    :cond_3f
    move-object/from16 v2, v18

    iget-object v6, v2, Lpk1;->a:Ljava/lang/String;

    iget-object v12, v2, Lpk1;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lpk1;->d:Z

    const-string v7, ": "

    if-eqz v2, :cond_40

    const v0, -0x21fd591b

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100146

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_2b
    move-object/from16 v22, v12

    goto :goto_2c

    :cond_40
    const/4 v9, 0x0

    iget-boolean v0, v0, Lqk1;->i:Z

    if-eqz v0, :cond_41

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    const v0, -0x21fd49d4

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2b

    :cond_41
    const v0, -0x21fd40ee

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_2b

    :goto_2c
    if-lez p0, :cond_42

    const v0, -0x21fd341f

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v6

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    :goto_2d
    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-wide/from16 v24, v6

    goto :goto_2e

    :cond_42
    const v0, -0x21fd310b

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v1}, Li50;->U(Lir2;)J

    move-result-wide v6

    goto :goto_2d

    :goto_2e
    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v27

    const/4 v6, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v12, v6}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v23

    const/16 v45, 0x6180

    const v46, 0x3afe8

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-lez p0, :cond_45

    const v0, -0x1da61abb

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-wide/from16 v2, p3

    move-object/from16 v6, v16

    invoke-static {v0, v2, v3, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_43

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_2f

    :cond_43
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2f
    invoke-static {v15, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0x9

    move/from16 v2, p0

    if-le v2, v0, :cond_44

    const-string v0, "9+"

    :goto_30
    move-object/from16 v22, v0

    goto :goto_31

    :cond_44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :goto_31
    sget-wide v24, Lva1;->c:J

    const/16 v0, 0xb

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v27

    sget-object v29, Lwm2;->j:Lwm2;

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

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

    const/16 v42, 0x0

    const v44, 0x186180

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_32

    :cond_45
    const/4 v6, 0x1

    const/4 v9, 0x0

    const v0, -0x1da040ec

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_32
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_33

    :cond_46
    move-object v1, v6

    move-object/from16 v48, v10

    invoke-virtual {v1}, Lir2;->X()V

    :goto_33
    return-object v48

    :pswitch_6
    move v7, v6

    move-object/from16 v48, v10

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_48

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v18, v7

    goto :goto_34

    :cond_47
    const/16 v18, 0x2

    :goto_34
    or-int v18, v4, v18

    :goto_35
    const/16 v20, 0x30

    goto :goto_36

    :cond_48
    move/from16 v18, v4

    goto :goto_35

    :goto_36
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_4a

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v17, 0x20

    :cond_49
    or-int v18, v18, v17

    :cond_4a
    move/from16 v0, v18

    and-int/lit16 v4, v0, 0x93

    if-eq v4, v12, :cond_4b

    const/4 v4, 0x1

    :goto_37
    const/16 v47, 0x1

    goto :goto_38

    :cond_4b
    const/4 v4, 0x0

    goto :goto_37

    :goto_38
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs6;

    const v1, -0x63d378f8

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    check-cast v13, Lfu;

    check-cast v2, Lyp2;

    const/16 v1, 0x48

    invoke-static {v13, v0, v2, v3, v1}, Lt41;->n(Lfu;Lgs6;Lyp2;Lir2;I)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lir2;->s(Z)V

    goto :goto_39

    :cond_4c
    invoke-virtual {v3}, Lir2;->X()V

    :goto_39
    return-object v48

    :pswitch_7
    move v7, v6

    move-object/from16 v48, v10

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v2, Lex4;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_4e

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    move v6, v7

    goto :goto_3a

    :cond_4d
    const/4 v6, 0x2

    :goto_3a
    or-int/2addr v6, v4

    :goto_3b
    const/16 v20, 0x30

    goto :goto_3c

    :cond_4e
    move v6, v4

    goto :goto_3b

    :goto_3c
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_50

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v17, 0x20

    :cond_4f
    or-int v6, v6, v17

    :cond_50
    and-int/lit16 v0, v6, 0x93

    if-eq v0, v12, :cond_51

    const/4 v0, 0x1

    :goto_3d
    const/16 v47, 0x1

    goto :goto_3e

    :cond_51
    const/4 v0, 0x0

    goto :goto_3d

    :goto_3e
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v3, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    const v1, -0x76903a57

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lc10;->a:Ljava/lang/String;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v1, v13

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_3f

    :cond_52
    const/16 v23, 0x0

    :goto_3f
    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_53

    if-ne v4, v9, :cond_54

    :cond_53
    new-instance v4, Lzb;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v2, v6}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    new-instance v1, Lib0;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lib0;-><init>(Lc10;B)V

    const v2, 0x45bee693

    invoke-static {v2, v1, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    iget-object v0, v0, Lc10;->b:Ljava/lang/String;

    const/16 v28, 0xc00

    const/16 v29, 0x1

    const/16 v22, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v29}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    move-object/from16 v0, v27

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_40

    :cond_55
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_40
    return-object v48

    :pswitch_8
    move-object v0, v4

    move v7, v6

    move-object/from16 v48, v10

    const/4 v4, 0x2

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v6, p3

    check-cast v6, Lir2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v2, Lyp2;

    and-int/lit8 v14, v10, 0x6

    if-nez v14, :cond_57

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    move v4, v7

    :cond_56
    or-int/2addr v4, v10

    :goto_41
    const/16 v20, 0x30

    goto :goto_42

    :cond_57
    move v4, v10

    goto :goto_41

    :goto_42
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_59

    invoke-virtual {v6, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_58

    const/16 v17, 0x20

    :cond_58
    or-int v4, v4, v17

    :cond_59
    and-int/lit16 v1, v4, 0x93

    if-eq v1, v12, :cond_5a

    const/4 v1, 0x1

    :goto_43
    const/16 v47, 0x1

    goto :goto_44

    :cond_5a
    const/4 v1, 0x0

    goto :goto_43

    :goto_44
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc10;

    const v3, -0x12f4a7a0

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    check-cast v13, Ljava/util/Set;

    iget-object v3, v1, Lc10;->a:Ljava/lang/String;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lir2;->j(Z)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5b

    if-ne v10, v9, :cond_5c

    :cond_5b
    new-instance v10, Lmb0;

    const/4 v12, 0x0

    invoke-direct {v10, v2, v4, v1, v12}, Lmb0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5c
    move-object v15, v10

    check-cast v15, Lwp2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v2, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11, v10, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v10, Ll91;->m:Loi0;

    const/16 v11, 0x30

    invoke-static {v0, v10, v6, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_5d

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_45

    :cond_5d
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_45
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v5, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    if-nez v3, :cond_5e

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_46

    :cond_5e
    const v13, 0x3ecccccd    # 0.4f

    :goto_46
    invoke-static {v2, v13}, Lqc9;->a(Llr4;F)Llr4;

    move-result-object v2

    sget-object v13, Ll91;->f:Lpi0;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-object v14, v8

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->h0()V

    move/from16 p1, v3

    iget-boolean v3, v6, Lir2;->S:Z

    if-eqz v3, :cond_5f

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_47

    :cond_5f
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_47
    invoke-static {v12, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v11, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v1, Lc10;->a:Ljava/lang/String;

    const/16 v8, 0x20

    const/16 v11, 0x30

    invoke-static {v8, v11, v6, v0}, Li50;->e(IILir2;Ljava/lang/String;)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-static {v6, v11, v5, v0, v6}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    iget-object v0, v1, Lc10;->b:Ljava/lang/String;

    if-nez p1, :cond_60

    const v1, 0x1bb7cda1

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->q:J

    const/4 v12, 0x0

    :goto_48
    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    move-wide/from16 v24, v2

    goto :goto_49

    :cond_60
    const/4 v12, 0x0

    const v1, 0x1bb7d2c8

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    goto :goto_48

    :goto_49
    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v27

    new-instance v2, Lem3;

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v2, v12, v11}, Lem3;-><init>(FZ)V

    const/16 v45, 0x6180

    const v46, 0x3afe8

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v43, v6

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_61

    if-ne v3, v9, :cond_62

    :cond_61
    new-instance v3, Lul;

    const/4 v6, 0x1

    invoke-direct {v3, v15, v6}, Lul;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, Lyp2;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->a:J

    const-wide/16 v32, 0x0

    const v35, 0xfffd

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v24, v1

    invoke-static/range {v22 .. v35}, Ltn8;->d(JJJJJJLir2;I)Lr97;

    move-result-object v26

    move-object/from16 v43, v34

    const/16 v28, 0x0

    const/16 v29, 0x5c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v3

    move/from16 v22, v4

    move-object/from16 v27, v43

    invoke-static/range {v22 .. v29}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    move-object/from16 v0, v27

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_4a

    :cond_63
    move-object v0, v6

    invoke-virtual {v0}, Lir2;->X()V

    :goto_4a
    return-object v48

    :pswitch_9
    move v7, v6

    move-object/from16 v48, v10

    const/4 v4, 0x2

    const/16 v8, 0x20

    move-object/from16 v0, p1

    check-cast v0, Ltm3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v2, Lyp2;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_65

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    move v4, v7

    :cond_64
    or-int/2addr v4, v5

    :goto_4b
    const/16 v20, 0x30

    goto :goto_4c

    :cond_65
    move v4, v5

    goto :goto_4b

    :goto_4c
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_67

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_66

    move/from16 v17, v8

    :cond_66
    or-int v4, v4, v17

    :cond_67
    and-int/lit16 v0, v4, 0x93

    if-eq v0, v12, :cond_68

    const/4 v0, 0x1

    :goto_4d
    const/16 v47, 0x1

    goto :goto_4e

    :cond_68
    const/4 v0, 0x0

    goto :goto_4d

    :goto_4e
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    const v1, 0x3883249b

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    check-cast v13, Lej3;

    iget-object v1, v13, Lej3;->b:Lva1;

    if-nez v1, :cond_69

    const v1, -0x61461427

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-static {v3}, Li50;->O(Lir2;)J

    move-result-wide v4

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    :goto_4f
    move-wide/from16 v22, v4

    goto :goto_50

    :cond_69
    const/4 v12, 0x0

    const v4, -0x614615f8

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    iget-wide v4, v1, Lva1;->a:J

    goto :goto_4f

    :goto_50
    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6a

    if-eq v4, v9, :cond_6a

    const/4 v9, 0x0

    goto :goto_51

    :cond_6a
    new-instance v4, Lz50;

    const/4 v9, 0x0

    invoke-direct {v4, v2, v0, v9}, Lz50;-><init>(Lyp2;Lo22;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_51
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v26}, Lb60;->i(Lo22;JLwp2;Lir2;I)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_52

    :cond_6b
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_52
    return-object v48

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
