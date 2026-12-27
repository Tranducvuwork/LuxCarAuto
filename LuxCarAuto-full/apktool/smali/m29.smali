.class public abstract Lm29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv63;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv63;-><init>(Z)V

    sput-object v0, Lm29;->a:Lv63;

    return-void
.end method

.method public static final a(Lfu;Lmq2;Lyp2;ZLyp2;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v11, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xc65e472

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int v12, v0, v8

    and-int/lit16 v0, v12, 0x2493

    const/16 v8, 0x2492

    const/4 v14, 0x1

    if-eq v0, v8, :cond_5

    move v0, v14

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v8, v12, 0x1

    invoke-virtual {v11, v8, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v15

    if-nez v15, :cond_6

    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Ltp4;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ltp4;-><init>(Lfu;Lmq2;Lyp2;ZLyp2;IB)V

    :goto_6
    iput-object v0, v8, Ls26;->d:Lmq2;

    return-void

    :cond_6
    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-static {v0, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_7

    new-instance v4, Lyb3;

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8}, Lyb3;-><init>(J)V

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v4

    check-cast v8, Lex4;

    iget-object v4, v1, Lfu;->a:Lrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->Z0:I

    if-lez v4, :cond_8

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->Z0:I

    goto :goto_7

    :cond_8
    const/16 v4, 0xdc

    :goto_7
    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->a1:Z

    xor-int/lit8 v16, v3, 0x1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lir5;

    iget-boolean v13, v13, Lir5;->b:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_b

    if-ne v14, v5, :cond_c

    :cond_b
    new-instance v14, Lqq1;

    const/16 v10, 0xa

    const/4 v9, 0x0

    invoke-direct {v14, v3, v0, v9, v10}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lmq2;

    invoke-static {v7, v13, v14, v11}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v7, Lxg1;->h:Lk72;

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lhy1;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v10}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_e

    new-instance v13, Lf44;

    const/16 v14, 0xb

    invoke-direct {v13, v8, v14}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lyp2;

    invoke-static {v10, v13}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v10

    const/high16 v13, 0x43200000    # 160.0f

    invoke-virtual {v11, v13}, Lir2;->f(F)Z

    move-result v13

    const/high16 v14, 0x43c80000    # 400.0f

    invoke-virtual {v11, v14}, Lir2;->f(F)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v14, v12, 0x70

    if-ne v14, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    or-int/2addr v13, v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_10

    if-eq v6, v5, :cond_10

    move-object v13, v3

    move-object v14, v5

    move-object v5, v8

    move-object v8, v7

    goto :goto_9

    :cond_10
    move-object v6, v3

    new-instance v3, Lj14;

    move-object v13, v5

    move-object v5, v4

    const/4 v4, 0x1

    move-object v14, v13

    move-object v13, v6

    move-object v6, v8

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Lj14;-><init>(BLex4;Lex4;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v3

    :goto_9
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static {v10, v3, v6}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v6

    and-int/lit8 v3, v12, 0xe

    if-eq v3, v2, :cond_11

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    const/4 v2, 0x1

    :goto_a
    and-int/lit16 v3, v12, 0x380

    const/16 v7, 0x100

    if-ne v3, v7, :cond_12

    const/4 v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    or-int/2addr v2, v3

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-eq v3, v14, :cond_13

    move-object/from16 v1, p2

    move/from16 v7, p3

    move-object v8, v0

    goto :goto_c

    :cond_13
    move-object v7, v0

    new-instance v0, Lvp4;

    move-object v3, v1

    move-object v2, v8

    move-object/from16 v1, p2

    move-object v8, v7

    move/from16 v7, p3

    invoke-direct/range {v0 .. v5}, Lvp4;-><init>(Lyp2;Lex4;Lfu;Lex4;Lex4;)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_c
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v1, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    and-int/lit16 v12, v12, 0x1c00

    const/16 v2, 0x800

    if-ne v12, v2, :cond_14

    const/16 v18, 0x1

    goto :goto_d

    :cond_14
    const/16 v18, 0x0

    :goto_d
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_15

    if-ne v2, v14, :cond_16

    :cond_15
    new-instance v2, Lca0;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v7}, Lca0;-><init>(BZ)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v14

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->F:J

    new-instance v0, Lrz2;

    move-object v1, v8

    move-object v8, v5

    move v5, v7

    move-object v7, v1

    move-object/from16 v1, p0

    move-object v10, v4

    move-object v6, v9

    move-object v9, v13

    move-object/from16 v4, p4

    move-wide/from16 v19, v2

    move-object v2, v15

    move/from16 v3, v16

    move-wide/from16 v15, v19

    invoke-direct/range {v0 .. v10}, Lrz2;-><init>(Lfu;Lsv7;ZLyp2;ZLhy1;Lex4;Lex4;Lex4;Lex4;)V

    const v1, 0xc84a153

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/high16 v10, 0xc30000

    const/16 v11, 0x58

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v9, p5

    move-object v0, v12

    move-object v1, v14

    move-wide v2, v15

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_e

    :cond_17
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_e
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Ltp4;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ltp4;-><init>(Lfu;Lmq2;Lyp2;ZLyp2;IB)V

    goto/16 :goto_6

    :cond_18
    return-void
.end method

.method public static final b(Lfu;Lex4;)V
    .locals 2

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->Z0:I

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Les;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Les;-><init>(IB)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    :cond_0
    return-void
.end method

.method public static final c(Lfu;Lir2;I)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lfu;->z:Lzm5;

    const v1, 0x3e11a563

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ln03;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v8, v2}, Ln03;-><init>(Lfu;IB)V

    :goto_2
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_2
    iget-object v11, v4, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lzm5;->B()Laz6;

    move-result-object v12

    invoke-virtual {v3}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-static {v0, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    invoke-static {v12, v7}, Lf55;->v(Laz6;Lir2;)J

    move-result-wide v14

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v0, v5, :cond_3

    invoke-static {v7}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lam1;

    sget-object v6, Lxg1;->l:Lk72;

    invoke-virtual {v7, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low2;

    invoke-virtual {v7, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_4

    if-ne v9, v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    invoke-static {v9}, Lxb4;->a(F)Lxn;

    move-result-object v9

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lxn;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v2, v5, :cond_6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lex4;

    move/from16 v17, v1

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    new-instance v10, Lf44;

    move-object/from16 v18, v12

    const/16 v12, 0xa

    invoke-direct {v10, v2, v12}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v12

    :goto_3
    check-cast v10, Lyp2;

    invoke-static {v1, v10}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_8

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Lsp4;

    const/4 v10, 0x0

    invoke-direct {v12, v9, v2, v10}, Lsp4;-><init>(Lxn;Lex4;B)V

    invoke-virtual {v7, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lyp2;

    invoke-static {v1, v12}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v10

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    and-int/lit8 v12, v17, 0xe

    move-object/from16 v17, v0

    const/4 v0, 0x4

    if-eq v12, v0, :cond_a

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    new-instance v0, Lzp4;

    move-object v5, v4

    move-object/from16 v1, v17

    move-object v4, v3

    move-object v3, v6

    move-object v6, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lzp4;-><init>(Lam1;Lxn;Low2;Lfu;Lsv7;Lex4;)V

    move-object v4, v5

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v11, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v19

    const/16 v24, 0x2

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v27

    const-wide/16 v30, 0x0

    const/16 v32, 0x1c

    const-wide/16 v28, 0x0

    move/from16 v26, v23

    invoke-static/range {v25 .. v32}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v1

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v0

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz v18, :cond_d

    const v1, 0x3f2987

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    const v1, 0x3f2e17

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v14, v1, Lbb1;->G:J

    goto :goto_5

    :goto_6
    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v0, v14, v15, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v7, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_e

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lpj1;->a:Lk72;

    if-eqz v18, :cond_f

    const v1, 0x696d94f2

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    sget-wide v1, Lva1;->c:J

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    const v1, 0x696d9bf4

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    :goto_8
    invoke-static {v1, v2, v0}, Lju5;->i(JLk72;)Lly5;

    move-result-object v6

    new-instance v0, Ld7;

    const/16 v5, 0x13

    move-object/from16 v3, p0

    move-object v2, v13

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Ld7;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2d89d16d

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v6, v0, v7, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Lir2;->X()V

    :goto_9
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ln03;

    const/16 v2, 0x11

    invoke-direct {v1, v3, v8, v2}, Ln03;-><init>(Lfu;IB)V

    goto/16 :goto_2

    :cond_11
    return-void
.end method

.method public static final d(Lgw6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lgw6;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lgw6;->o()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lb16;

    invoke-direct {v0, p0}, Lb16;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lgw6;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lgw6;->b:[I

    invoke-virtual {p0, p2, p3}, Lgw6;->D(I[I)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lgw6;->i:I

    iget-object v1, p0, Lgw6;->b:[I

    invoke-virtual {p0, p2}, Lgw6;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lgw6;->M(I[I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lgw6;->s:Ldw4;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw4;

    if-eqz v1, :cond_2

    iget v1, v1, Lqw4;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lgw6;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lgw6;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lgw6;->r(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, p3, v2}, Lgw6;->D(I[I)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lgw6;->r(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lgw6;->q(I)I

    move-result v2

    iget-object v3, p0, Lgw6;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lgw6;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lxf1;->a:Ldv8;

    :goto_4
    invoke-virtual {p0, p2}, Lgw6;->N(I)Lkr2;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Liw1;->s(ILjava/lang/Object;Lkr2;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lgw6;->b(I)Ldr2;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lgw6;->b:[I

    invoke-virtual {p0, p3, p2}, Lgw6;->D(I[I)I

    move-result p2

    invoke-virtual {p0, p3}, Lgw6;->r(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Liw1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Lc92;->a:Lc92;

    return-object p0
.end method

.method public static final e(Lcw6;Llg1;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcw6;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_5

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lcw6;->j(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Lcw6;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, p2, v0}, Lcw6;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbg1;->e:Lx95;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lcw6;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnr2;

    if-eqz v4, :cond_0

    check-cast v3, Lnr2;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Lnr2;->a:Lm56;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Lfr2;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lfr2;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lfr2;->a:Lgr2;

    if-ne v1, p1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lcw6;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lm29;->e(Lcw6;Llg1;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    move p2, v2

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lcw6;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Lb16;

    invoke-direct {v0, p0}, Lb16;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcw6;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcw6;->a(I)Ldr2;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lcw6;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcw6;->b:[I

    invoke-virtual {p0, p1, v3}, Lcw6;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lxf1;->a:Ldv8;

    :goto_1
    invoke-virtual {p0, p1}, Lcw6;->i(I)I

    move-result v4

    iget-object v5, p0, Lcw6;->a:Ldw6;

    invoke-virtual {v5, p1}, Ldw6;->n(I)Lkr2;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Liw1;->s(ILjava/lang/Object;Lkr2;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lcw6;->a(I)Ldr2;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcw6;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Liw1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method
