.class public abstract Lkz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lkz6;->a:[I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v5

    move-object v4, v5

    move-object v2, v5

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Loe5;

    const-string v3, "flat"

    invoke-direct {v12, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v9, v7

    move-object v7, v2

    move-object v5, v4

    move-object v4, v9

    move-object v9, v2

    move-object v2, v11

    move-object v11, v6

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v1

    move-object v11, v2

    move-object v2, v6

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Loe5;

    const-string v6, "bass"

    invoke-direct {v13, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v10, v3

    move-object v3, v2

    move-object v7, v4

    move-object v4, v2

    move-object v9, v5

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v31, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v31

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v7

    move-object v15, v8

    move-object v14, v10

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Loe5;

    const-string v6, "treble"

    invoke-direct {v3, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v3

    move-object v3, v6

    move-object v4, v8

    move-object v8, v1

    move-object v10, v7

    move-object v7, v9

    move-object v9, v5

    move-object v11, v4

    move-object/from16 v31, v6

    move-object v6, v1

    move-object v1, v10

    move-object v10, v2

    move-object/from16 v2, v31

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Loe5;

    const-string v8, "vocal"

    invoke-direct {v7, v8, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v15

    move-object v2, v8

    move-object v9, v2

    move-object v3, v7

    move-object v7, v10

    move-object v11, v4

    move-object/from16 v23, v3

    move-object v3, v4

    move-object v4, v15

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v6

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v7

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v15, Loe5;

    const-string v7, "pop"

    invoke-direct {v15, v7, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v11, v16

    move-object v6, v8

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, v16

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v5

    move-object v5, v8

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Loe5;

    const-string v9, "rock"

    invoke-direct {v8, v9, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object v9, v4

    move-object v4, v7

    move-object v7, v6

    move-object v10, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v4

    move-object v11, v8

    move-object v8, v10

    move-object v10, v3

    move-object/from16 v18, v11

    move-object v11, v2

    move-object/from16 v24, v18

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v5

    move-object v7, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v8

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Loe5;

    const-string v9, "jazz"

    invoke-direct {v8, v9, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v6

    move-object v6, v2

    move-object v5, v7

    move-object v7, v2

    move-object v10, v9

    move-object v9, v8

    move-object v11, v10

    move-object v10, v5

    move-object/from16 v18, v11

    move-object v11, v4

    move-object/from16 v25, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v18

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v26, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object v13, v2

    move-object v15, v3

    move-object v2, v5

    move-object v5, v4

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Loe5;

    const-string v6, "classical"

    invoke-direct {v4, v6, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v16

    move-object v11, v14

    move-object/from16 v27, v4

    move-object v4, v5

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    move-object v5, v2

    move-object v2, v14

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v28, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v6

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Loe5;

    const-string v8, "electronic"

    invoke-direct {v7, v8, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    move-object/from16 v17, v5

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v8, v19

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v16, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    filled-new-array/range {v13 .. v22}, [Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v13

    move-object v9, v15

    move-object/from16 v8, v16

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v13, v12

    new-instance v12, Loe5;

    const-string v10, "acoustic"

    invoke-direct {v12, v10, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v7

    move-object/from16 v7, v26

    move-object v10, v8

    move-object v5, v11

    move-object v11, v9

    move-object v14, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-object v14, v5

    move-object v5, v6

    move-object/from16 v6, v26

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v8

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v15, v13

    new-instance v13, Loe5;

    const-string v7, "hiphop"

    invoke-direct {v13, v7, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, -0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v4

    move-object v11, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v11

    move-object/from16 v11, v28

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v11, v14

    new-instance v14, Loe5;

    const-string v3, "speech"

    invoke-direct {v14, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    move-object v3, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    filled-new-array/range {v3 .. v14}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v3, Loe5;

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v2, Lkz6;->b:Ljava/util/ArrayList;

    return-void

    :array_0
    .array-data 4
        0x1f
        0x3e
        0x7d
        0xfa
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
        0x3e80
    .end array-data
.end method

.method public static final a(Lfu;Lwp2;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x5600a25a

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    iget-object v5, v0, Lfu;->a:Lrk;

    invoke-virtual {v5}, Lrk;->b()Lml;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    invoke-static {v5}, Lkz6;->d(Lapp/tubehaus/data/Settings;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v7, Lkz6;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_3
    if-ge v6, v8, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v10, v9

    check-cast v10, Loe5;

    iget-object v10, v10, Loe5;->b:Ljava/lang/Object;

    invoke-static {v10, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    check-cast v9, Loe5;

    if-eqz v9, :cond_5

    iget-object v6, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "custom"

    :cond_6
    new-instance v7, Luz4;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v8}, Luz4;-><init>(Lwp2;B)V

    const v8, -0x27923da2

    invoke-static {v8, v7, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v8, Lr65;

    const/16 v9, 0x16

    invoke-direct {v8, v0, v9}, Lr65;-><init>(Lfu;B)V

    const v9, -0x29451ee4    # -1.02738E14f

    invoke-static {v9, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v9, Ljs3;

    invoke-direct {v9, v0, v4, v6, v5}, Ljs3;-><init>(Lfu;Lex4;Ljava/lang/String;Ljava/util/ArrayList;)V

    const v4, -0x2bd170c7

    invoke-static {v4, v9, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v5, 0x1b0c30

    or-int v19, v3, v5

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lwy8;->c:Lyd1;

    move-object v2, v7

    move-object v7, v4

    move-object v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lrr;

    const/4 v4, 0x6

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lfu;Lyp2;)V
    .locals 0

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    invoke-virtual {p0, p1}, Lxg3;->e(Lyp2;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V
    .locals 35

    move/from16 v0, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    const v1, -0x4b381a1f

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p5, v2

    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :cond_2
    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual {v5, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x4000

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_6

    move v7, v12

    goto :goto_5

    :cond_6
    move v7, v11

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v5, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    new-instance v13, Lg96;

    invoke-direct {v13, v3}, Lg96;-><init>(I)V

    const v3, 0xe000

    and-int v14, v2, v3

    if-ne v14, v9, :cond_7

    move v9, v12

    goto :goto_6

    :cond_7
    move v9, v11

    :goto_6
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_8

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v14, v9, :cond_9

    :cond_8
    new-instance v14, Lfb0;

    const/4 v9, 0x7

    invoke-direct {v14, v8, v9}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {v5, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lyp2;

    invoke-static {v7, v0, v6, v13, v14}, Lxa9;->d(Llr4;ZZLg96;Lyp2;)Llr4;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static {v7, v13, v9, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v9, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v9, v5, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move/from16 v34, v3

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v13, :cond_a

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v5, v7, v3, v10, v12}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    sget-object v10, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v10, v6, v5, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v13, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    and-int/lit8 v31, v2, 0xe

    const/16 v32, 0x0

    const v33, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v6, v14

    const-wide/16 v14, 0x0

    const/4 v7, 0x1

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v29, v9

    move-object v9, v1

    move/from16 v1, v29

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move v4, v7

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    const v7, 0x49aa1c72

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v11, v7, Lbb1;->s:J

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v31, v7, 0xe

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v9, p1

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    :goto_9
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_a

    :cond_c
    const v3, 0x49aba69b

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v1, v6

    shl-int/lit8 v2, v2, 0x3

    and-int v2, v2, v34

    or-int v6, v1, v2

    const/16 v7, 0x6c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v9, v16

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lir2;->X()V

    :goto_b
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ljp5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Ljp5;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Lapp/tubehaus/data/Settings;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->l2:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, -0x3ec00000    # -12.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v2, v3}, Leb9;->c(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final e(Lapp/tubehaus/data/Settings;Ld67;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lapp/tubehaus/data/Settings;->j2:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lapp/tubehaus/data/Settings;->k2:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, Lkz6;->d(Lapp/tubehaus/data/Settings;)Ljava/util/ArrayList;

    :cond_1
    iget p1, p0, Lapp/tubehaus/data/Settings;->m2:I

    const/16 p2, 0xc8

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Leb9;->d(III)I

    iget p0, p0, Lapp/tubehaus/data/Settings;->n2:I

    const/16 p1, -0x64

    const/16 p2, 0x64

    invoke-static {p0, p1, p2}, Leb9;->d(III)I

    return-void
.end method
