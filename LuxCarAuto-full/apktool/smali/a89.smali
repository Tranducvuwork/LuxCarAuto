.class public abstract La89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Z

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, La89;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7eaf86e4

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcf8;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    iget-object v3, p0, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x6f168d80

    invoke-virtual {p1, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    if-eq v1, v2, :cond_5

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lqh5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v5}, Lqh5;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v0, p1, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    const v0, -0x73b77082

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lib;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lib;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(Lfu;Lwp2;Lir2;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x1439d27d

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p3, 0x6

    const/4 v8, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    move v9, v1

    and-int/lit8 v1, v9, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v7, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->k:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/People;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_6

    const-string v3, ""

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    iget-object v4, v1, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lex4;

    new-instance v0, Ll9;

    const/16 v6, 0x11

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    move-object v2, v0

    move-object v0, v3

    const v3, 0x70b1fbcb

    invoke-static {v3, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Luz4;

    invoke-direct {v3, v0, v8}, Luz4;-><init>(Lwp2;B)V

    const v6, -0x2fdf9c33

    invoke-static {v6, v3, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v6, Luk3;

    const/16 v8, 0x17

    invoke-direct {v6, v1, v5, v4, v8}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x5f45ffd0

    invoke-static {v1, v6, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0xe

    const v1, 0x1b0c30

    or-int v18, v9, v1

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Ldq8;->g:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lk03;

    const/4 v3, 0x5

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final d(Lfu;Lir2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfu;->a:Lrk;

    const v2, 0x13498d2

    invoke-virtual {v4, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v7, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v3, v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v8, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v10

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcf8;->e:Lh47;

    invoke-static {v3, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v5, 0x8

    if-nez v1, :cond_4

    const v1, 0x47c8dc53

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v5, v2

    invoke-static {v0, v4, v5}, La89;->h(Lfu;Lir2;I)V

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lib;

    invoke-direct {v2, v0, v7, v9}, Lib;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_4
    const v1, 0x47c94930    # 103058.375f

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lcf8;->j:Lh47;

    invoke-static {v3, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    and-int/lit8 v26, v2, 0xe

    or-int v5, v5, v26

    invoke-static {v0, v4, v5}, La89;->a(Lfu;Lir2;I)V

    iget-object v2, v0, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->k:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v5, v11, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v5

    check-cast v12, Lex4;

    iget-object v5, v2, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v13, ""

    if-eqz v6, :cond_6

    invoke-static {v13}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_8

    move-object v14, v13

    goto :goto_4

    :cond_8
    const-string v14, ":"

    invoke-static {v15, v14, v15}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v15, v2, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    move-object v13, v6

    :cond_a
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v14, v4, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v14

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v4, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v10, v4, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v10, :cond_b

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v9, 0x40c00000    # 6.0f

    move/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x2

    invoke-static {v15, v9, v1, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v1, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-object v3, v10

    iget-wide v9, v2, Lbb1;->a:J

    move-object/from16 v23, v3

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v1, v9, v10, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v27

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    new-instance v1, Lg74;

    const/16 v3, 0x1b

    invoke-direct {v1, v12, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v31, v1

    check-cast v31, Lwp2;

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v9, v4, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v7, v4, Lir2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v4, v8}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v7, v23

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v7, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v14, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf8;

    if-eqz v1, :cond_e

    iget-object v14, v1, Laf8;->b:Ljava/lang/String;

    move-object v1, v14

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-eqz v20, :cond_f

    if-eqz v1, :cond_f

    const v2, 0x7d75073e

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v15, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    const v1, 0x7d750dc3

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-static {v0, v13}, La89;->j(Lfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lbb1;->b:J

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffba

    const/4 v2, 0x0

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move/from16 v0, v30

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v28

    if-ne v1, v13, :cond_10

    new-instance v1, Lg74;

    const/16 v2, 0x1c

    move-object/from16 v14, v29

    invoke-direct {v1, v14, v2}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lwp2;

    const/16 v2, 0x188

    or-int v2, v2, v26

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1, v4, v2}, La89;->e(Lfu;ZLwp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_11
    move-object v3, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_c
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lib;

    move/from16 v7, p2

    const/4 v2, 0x2

    invoke-direct {v1, v3, v7, v2}, Lib;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final e(Lfu;ZLwp2;Lir2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6ef41013

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_4

    move/from16 v2, p1

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    goto :goto_4

    :cond_4
    move/from16 v2, p1

    :goto_4
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v1, v4

    :goto_6
    move v14, v1

    goto :goto_7

    :cond_6
    move-object/from16 v3, p2

    goto :goto_6

    :goto_7
    and-int/lit16 v1, v14, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v12, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcf8;->e:Lh47;

    invoke-static {v1, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    iget-object v4, v0, Lfu;->a:Lrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lcf8;->j:Lh47;

    invoke-static {v4, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v4, v6, :cond_8

    invoke-static {v12}, Lk29;->l(Lir2;)Lam1;

    move-result-object v4

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lam1;

    iget-object v7, v0, Lfu;->b:Lz57;

    iget-object v7, v7, Lz57;->k:Lxg3;

    iget-object v7, v7, Lxg3;->e:Lh47;

    invoke-static {v7, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/People;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    const/4 v8, 0x0

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v8

    check-cast v11, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lex4;

    iget-object v9, v7, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_b

    const-string v9, ""

    invoke-static {v9}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/util/List;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v12, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v5

    invoke-static {v12}, Lo89;->g(Lir2;)Z

    move-result v5

    new-instance v0, Lmh5;

    move-object/from16 v18, v8

    move-object/from16 v15, v17

    move v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v11}, Lmh5;-><init>(ZLwp2;Lam1;Lfu;ZLjava/util/List;Lapp/tubehaus/data/People;ZLbb1;Lex4;Lex4;)V

    move-object v9, v4

    const v1, -0x400709a1

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7dd157b4

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    new-instance v0, Lg74;

    const/16 v1, 0x1d

    move-object/from16 v8, v18

    invoke-direct {v0, v8, v1}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lwp2;

    and-int/lit8 v1, v14, 0xe

    const/16 v2, 0x38

    or-int/2addr v2, v1

    invoke-static {v9, v0, v12, v2}, La89;->b(Lfu;Lwp2;Lir2;I)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    const v1, 0x3c5a3135

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_e

    new-instance v2, Lnh5;

    invoke-direct {v2, v11, v0}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lwp2;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    new-instance v0, Lnh5;

    const/4 v3, 0x1

    invoke-direct {v0, v11, v3}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v0

    check-cast v3, Lwp2;

    const/16 v0, 0xd88

    and-int/lit8 v14, v14, 0xe

    or-int v5, v0, v14

    move-object v0, v9

    move-object v4, v12

    invoke-static/range {v0 .. v5}, La89;->f(Lfu;Ljava/lang/String;Lwp2;Lwp2;Lir2;I)V

    goto :goto_b

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lja;

    const/4 v5, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v13

    invoke-direct/range {v0 .. v5}, Lja;-><init>(Ljava/lang/Object;ZLwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final f(Lfu;Ljava/lang/String;Lwp2;Lwp2;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->k:Lxg3;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x6a8c669d

    invoke-virtual {v0, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_2

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v5

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v6, v8

    :cond_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v6, v10

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_8

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v6, v10

    :cond_8
    and-int/lit16 v10, v6, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v10, v12, :cond_9

    move v10, v13

    goto :goto_7

    :cond_9
    move v10, v14

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lph5;

    const/4 v6, 0x0

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lph5;-><init>(Lfu;Ljava/lang/String;Lwp2;Lwp2;IB)V

    :goto_8
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_a
    move-object v8, v2

    move-object v10, v4

    iget-object v2, v3, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    iget-object v2, v2, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_15

    iget-object v2, v3, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    iget-object v2, v2, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const v2, -0x2894c121

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    iget-object v2, v3, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    iget-object v2, v2, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v12, ""

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_c

    move-object v4, v12

    goto :goto_9

    :cond_c
    const-string v4, ":"

    invoke-static {v15, v4, v15}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v4, v3

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v1, v4}, La89;->j(Lfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_e
    const-string v2, "PIN for {n}"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{n}"

    invoke-static {v2, v3, v12, v14}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v7, :cond_10

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_f

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move v4, v14

    goto :goto_b

    :cond_10
    move v4, v13

    :goto_b
    and-int/lit8 v7, v6, 0x70

    if-ne v7, v9, :cond_11

    move v7, v13

    goto :goto_c

    :cond_11
    move v7, v14

    :goto_c
    or-int/2addr v4, v7

    and-int/lit16 v7, v6, 0x1c00

    if-eq v7, v11, :cond_12

    move v13, v14

    :cond_12
    or-int/2addr v4, v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, Lo24;

    const/16 v4, 0x9

    invoke-direct {v7, v1, v8, v10, v4}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lyp2;

    const/16 v4, 0x8

    or-int/2addr v4, v3

    and-int/lit16 v6, v6, 0x380

    or-int v5, v4, v6

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v3, v7

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, La89;->g(Lfu;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    move-object v12, v4

    goto/16 :goto_10

    :cond_15
    move-object v12, v0

    const v0, -0x289652cc

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_17

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_16

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move v0, v14

    goto :goto_d

    :cond_17
    move v0, v13

    :goto_d
    and-int/lit8 v2, v6, 0x70

    if-ne v2, v9, :cond_18

    move v2, v13

    goto :goto_e

    :cond_18
    move v2, v14

    :goto_e
    or-int/2addr v0, v2

    and-int/lit16 v6, v6, 0x1c00

    if-eq v6, v11, :cond_19

    move v13, v14

    :cond_19
    or-int/2addr v0, v13

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-eq v2, v5, :cond_1a

    move-object v0, v2

    move-object v2, v8

    goto :goto_f

    :cond_1a
    new-instance v0, Lq5;

    const/16 v5, 0x14

    move-object v2, v8

    move-object v3, v10

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lmq2;

    invoke-static {v0, v12, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lph5;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lph5;-><init>(Lfu;Ljava/lang/String;Lwp2;Lwp2;IB)V

    goto/16 :goto_8

    :cond_1b
    move-object v12, v0

    invoke-virtual {v12}, Lir2;->X()V

    :goto_10
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lph5;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lph5;-><init>(Lfu;Ljava/lang/String;Lwp2;Lwp2;IB)V

    goto/16 :goto_8

    :cond_1c
    return-void
.end method

.method public static final g(Lfu;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v4, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3ffdc81c

    invoke-virtual {v1, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x491

    const/16 v7, 0x490

    const/4 v8, 0x1

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_7

    const-string v6, ""

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lex4;

    new-instance v7, Luk3;

    const/16 v10, 0x16

    invoke-direct {v7, v0, v6, v9, v10}, Luk3;-><init>(Lyp2;Ljava/lang/Object;Lex4;B)V

    const v10, 0x273bbcd4

    invoke-static {v10, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v10, Luz4;

    invoke-direct {v10, v3, v8}, Luz4;-><init>(Lwp2;B)V

    const v8, -0x4e60606e

    invoke-static {v8, v10, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v10, Lr7;

    const/16 v11, 0x1a

    invoke-direct {v10, v11, v2}, Lr7;-><init>(BLjava/lang/String;)V

    const v11, 0x3c038250

    invoke-static {v11, v10, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    new-instance v11, Lz31;

    const/4 v12, 0x3

    invoke-direct {v11, v6, v9, v12}, Lz31;-><init>(Lex4;Lex4;B)V

    const v6, 0x13573af

    invoke-static {v6, v11, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const v6, 0x1b0c30

    or-int v21, v5, v6

    const/16 v22, 0x0

    const/16 v23, 0x3f94

    const/4 v5, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lqe;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Lfu;Ljava/lang/String;Lwp2;Lyp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final h(Lfu;Lir2;I)V
    .locals 13

    move v11, p2

    const v0, 0x3c3a11c5

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v11, 0x6

    const/4 v12, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lo89;->g(Lir2;)Z

    move-result v2

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v12, :cond_4

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    invoke-virtual {p1, v2}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_7

    :cond_6
    new-instance v0, Li45;

    invoke-direct {v0, p0, v2, v4}, Li45;-><init>(Lfu;ZB)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lwp2;

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v2, v3, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ldq8;->o:Lyd1;

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lib;

    invoke-direct {v1, p0, p2, v12}, Lib;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final i()Lj63;
    .locals 13

    sget-object v0, La89;->c:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.WifiOff"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x41a07ae1    # 20.06f

    const v2, 0x41223d71    # 10.14f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, 0x3ff1eb85    # 1.89f

    const v11, -0x4247ae14    # -0.09f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x3ff9999a    # -2.1f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x40370a3d    # -1.57f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3eb73333    # -12.55f

    const v11, -0x3faf5c29    # -3.26f

    const v6, -0x3f9a3d71    # -3.59f

    const v7, -0x3fc3d70a    # -2.94f

    const v8, -0x3efccccd    # -8.2f

    const v9, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x4102b852    # 8.17f

    const v11, 0x40370a3d    # 2.86f

    const v6, 0x4038f5c3    # 2.89f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x40b9999a    # 5.8f

    const v9, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x418e51ec    # 17.79f

    const v2, 0x413f851f    # 11.97f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x3fdeb852    # -2.52f

    const v11, -0x4059999a    # -1.3f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x402f5c29    # -1.63f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x4123d70a    # -0.43f

    const v11, -0x402ccccd    # -1.65f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x405d70a4    # -1.27f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x415f3333    # 13.95f

    const v2, 0x4181d70a    # 16.23f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x3f85c28f    # -3.91f

    const/4 v11, 0x0

    const v6, -0x4063d70a    # -1.22f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x3fd47ae1    # -2.68f

    const v9, -0x40deb852    # -0.63f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3fcb851f    # 1.59f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x40cccccd    # -0.7f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fbc28f6    # 1.47f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x41a8f5c3    # -0.21f

    const v11, -0x40347ae1    # -1.59f

    const v6, 0x3efae148    # 0.49f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4083d70a    # 4.12f

    const v2, 0x4015c28f    # 2.34f

    const v3, 0x419d70a4    # 19.68f

    const v6, 0x418f3333    # 17.9f

    invoke-static {v5, v3, v6, v0, v2}, Lju5;->w(Lag5;FFFF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a1999a    # 5.05f

    const v2, 0x40c33333    # 6.1f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x3fc70a3d    # -2.89f

    const v11, 0x3feccccd    # 1.85f

    const v6, -0x407eb852    # -1.01f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x400147ae    # -1.99f

    const v9, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, 0x40066666    # 2.1f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3f07ae14    # 0.53f

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fef5c29    # 1.87f

    const v11, 0x3dcccccd    # 0.1f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40500000    # 3.25f

    const v11, -0x4008f5c3    # -1.93f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x40066666    # 2.1f

    const v9, -0x40451eb8    # -1.46f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x400eb852    # 2.23f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x3fb3d70a    # -3.19f

    const v11, 0x3fc147ae    # 1.51f

    const v6, -0x406f5c29    # -1.13f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x3ff28f5c    # -2.21f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41fae148    # -0.13f

    const v11, 0x40070a3d    # 2.11f

    const v6, -0x40cf5c29    # -0.69f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fea3d71    # 1.83f

    const v11, 0x3e051eb8    # 0.13f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x407e147b    # 3.97f

    const v11, -0x405ae148    # -1.29f

    const v6, 0x3f9851ec    # 1.19f

    const v7, -0x40a8f5c3    # -0.84f

    const v8, 0x40251eb8    # 2.58f

    const v9, -0x405eb852    # -1.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40cbd70a    # 6.37f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404e147b    # -1.39f

    const v7, -0x41428f5c    # -0.37f

    const v8, 0x3ec7ae14    # 0.39f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, La89;->c:Lj63;

    return-object v0
.end method

.method public static final j(Lfu;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->k:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/People;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "First person"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, ":"

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lfu;Lok1;)Ljava/lang/Object;
    .locals 11

    const-string v0, ", "

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, " "

    instance-of v3, p1, Lrh5;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lrh5;

    iget v4, v3, Lrh5;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrh5;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrh5;

    invoke-direct {v3, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v3, Lrh5;->b:Ljava/lang/Object;

    sget-object v4, Lbm1;->a:Lbm1;

    iget v5, v3, Lrh5;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p0, v3, Lrh5;->a:Lfu;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-boolean p1, La89;->b:Z

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    sput-boolean v7, La89;->b:Z

    :try_start_1
    const-string p1, "Syncing from YouTube\u2026"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    sget-object p1, Lcb;->a:Lcb;

    iget-object v5, p0, Lfu;->b:Lz57;

    iput-object p0, v3, Lrh5;->a:Lfu;

    iput v7, v3, Lrh5;->c:I

    invoke-virtual {p1, v5, v3}, Lcb;->d(Lz57;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast p1, Lxa;

    sget-object v3, Lcf8;->a:Lcf8;

    sput-boolean v7, Lcf8;->m:Z

    invoke-static {}, Lcf8;->e()V

    const-string v3, "Synced from YouTube"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p1, Lxa;->a:I

    const-string v5, "channels"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v7, p1, Lxa;->b:I

    const-string v8, "watched"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget p1, p1, Lxa;->e:I

    const-string v9, "playlists"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const-string p1, "Couldn\'t sync from YouTube"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sput-boolean v6, La89;->b:Z

    return-object v1

    :cond_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sput-boolean v6, La89;->b:Z

    throw p0
.end method
