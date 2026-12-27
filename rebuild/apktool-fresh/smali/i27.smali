.class public abstract Li27;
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

    sput-object v1, Li27;->a:[I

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

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Luf5;

    const-string v3, "flat"

    invoke-direct {v12, v3, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Luf5;

    const-string v6, "bass"

    invoke-direct {v13, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Luf5;

    const-string v6, "treble"

    invoke-direct {v3, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Luf5;

    const-string v8, "vocal"

    invoke-direct {v7, v8, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v15, Luf5;

    const-string v7, "pop"

    invoke-direct {v15, v7, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Luf5;

    const-string v9, "rock"

    invoke-direct {v8, v9, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Luf5;

    const-string v9, "jazz"

    invoke-direct {v8, v9, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Luf5;

    const-string v6, "classical"

    invoke-direct {v4, v6, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Luf5;

    const-string v8, "electronic"

    invoke-direct {v7, v8, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v13, v12

    new-instance v12, Luf5;

    const-string v10, "acoustic"

    invoke-direct {v12, v10, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v15, v13

    new-instance v13, Luf5;

    const-string v7, "hiphop"

    invoke-direct {v13, v7, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v11, v14

    new-instance v14, Luf5;

    const-string v3, "speech"

    invoke-direct {v14, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    move-object v3, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    filled-new-array/range {v3 .. v14}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    check-cast v3, Luf5;

    iget-object v4, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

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
    new-instance v3, Luf5;

    invoke-direct {v3, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v2, Li27;->b:Ljava/util/ArrayList;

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

.method public static final a(Lar;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x5600a25a

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-static {v4, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    iget-object v5, v0, Lar;->a:Lwg;

    invoke-virtual {v5}, Lwg;->b()Lrh;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    invoke-static {v5}, Li27;->d(Lapp/tubehaus/data/Settings;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v7, Li27;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_3
    if-ge v6, v8, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v10, v9

    check-cast v10, Luf5;

    iget-object v10, v10, Luf5;->b:Ljava/lang/Object;

    invoke-static {v10, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    check-cast v9, Luf5;

    if-eqz v9, :cond_5

    iget-object v6, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "custom"

    :cond_6
    new-instance v7, Liq;

    const/16 v8, 0x19

    invoke-direct {v7, v1, v8}, Liq;-><init>(Lmp2;B)V

    const v8, -0x27923da2

    invoke-static {v8, v7, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v8, Lw75;

    const/16 v9, 0x16

    invoke-direct {v8, v0, v9}, Lw75;-><init>(Lar;B)V

    const v9, -0x29451ee4    # -1.02738E14f

    invoke-static {v9, v8, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v9, Lkt3;

    invoke-direct {v9, v0, v4, v6, v5}, Lkt3;-><init>(Lar;Lly4;Ljava/lang/String;Ljava/util/ArrayList;)V

    const v4, -0x2bd170c7

    invoke-static {v4, v9, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v5, 0x1b0c30

    or-int v19, v3, v5

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lk39;->c:Lsc1;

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

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lao;

    const/4 v4, 0x6

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lar;Lop2;)V
    .locals 0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    invoke-virtual {p0, p1}, Lvh3;->e(Lop2;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V
    .locals 33

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x4b381a1f

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    :goto_2
    move/from16 v12, p2

    goto :goto_3

    :cond_2
    move-object/from16 v3, p1

    goto :goto_2

    :goto_3
    invoke-virtual {v10, v12}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_4

    :cond_3
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_5

    :cond_4
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x4000

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_6

    :cond_5
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_6

    move v5, v9

    goto :goto_7

    :cond_6
    move v5, v8

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    new-instance v14, Ldc6;

    invoke-direct {v14, v2}, Ldc6;-><init>(I)V

    const v2, 0xe000

    and-int v5, v0, v2

    if-ne v5, v6, :cond_7

    move v5, v9

    goto :goto_8

    :cond_7
    move v5, v8

    :goto_8
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Ld24;

    const/16 v5, 0x8

    invoke-direct {v6, v4, v5}, Ld24;-><init>(Lop2;B)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v6

    check-cast v15, Lop2;

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lze9;->i(Lns4;ZZLdc6;Lop2;I)Lns4;

    move-result-object v5

    move/from16 v30, v13

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v5, v11, v6, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v11, v6, v10, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v13, v10, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_a

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v10, v5, v11, v7, v9}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    sget-object v7, Lzm8;->c:Lpr;

    move/from16 v31, v2

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v7, v2, v10, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v7, v10, Lzq2;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v14, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v13, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->i:Llk7;

    and-int/lit8 v27, v0, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v25, v5

    move-object v5, v1

    move/from16 v1, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const v5, 0x49aa1c72

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v10, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v7, v5, Ly91;->s:J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v27, v5, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, p4

    move-object/from16 v25, v2

    move-object v5, v3

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    :goto_b
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_c

    :cond_c
    const v2, 0x49aba69b

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int v0, v0, v31

    or-int v11, v2, v0

    const/16 v12, 0x6c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v5, p2

    move/from16 v8, v30

    invoke-static/range {v5 .. v12}, Lad7;->a(ZLop2;Lns4;ZLzc7;Lzq2;II)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lhs5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhs5;-><init>(Ljava/lang/String;Ljava/lang/String;ZLop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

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

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    invoke-static {v1, v2, v3}, Ltc9;->c(FFF)F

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

.method public static final e(Lapp/tubehaus/data/Settings;Lk97;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lapp/tubehaus/data/Settings;->j2:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lapp/tubehaus/data/Settings;->k2:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, Li27;->d(Lapp/tubehaus/data/Settings;)Ljava/util/ArrayList;

    :cond_1
    iget p1, p0, Lapp/tubehaus/data/Settings;->m2:I

    const/16 p2, 0xc8

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Ltc9;->d(III)I

    iget p0, p0, Lapp/tubehaus/data/Settings;->n2:I

    const/16 p1, -0x64

    const/16 p2, 0x64

    invoke-static {p0, p1, p2}, Ltc9;->d(III)I

    return-void
.end method
