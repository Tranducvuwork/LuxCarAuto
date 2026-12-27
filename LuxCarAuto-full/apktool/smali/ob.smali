.class public final synthetic Lob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;Lex4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lob;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob;->c:Lex4;

    iput-object p2, p0, Lob;->b:Lfu;

    iput-object p3, p0, Lob;->d:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;Lex4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lob;->a:B

    iput-object p1, p0, Lob;->b:Lfu;

    iput-object p2, p0, Lob;->c:Lex4;

    iput-object p3, p0, Lob;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lob;->a:B

    sget-object v2, Lnl3;->d0:La42;

    sget-object v3, Lir4;->b:Lir4;

    const/4 v4, 0x0

    sget-object v5, Lxf1;->a:Ldv8;

    iget-object v6, v0, Lob;->b:Lfu;

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x0

    iget-object v9, v0, Lob;->d:Lex4;

    iget-object v10, v0, Lob;->c:Lex4;

    const/16 v11, 0x10

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x59181a29

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    sget-object v0, Lnk7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lnk7;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, -0x591814b6

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    new-instance v3, Lwh6;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v2}, Lwh6;-><init>(BLjava/lang/String;)V

    const v4, -0x23fbde5f

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lr01;

    const/4 v3, 0x7

    invoke-direct {v4, v6, v2, v10, v3}, Lr01;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v4

    check-cast v14, Lwp2;

    const/16 v19, 0x0

    const/16 v20, 0xb

    sget-object v15, Lir4;->b:Lir4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v15

    const/16 v22, 0x186

    const/16 v23, 0x1f8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_1

    :cond_3
    const v2, 0x3618a14e

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    const v0, -0x5917ee1a

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    iget-object v0, v6, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/CustomFeed;

    new-instance v3, Llo1;

    invoke-direct {v3, v2, v12}, Llo1;-><init>(Lapp/tubehaus/data/CustomFeed;B)V

    const v4, 0x649911bd

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lfp5;

    const/16 v3, 0xb

    invoke-direct {v4, v6, v2, v10, v3}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v4

    check-cast v14, Lwp2;

    const/16 v22, 0xc06

    const/16 v23, 0x1f4

    const/4 v15, 0x0

    sget-object v16, Lkz8;->a:Lyd1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    new-instance v0, Lv9;

    const/16 v2, 0x1b

    invoke-direct {v0, v10, v9, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v0

    check-cast v14, Lwp2;

    const/16 v22, 0xc36

    const/16 v23, 0x1f4

    sget-object v13, Lkz8;->b:Lyd1;

    const/4 v15, 0x0

    sget-object v16, Lkz8;->c:Lyd1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_3
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Ll91;->f:Lpi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v11, :cond_a

    move v1, v12

    goto :goto_4

    :cond_a
    move v1, v8

    :goto_4
    and-int/2addr v13, v12

    invoke-virtual {v6, v13, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lvy1;

    if-eqz v15, :cond_b

    iget-object v4, v15, Lvy1;->h:Ljava/lang/String;

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const v10, 0x3f333333    # 0.7f

    invoke-static {v1, v10}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    sget-object v10, Ll91;->b:Lpi0;

    invoke-static {v10, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v6, v2}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lan0;->a:Lan0;

    if-nez v15, :cond_d

    const v0, 0x3739f436

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v3, v14}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v23}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    move-object v2, v6

    if-nez v4, :cond_e

    const v0, 0x3739ffd4

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const-string v0, "No comments"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v3, v14}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v14

    const/16 v36, 0x0

    const v37, 0x3fffc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v2

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_6

    :cond_e
    const v1, 0x373a0a0c

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    new-instance v1, Ljq6;

    const/16 v3, 0x10

    invoke-direct {v1, v9, v3}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v1

    check-cast v18, Lwp2;

    const v20, 0x30208

    const/16 v21, 0x18

    iget-object v13, v0, Lob;->b:Lfu;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object v14, v4

    invoke-static/range {v13 .. v21}, Lc28;->c(Lfu;Ljava/lang/String;Lvy1;Llr4;Lzp3;Lwp2;Lir2;II)V

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_10
    move-object v2, v6

    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_11

    const/4 v8, 0x1

    :cond_11
    const/4 v0, 0x1

    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lob;

    invoke-direct {v2, v6, v10, v9, v0}, Lob;-><init>(Lfu;Lex4;Lex4;B)V

    const v0, 0x40d7737f

    invoke-static {v0, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v4, v0, v1, v2}, Lal3;->g(Llr4;Lyd1;Lir2;I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_13

    const/4 v0, 0x1

    :goto_a
    const/16 v38, 0x1

    goto :goto_b

    :cond_13
    move v0, v8

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x68c892d4

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lxo1;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lxo1;-><init>(B)V

    invoke-static {v0, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/PlaylistData;

    sget-object v4, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v4

    iget-object v4, v4, Ly97;->a:Lj63;

    iget-object v10, v2, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v2, v2, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lit3;->f(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    if-ne v11, v5, :cond_15

    :cond_14
    new-instance v11, Lx80;

    const/4 v2, 0x5

    invoke-direct {v11, v2, v6, v3}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v22, v11

    check-cast v22, Lwp2;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v25}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->a()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v2, "New playlist"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    new-instance v2, Lvr3;

    const/16 v3, 0x9

    invoke-direct {v2, v9, v3}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v2

    check-cast v22, Lwp2;

    const v24, 0x36000

    const/16 v25, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    goto :goto_d

    :cond_18
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lir2;->X()V

    :goto_d
    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v11, 0x10

    if-eq v0, v11, :cond_19

    const/4 v0, 0x1

    :goto_e
    const/16 v38, 0x1

    goto :goto_f

    :cond_19
    move v0, v8

    goto :goto_e

    :goto_f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v3, Ldj8;->a:Lnu;

    sget-object v4, Ll91;->l:Loi0;

    invoke-static {v3, v4, v1, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x5222c10d

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v5, :cond_1c

    :cond_1b
    new-instance v2, Ltb;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v0}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v17, v2

    check-cast v17, Lwp2;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lrk8;->d:Lyd1;

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1d
    move-object v0, v1

    const v1, -0xdc6a9dd

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    :goto_11
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    const v1, 0x5222f1f7

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v5, :cond_1f

    :cond_1e
    new-instance v2, Ltb;

    const/4 v1, 0x2

    invoke-direct {v2, v6, v1}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v17, v2

    check-cast v17, Lwp2;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lrk8;->e:Lyd1;

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    const v1, -0xdc1101d

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_14

    :cond_21
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_14
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
