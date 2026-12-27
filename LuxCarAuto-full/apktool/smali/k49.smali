.class public abstract Lk49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lk49;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lk49;->b:[I

    const/4 v0, 0x3

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lk49;->c:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lk49;->d:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x232035

    invoke-virtual {v1, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    if-eq v6, v4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v1, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v0, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-static {v6, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v6, Lapp/tubehaus/data/Settings;->a2:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v5, :cond_2

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    move v11, v7

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    :goto_2
    invoke-virtual {v1, v9}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    const/4 v14, 0x0

    if-nez v11, :cond_3

    if-ne v12, v13, :cond_4

    :cond_3
    new-instance v12, Lat;

    invoke-direct {v12, v4, v0, v14, v9}, Lat;-><init>(BLfu;Lnk1;Z)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lmq2;

    invoke-static {v12, v1, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v4, v6, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    iget-object v10, v6, Lapp/tubehaus/data/Settings;->I0:Ljava/lang/String;

    iget-object v11, v6, Lapp/tubehaus/data/Settings;->J0:Ljava/lang/String;

    iget-object v12, v6, Lapp/tubehaus/data/Settings;->K0:Ljava/lang/String;

    iget-object v8, v6, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->f2:Ljava/lang/Boolean;

    move-object/from16 v16, v4

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v7

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v1, v9}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    if-ne v8, v13, :cond_7

    :cond_6
    new-instance v8, Lat;

    const/4 v6, 0x3

    invoke-direct {v8, v6, v0, v14, v9}, Lat;-><init>(BLfu;Lnk1;Z)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lmq2;

    invoke-static {v4, v8, v1}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v0}, Lfu;->i()Llz4;

    move-result-object v4

    iget-object v4, v4, Llz4;->e:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Ln03;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v2, v4}, Ln03;-><init>(Lfu;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_8
    if-eq v3, v5, :cond_9

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move v8, v7

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    if-ne v3, v13, :cond_b

    :cond_a
    new-instance v3, Lxr3;

    const/16 v5, 0x1b

    invoke-direct {v3, v0, v5}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lwp2;

    new-instance v5, Ln03;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Ln03;-><init>(Lfu;B)V

    const v6, -0x2881c1ed

    invoke-static {v6, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Ln03;

    const/16 v8, 0x16

    invoke-direct {v6, v0, v8}, Ln03;-><init>(Lfu;B)V

    const v8, -0x678f15eb

    invoke-static {v8, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v8, Ltz4;

    invoke-direct {v8, v4, v7}, Ltz4;-><init>(Loe5;B)V

    const v4, 0x59639617

    invoke-static {v4, v8, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v7, Ln03;

    const/16 v8, 0x17

    invoke-direct {v7, v0, v8}, Ln03;-><init>(Lfu;B)V

    const v8, 0x39dcec18

    invoke-static {v8, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x3f84

    move-object v1, v3

    const/4 v3, 0x0

    move-object v2, v5

    sget-object v5, Ltp8;->c:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b6c30

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ln03;

    const/16 v3, 0x18

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Ln03;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4b81b842

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int v26, v9, v1

    and-int/lit8 v1, v26, 0x3

    const/4 v13, 0x0

    if-eq v1, v11, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->a2:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Ln03;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v9, v3}, Ln03;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    invoke-virtual {v0}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v1}, Llz4;->c()Lh47;

    move-result-object v1

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v4, v13}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lgz4;

    iget-object v6, v6, Lgz4;->f:Lhz4;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lhz4;->a:Ljava/lang/String;

    iget-object v7, v0, Lfu;->z:Lzm5;

    invoke-virtual {v7}, Lzm5;->F()Lsv7;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, v7, Lsv7;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v1, v14, :cond_6

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v1

    check-cast v15, Lex4;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbb1;

    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-static {v2, v11}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgz4;

    const v1, 0x336630ad

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    iget-object v1, v8, Lgz4;->f:Lhz4;

    if-nez v1, :cond_7

    invoke-virtual {v4, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    if-eqz v27, :cond_8

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v3, v16

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v3, v6, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v5, v7, Lbb1;->G:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v3, v5, v6, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v10, v10, v5, v10}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    move/from16 v21, v5

    invoke-static {v10, v6, v4, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object/from16 v22, v14

    iget-wide v13, v4, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v11, v4, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_9

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v4, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v1, Lhz4;->a:Ljava/lang/String;

    iget-object v4, v1, Lhz4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v29, v1

    const-string v1, "https://i.ytimg.com/vi/"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/hqdefault.jpg"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42c00000    # 96.0f

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v3, v4, v2}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x4

    move-object/from16 v31, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v32, v29

    move-object/from16 v7, v30

    move-object/from16 v34, v31

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    new-instance v1, Lem3;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lem3;-><init>(FZ)V

    const/4 v3, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v15, 0x2

    invoke-static {v1, v5, v3, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v3, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    const/4 v2, 0x0

    invoke-static {v3, v6, v4, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    invoke-static {v11, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v1, 0x30

    invoke-static {v10, v7, v4, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v4, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    move-object/from16 v10, v34

    invoke-static {v4, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v4, v12}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_7
    invoke-static {v11, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v8, Lgz4;->c:Ljava/lang/String;

    invoke-static {v1}, Lk49;->k(Ljava/lang/String;)Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lvg7;->f(Lir2;)J

    move-result-wide v4

    const/16 v7, 0x1b0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v9, v6

    const/16 v25, 0x1

    const/high16 v35, 0x41400000    # 12.0f

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v4, v6

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v10, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v4, v1}, Lmj8;->d(Lir2;Llr4;)V

    const-string v1, "Playing on {d}"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{d}"

    iget-object v3, v9, Lgz4;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->n:Ljg7;

    move-object/from16 v21, v3

    invoke-static/range {p1 .. p1}, Lvg7;->f(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x6000

    move/from16 v6, v25

    const v25, 0x1bffa

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v11, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v33, v14

    const-wide/16 v14, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/high16 v38, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v46, v22

    move-object/from16 v43, v29

    move/from16 v0, v33

    move-object/from16 v42, v34

    move-object/from16 v41, v36

    move-object/from16 v44, v40

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    move-object/from16 v1, v32

    iget-object v2, v1, Lhz4;->b:Ljava/lang/String;

    move-object/from16 v3, v44

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->i:Ljg7;

    const/16 v24, 0x6180

    const v25, 0x1affe

    const/16 v16, 0x2

    move-object/from16 v29, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v3

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v0, v29

    move-object/from16 v47, v40

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    iget-wide v1, v0, Lhz4;->d:J

    invoke-static {v1, v2}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lhz4;->e:J

    invoke-static {v2, v3}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, " / "

    invoke-static {v1, v2, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v47

    invoke-virtual {v4, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v5, v0, Llp7;->o:Ljg7;

    const v20, 0xfeffff

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v21

    move-object/from16 v0, v42

    iget-wide v3, v0, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    if-nez v27, :cond_d

    const v1, -0x48a3b054

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    move-object/from16 v13, v43

    invoke-virtual {v4, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v46

    if-nez v1, :cond_c

    if-eq v2, v14, :cond_c

    move-object/from16 v15, v41

    goto :goto_8

    :cond_c
    new-instance v2, Lmz4;

    move-object/from16 v15, v41

    const/4 v6, 0x1

    invoke-direct {v2, v13, v15, v6}, Lmz4;-><init>(Lgz4;Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v2

    check-cast v1, Lwp2;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v31

    move/from16 v19, v38

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltp8;->d:Lyd1;

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v4, v9

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    move-object/from16 v15, v41

    move-object/from16 v13, v43

    move-object/from16 v14, v46

    const/4 v1, 0x0

    const v2, 0x342f2c3e

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    and-int/lit8 v2, v26, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_e

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    move v12, v1

    goto :goto_b

    :cond_e
    move-object/from16 v2, p0

    :cond_f
    const/4 v12, 0x1

    :goto_b
    invoke-virtual {v4, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_10

    if-ne v5, v14, :cond_11

    :cond_10
    new-instance v5, Lsz4;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v13, v6}, Lsz4;-><init>(Lfu;Lgz4;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lwp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v20, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ltp8;->e:Lyd1;

    move-object/from16 v10, p1

    move-object/from16 v34, v0

    move/from16 v0, v20

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v4, v10

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    if-eqz v27, :cond_14

    const v1, -0x71f3aff4

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v14, :cond_13

    :cond_12
    new-instance v2, Lmz4;

    invoke-direct {v2, v13, v15, v0}, Lmz4;-><init>(Lgz4;Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v2

    check-cast v1, Lwp2;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v31

    move/from16 v17, v35

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ltp8;->f:Lyd1;

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v4, v8

    :goto_c
    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_14
    const v1, 0x337f4e64

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    move v13, v0

    move-object/from16 v7, v34

    goto/16 :goto_3

    :cond_15
    move v0, v13

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz4;

    if-nez v1, :cond_16

    const v1, 0x337f9e8d

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    move-object/from16 v5, p0

    goto :goto_e

    :cond_16
    const v2, 0x337f9e8e

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    iget-object v1, v1, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_17

    new-instance v2, Lg74;

    const/16 v3, 0xf

    invoke-direct {v2, v15, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lwp2;

    const/16 v3, 0x188

    and-int/lit8 v26, v26, 0xe

    or-int v3, v3, v26

    move-object/from16 v5, p0

    invoke-static {v5, v1, v2, v4, v3}, Lk49;->c(Lfu;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_18
    move-object v5, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_e
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Ln03;

    const/16 v2, 0x13

    move/from16 v9, p2

    invoke-direct {v1, v5, v9, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final c(Lfu;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x4ed57dec

    invoke-virtual {v3, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lfu;->i()Llz4;

    move-result-object v4

    invoke-virtual {v4}, Llz4;->c()Lh47;

    move-result-object v4

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v3, v7}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lgz4;

    iget-object v6, v6, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lgz4;

    new-instance v4, Luk3;

    const/16 v6, 0xf

    invoke-direct {v4, v5, v0, v2, v6}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x3edf17cc

    invoke-static {v6, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v6, Lu6;

    const/16 v9, 0x1c

    invoke-direct {v6, v2, v9}, Lu6;-><init>(Lwp2;B)V

    const v9, 0x73377f36

    invoke-static {v9, v6, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v9, Loz4;

    invoke-direct {v9, v5, v7}, Loz4;-><init>(Lgz4;B)V

    const v7, -0x33bd3549    # -5.1063516E7f

    invoke-static {v7, v9, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v9, Loz4;

    invoke-direct {v9, v5, v8}, Loz4;-><init>(Lgz4;B)V

    const v8, 0x254e1638

    invoke-static {v8, v9, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v9, Ljo1;

    const/16 v10, 0x1a

    invoke-direct {v9, v5, v0, v10}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x7e5961b9

    invoke-static {v5, v9, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v21, 0x0

    const/16 v22, 0x3f84

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b6c36

    move-object/from16 v19, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v19

    move-object/from16 v19, p3

    invoke-static/range {v2 .. v22}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Luk3;

    move/from16 v5, p4

    invoke-direct {v4, v0, v1, v2, v5}, Luk3;-><init>(Lfu;Ljava/lang/String;Lwp2;I)V

    iput-object v4, v3, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final d(Lfu;Lsv7;Lwp2;Lir2;I)V
    .locals 21

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x28324c87

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v1}, Llz4;->c()Lh47;

    move-result-object v1

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0, v6}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v1

    new-instance v2, Lu6;

    const/16 v5, 0x1d

    move-object/from16 v6, p2

    invoke-direct {v2, v6, v5}, Lu6;-><init>(Lwp2;B)V

    const v5, 0x4c7e031

    invoke-static {v5, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v2, Ld7;

    const/16 v7, 0x14

    move-object v5, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Ld7;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x60785df4

    invoke-static {v1, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f8c

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ltp8;->m:Lyd1;

    sget-object v5, Ltp8;->n:Lyd1;

    const/4 v7, 0x0

    move-object v1, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b6036

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Luk3;

    const/16 v7, 0x12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final e(Lfu;Lwp2;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2c8a54f7

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lfu;->i()Llz4;

    move-result-object v4

    invoke-virtual {v4}, Llz4;->c()Lh47;

    move-result-object v4

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7, v2, v6}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v4

    new-instance v7, Lu6;

    const/16 v8, 0x1b

    invoke-direct {v7, v1, v8}, Lu6;-><init>(Lwp2;B)V

    const v8, -0x3358f8af    # -8.757108E7f

    invoke-static {v8, v7, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v8, Lnz4;

    invoke-direct {v8, v0, v1, v4, v6}, Lnz4;-><init>(Lfu;Lwp2;Lex4;B)V

    const v4, 0x664a1e16

    invoke-static {v4, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    shr-int/2addr v3, v5

    and-int/lit8 v3, v3, 0xe

    const v6, 0x1b6030

    or-int v19, v3, v6

    const/16 v20, 0x0

    const/16 v21, 0x3f8c

    const/4 v3, 0x0

    move-object v2, v7

    move-object v7, v4

    const/4 v4, 0x0

    sget-object v5, Ltp8;->w:Lyd1;

    sget-object v6, Ltp8;->x:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lk03;

    move/from16 v4, p3

    const/4 v13, 0x3

    invoke-direct {v3, v0, v1, v4, v13}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final f(Lfu;Lwp2;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7c5e94d9

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_6

    iget-object v5, v0, Lfu;->b:Lz57;

    iget-object v5, v5, Lz57;->c:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lex4;

    new-instance v6, Lnz4;

    invoke-direct {v6, v0, v1, v5, v8}, Lnz4;-><init>(Lfu;Lwp2;Lex4;B)V

    const v8, -0x6b13706f

    invoke-static {v8, v6, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v8, Luz4;

    invoke-direct {v8, v1, v7}, Luz4;-><init>(Lwp2;B)V

    const v7, 0x234b27cf

    invoke-static {v7, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v8, Lnz4;

    invoke-direct {v8, v5, v0, v1}, Lnz4;-><init>(Lex4;Lfu;Lwp2;)V

    const v5, 0x78d90c2c

    invoke-static {v5, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v8, 0x1b6c30

    or-int v19, v3, v8

    const/16 v20, 0x0

    const/16 v21, 0x3f84

    const/4 v3, 0x0

    move-object v4, v7

    move-object v7, v5

    sget-object v5, Ltp8;->q:Lyd1;

    move-object v2, v6

    sget-object v6, Ltp8;->r:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lk03;

    move/from16 v4, p3

    const/4 v13, 0x4

    invoke-direct {v3, v0, v1, v4, v13}, Lk03;-><init>(Lfu;Lwp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final i(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final k(Ljava/lang/String;)Ly97;
    .locals 1

    const-string v0, "tv"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lx97;->a:Lba7;

    sget-object p0, Lx97;->k0:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly97;

    return-object p0

    :cond_0
    const-string v0, "pc"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lx97;->a:Lba7;

    sget-object p0, Lx97;->Q:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly97;

    return-object p0

    :cond_1
    sget-object p0, Lx97;->a:Lba7;

    sget-object p0, Lx97;->D0:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly97;

    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ILyp2;)Lrt2;
    .locals 2

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p3, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but got \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' at position "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lk49;->m(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;)Lrt2;
    .locals 2

    new-instance v0, Lrt2;

    const-string v1, " when parsing an Instant from \""

    invoke-static {p1, v1}, Ljf0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {v1, p0}, Lk49;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lrt2;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final n(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    add-int/2addr p0, v0

    return p0
.end method

.method public static final o(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract g(IILok3;Lkl5;I)I
.end method

.method public h(Lkl5;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
