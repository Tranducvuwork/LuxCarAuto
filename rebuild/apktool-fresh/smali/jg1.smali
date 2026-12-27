.class public abstract Ljg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "unlocked"

    const-string v1, "data_unlocked"

    const-string v2, "connected"

    const-string v3, "configured"

    const-string v4, "host_connected"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljg1;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lyf1;Lr06;ZZLjava/util/List;ZLzq2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p6

    const v0, 0x7f100836

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v7, 0x6791b839

    invoke-virtual {v12, v7}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    invoke-virtual {v12, v4}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v7, v8

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v7, v8

    invoke-virtual {v12, v6}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v7, v8

    const v8, 0x12493

    and-int/2addr v8, v7

    const v9, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v8, v9, :cond_6

    move v8, v14

    goto :goto_6

    :cond_6
    move v8, v15

    :goto_6
    and-int/2addr v7, v14

    invoke-virtual {v12, v7, v8}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v7, v1, Lyf1;->a:I

    iget-object v8, v1, Lyf1;->m:Ljava/lang/Boolean;

    if-gtz v7, :cond_7

    iget-boolean v7, v1, Lyf1;->b:Z

    if-eqz v7, :cond_7

    const v7, 0x76957109

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    move/from16 v17, v14

    move-object v14, v8

    goto :goto_7

    :cond_7
    const v7, -0x35fb3759

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    const v11, 0x7f100832

    const/16 v13, 0xc06

    const/4 v7, 0x1

    move-object v9, v8

    const v8, 0x7f1007c9

    move-object v10, v9

    const v9, 0x7f1007c9

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v14

    move-object/from16 v14, v16

    invoke-static/range {v7 .. v13}, Ljg1;->b(ZIILjava/lang/Integer;ILzq2;I)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    :goto_7
    iget-boolean v7, v1, Lyf1;->c:Z

    if-eqz v7, :cond_8

    iget-object v7, v1, Lyf1;->q:Ljava/lang/String;

    if-nez v7, :cond_8

    move v7, v15

    goto :goto_8

    :cond_8
    move/from16 v7, v17

    :goto_8
    const v11, 0x7f10082e

    const/16 v13, 0xc00

    const v8, 0x7f1007cb

    const v9, 0x7f1007ca

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Ljg1;->b(ZIILjava/lang/Integer;ILzq2;I)V

    iget-object v7, v1, Lyf1;->d:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v11, 0x7f100836

    const v8, 0x7f1007c7

    const v9, 0x7f1007c6

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v13}, Ljg1;->b(ZIILjava/lang/Integer;ILzq2;I)V

    sget-object v7, Lmc4;->c:Lmc4;

    const v8, 0x7f100831

    if-eqz v3, :cond_e

    const v0, 0x7699373e

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_9

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhr7;

    iget-object v9, v9, Lhr7;->h:Ljava/lang/String;

    const-string v10, "cable"

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move/from16 v14, v17

    goto :goto_9

    :cond_b
    move v14, v15

    :goto_9
    iget-boolean v0, v1, Lyf1;->e:Z

    if-nez v0, :cond_c

    const v0, -0x35fb0400    # -2178816.0f

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1007cc

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f100839

    invoke-static {v9, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v18, v8

    move-object v8, v0

    move/from16 v0, v18

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object/from16 v16, v7

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v16, v7

    move v0, v8

    const v7, -0x35faf428    # -2179830.0f

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    const v7, 0x7f10082f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v1, Lyf1;->h:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-boolean v7, v1, Lyf1;->i:Z

    if-nez v7, :cond_d

    iget-boolean v7, v1, Lyf1;->j:Z

    if-nez v7, :cond_d

    const v8, 0x7f100837

    move v11, v8

    goto :goto_a

    :cond_d
    move v11, v0

    :goto_a
    const/4 v13, 0x0

    const v8, 0x7f1007cc

    const v9, 0x7f1007cc

    move v7, v14

    invoke-static/range {v7 .. v13}, Ljg1;->b(ZIILjava/lang/Integer;ILzq2;I)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_e
    move-object/from16 v16, v7

    move v7, v8

    const v8, 0x769fb78e

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    iget-object v9, v1, Lyf1;->n:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    move v9, v7

    move v7, v15

    goto :goto_c

    :cond_10
    move v9, v7

    move/from16 v7, v17

    :goto_c
    invoke-static {v14, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x7f100835

    :goto_d
    move v11, v8

    goto :goto_e

    :cond_11
    const v8, 0x7f100838

    goto :goto_d

    :goto_e
    const/4 v13, 0x0

    const v8, 0x7f1007c2

    move v10, v9

    const v9, 0x7f1007c2

    move/from16 v18, v10

    move-object v10, v0

    move/from16 v0, v18

    invoke-static/range {v7 .. v13}, Ljg1;->b(ZIILjava/lang/Integer;ILzq2;I)V

    iget-boolean v7, v1, Lyf1;->o:Z

    xor-int/lit8 v7, v7, 0x1

    const v11, 0x7f100835

    const v8, 0x7f100848

    const v9, 0x7f100848

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v13}, Ljg1;->b(ZIILjava/lang/Integer;ILzq2;I)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    :goto_f
    const v7, 0x7f1007c8

    invoke-static {v7, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v2, Lr06;->b:Z

    if-eqz v7, :cond_12

    const v0, -0x35faa781

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100830

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x14

    sget-object v7, Lmc4;->a:Lmc4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto/16 :goto_10

    :cond_12
    if-eqz v4, :cond_13

    const v0, -0x35fa9c3e    # -2185456.5f

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10083a

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x14

    sget-object v7, Lmc4;->d:Lmc4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto/16 :goto_10

    :cond_13
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    instance-of v9, v7, Ljava/util/Collection;

    move-object v10, v7

    sget-object v7, Lmc4;->b:Lmc4;

    if-eqz v9, :cond_14

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    :cond_14
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhr7;

    iget-object v10, v10, Lhr7;->h:Ljava/lang/String;

    const-string v11, "car"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const v9, -0x35fa8d82    # -2186399.5f

    invoke-virtual {v12, v9}, Lzq2;->d0(I)V

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_16
    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x35fa7fbe

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100833

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    const v0, -0x35fa747c    # -2188001.0f

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100834

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_18
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lbg1;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbg1;-><init>(Lyf1;Lr06;ZZLjava/util/List;ZI)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final b(ZIILjava/lang/Integer;ILzq2;I)V
    .locals 8

    if-eqz p0, :cond_0

    sget-object p1, Lmc4;->b:Lmc4;

    move-object v0, p1

    move p1, p2

    goto :goto_0

    :cond_0
    sget-object p2, Lmc4;->a:Lmc4;

    move-object v0, p2

    :goto_0
    invoke-static {p1, p5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const p0, 0x65220697

    invoke-static {p5, p0, p4, p5, p1}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v3, p0

    goto :goto_3

    :cond_1
    const p0, 0x65220ec8

    invoke-virtual {p5, p0}, Lzq2;->d0(I)V

    if-nez p3, :cond_2

    const p0, 0x3f1f63a8

    invoke-virtual {p5, p0}, Lzq2;->d0(I)V

    invoke-virtual {p5, p1}, Lzq2;->s(Z)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    const p0, 0x3f1f63a9

    invoke-virtual {p5, p0}, Lzq2;->d0(I)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p1}, Lzq2;->s(Z)V

    :goto_2
    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    invoke-virtual {p5, p1}, Lzq2;->s(Z)V

    goto :goto_1

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    return-void
.end method

.method public static final c(Lmp2;Lzq2;I)V
    .locals 69

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    sget-object v0, Lmc4;->b:Lmc4;

    sget-object v1, Lmc4;->d:Lmc4;

    sget-object v2, Lmc4;->a:Lmc4;

    sget-object v4, Lfs4;->g:Lqd1;

    sget-object v5, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    sget-object v8, Lks4;->b:Lks4;

    sget-object v9, Le47;->c:Le47;

    sget-object v10, Lmm3;->d0:Loh3;

    sget-object v11, Lg81;->p:Lbf0;

    sget-object v12, Lzm8;->c:Lpr;

    sget-object v13, Lle1;->a:Lyy8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const v0, -0x7c3e6c05

    invoke-virtual {v14, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v15, v0, 0x3

    move/from16 v18, v0

    const/4 v0, 0x2

    if-eq v15, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v15, v18, 0x1

    invoke-virtual {v14, v15, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v15, Li04;->a:Lk16;

    invoke-virtual {v14, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkv3;

    invoke-interface {v15}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v15

    move-object/from16 v28, v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2

    invoke-static {v14}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Llk1;

    move-object/from16 v29, v2

    sget-object v2, Lta3;->a:Ly62;

    invoke-virtual {v14, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop2;

    move-object/from16 v30, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3

    new-instance v2, Lpr6;

    invoke-direct {v2, v0}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lpr6;

    move-object/from16 v31, v2

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v2, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    move-object/from16 v32, v4

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x0

    if-ne v4, v13, :cond_4

    invoke-static/range {v24 .. v24}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v23, v4

    check-cast v23, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_5

    invoke-virtual/range {v31 .. v31}, Lpr6;->j()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lly4;

    move-object/from16 v26, v4

    move-object/from16 v33, v5

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v6

    const/4 v6, 0x5

    if-ne v4, v13, :cond_6

    new-instance v4, Ljf1;

    invoke-direct {v4, v6}, Ljf1;-><init>(B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static {v5, v4, v14, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_7

    new-instance v5, Ljf1;

    move-object/from16 v36, v4

    const/4 v4, 0x2

    invoke-direct {v5, v4}, Ljf1;-><init>(B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object/from16 v36, v4

    :goto_2
    check-cast v5, Lmp2;

    const/16 v4, 0x30

    invoke-static {v6, v5, v14, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v5

    const-wide/16 v5, 0x0

    if-ne v4, v13, :cond_8

    new-instance v4, Lkg5;

    invoke-direct {v4, v5, v6}, Lkg5;-><init>(J)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkg5;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lly4;

    move-object/from16 v40, v4

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v41, v4

    check-cast v41, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_c

    invoke-static/range {v24 .. v24}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v42, v4

    check-cast v42, Lly4;

    move-object/from16 v43, v5

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_d

    new-instance v4, Ljf1;

    move-object/from16 v44, v6

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Ljf1;-><init>(B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    move-object/from16 v44, v6

    :goto_3
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static {v5, v4, v14, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lly4;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_f

    new-instance v5, Ljf1;

    move-object/from16 v46, v4

    const/4 v4, 0x4

    invoke-direct {v5, v4}, Ljf1;-><init>(B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    move-object/from16 v46, v4

    :goto_4
    check-cast v5, Lmp2;

    const/16 v4, 0x30

    invoke-static {v6, v5, v14, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    invoke-virtual {v14, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-eq v6, v13, :cond_10

    move-object v4, v15

    move-object/from16 v15, v23

    goto :goto_5

    :cond_10
    new-instance v20, Lq0;

    const/16 v25, 0x15

    move-object/from16 v22, v0

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v25}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v15, v23

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Lcq2;

    invoke-static {v6, v14, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, Lkg5;->f()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr06;

    iget-boolean v6, v6, Lr06;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v14, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v22, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_11

    if-eq v2, v13, :cond_11

    move-object/from16 v21, v40

    move-object/from16 v23, v43

    move-object/from16 v43, v22

    move-object/from16 v40, v24

    goto :goto_6

    :cond_11
    new-instance v20, Lq5;

    const/16 v25, 0x6

    move-object/from16 v21, v40

    move-object/from16 v23, v43

    invoke-direct/range {v20 .. v25}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v2, v20

    move-object/from16 v43, v22

    move-object/from16 v40, v24

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lcq2;

    invoke-static {v4, v6, v2, v14}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_12

    invoke-static/range {v40 .. v40}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lly4;

    new-instance v4, Lj9;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lj9;-><init>(B)V

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v47, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v13, :cond_14

    :cond_13
    new-instance v5, Lk80;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v15, v2, v6}, Lk80;-><init>(Landroid/content/Context;Lly4;Lly4;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lop2;

    const/4 v6, 0x0

    invoke-static {v4, v5, v14, v6}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v4

    new-instance v5, Lj9;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lj9;-><init>(B)V

    and-int/lit8 v6, v18, 0xe

    move-object/from16 v18, v7

    const/4 v7, 0x4

    if-ne v6, v7, :cond_15

    const/4 v6, 0x1

    goto :goto_7

    :cond_15
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v13, :cond_17

    :cond_16
    new-instance v7, Lay;

    const/4 v6, 0x2

    invoke-direct {v7, v3, v6}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lop2;

    const/4 v6, 0x0

    invoke-static {v5, v7, v14, v6}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v5

    new-instance v7, Lj9;

    const/4 v6, 0x7

    invoke-direct {v7, v6}, Lj9;-><init>(B)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_18

    new-instance v6, Ld61;

    const/16 v3, 0x9

    invoke-direct {v6, v3}, Ld61;-><init>(B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lop2;

    const/16 v3, 0x30

    invoke-static {v7, v6, v14, v3}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v3

    sget-object v6, Lmx1;->h:Lr77;

    invoke-static {v6, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v17

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyf1;

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v22, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_19

    if-eq v0, v13, :cond_19

    move-object v7, v1

    move-object/from16 v27, v21

    move-object/from16 v1, v22

    move-object/from16 v35, v23

    move-object/from16 v24, v26

    goto :goto_8

    :cond_19
    new-instance v20, Lfy;

    move-object/from16 v27, v21

    move-object/from16 v21, v22

    move-object/from16 v25, v23

    move-object/from16 v24, v26

    move-object/from16 v26, v44

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v27}, Lfy;-><init>(Landroid/content/Context;Llk1;Lly4;Lly4;Lly4;Lly4;Lkg5;)V

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v7, v22

    move-object/from16 v35, v25

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lmp2;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move-object/from16 v22, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    if-eq v0, v13, :cond_1a

    move-object/from16 v22, v1

    goto :goto_9

    :cond_1a
    new-instance v20, Lj5;

    const/16 v25, 0x11

    move-object/from16 v21, v1

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v25}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v20

    move-object/from16 v22, v21

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    move-object v1, v0

    check-cast v1, Lmp2;

    if-eqz v6, :cond_1b

    iget-object v0, v6, Lyf1;->h:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lyf1;->m:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v6, Lyf1;->o:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v6, Lyf1;->p:Z

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    :goto_a
    invoke-interface/range {v36 .. v36}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v23, v4

    goto :goto_b

    :cond_1c
    if-eqz v6, :cond_1d

    iget-boolean v0, v6, Lyf1;->e:Z

    if-eqz v0, :cond_1d

    if-nez v4, :cond_1d

    const/16 v23, 0x1

    goto :goto_b

    :cond_1d
    const/16 v23, 0x0

    :goto_b
    if-eqz v6, :cond_20

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->b:Z

    if-nez v2, :cond_20

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lr06;

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v47 .. v47}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    new-instance v26, Lig1;

    move-object v4, v5

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move-object v9, v15

    move-object/from16 v48, v16

    move-object/from16 v54, v18

    move-object/from16 v5, v22

    move-object/from16 v11, v24

    move-object/from16 v0, v26

    move-object/from16 v49, v28

    move-object/from16 v50, v29

    move-object/from16 v61, v30

    move-object/from16 v10, v31

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v34

    move-object/from16 v13, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v47

    const/4 v15, 0x0

    const-wide/16 v38, 0x0

    move-object v12, v3

    move-object/from16 v22, v6

    move-object v6, v7

    move-object/from16 v7, v46

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v13}, Lig1;-><init>(Lmp2;Lly4;Lmp2;Lt84;Landroid/content/Context;Llk1;Lly4;Lly4;Lly4;Lpr6;Lly4;Lt84;Lly4;)V

    move-object/from16 v16, v6

    move-object v4, v13

    move/from16 v24, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v26}, Ljg1;->e(Landroid/content/Context;Lyf1;Lr06;ZZZLig1;)Lrx3;

    move-result-object v0

    move-object/from16 v6, v21

    move/from16 v19, v23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v15}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1e
    :goto_c
    move-object v7, v0

    check-cast v7, Ley2;

    invoke-virtual {v7}, Ley2;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v7}, Ley2;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhr7;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v12, v10, [C

    const/16 v10, 0x20

    aput-char v10, v12, v15

    const/4 v10, 0x6

    invoke-static {v9, v12, v15, v10}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    iget-object v8, v8, Lhr7;->a:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    :goto_d
    move-object/from16 v18, v3

    goto :goto_e

    :cond_20
    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move-object/from16 v48, v16

    move-object/from16 v54, v18

    move-object/from16 v5, v22

    move/from16 v19, v23

    move-object/from16 v11, v24

    move-object/from16 v49, v28

    move-object/from16 v50, v29

    move-object/from16 v61, v30

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v34

    move-object/from16 v4, v36

    const/4 v15, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v16, v7

    sget-object v3, Lq82;->a:Lq82;

    goto :goto_d

    :goto_e
    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-object v0, v0, Lr06;->k:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-object v2, v2, Lr06;->l:Lyn5;

    if-nez v2, :cond_21

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->t:Z

    if-nez v2, :cond_21

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->s:Z

    if-nez v2, :cond_21

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->v:Z

    if-nez v2, :cond_21

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->z:Z

    if-nez v2, :cond_21

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->u:Z

    if-nez v2, :cond_21

    move-object/from16 v26, v0

    goto :goto_f

    :cond_21
    move-object/from16 v26, v40

    :goto_f
    if-eqz v6, :cond_28

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-boolean v0, v0, Lr06;->b:Z

    if-nez v0, :cond_28

    const v0, -0x63ac891a

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhr7;

    iget-object v3, v3, Lhr7;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    if-eqz v26, :cond_23

    const-string v24, "last error"

    goto :goto_11

    :cond_23
    move-object/from16 v24, v40

    :goto_11
    invoke-static/range {v24 .. v24}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    move-object/from16 v2, v60

    if-eq v3, v2, :cond_25

    move-object v7, v0

    move-object/from16 v0, v40

    goto :goto_12

    :cond_24
    move-object/from16 v2, v60

    :cond_25
    new-instance v20, Lz5;

    const/16 v25, 0x9

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v40

    invoke-direct/range {v20 .. v25}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move-object/from16 v0, v24

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lcq2;

    invoke-static {v3, v14, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v3, v6, Lyf1;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v7, v6, Lyf1;->h:Ljava/lang/Boolean;

    iget-object v8, v6, Lyf1;->k:Ljava/lang/String;

    iget-object v9, v6, Lyf1;->l:Ljava/lang/String;

    iget-object v11, v6, Lyf1;->g:Ljava/lang/Boolean;

    filled-new-array {v3, v7, v8, v9, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v2, :cond_27

    :cond_26
    new-instance v8, Ls5;

    const/4 v7, 0x4

    invoke-direct {v8, v6, v0, v7}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lcq2;

    invoke-static {v3, v8, v14}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_28
    move-object/from16 v0, v40

    move-object/from16 v2, v60

    const v3, -0x63a23299

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    :goto_13
    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v8, v24

    check-cast v8, Lhr7;

    iget-object v9, v8, Lhr7;->a:Ljava/lang/String;

    const-string v11, "trust"

    invoke-static {v9, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    iget-object v8, v8, Lhr7;->a:Ljava/lang/String;

    const-string v9, "usb permission"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_14

    :cond_2a
    move-object/from16 v24, v0

    :cond_2b
    :goto_14
    check-cast v24, Lhr7;

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr06;

    iget-boolean v7, v7, Lr06;->b:Z

    if-nez v7, :cond_2e

    if-nez v24, :cond_2e

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr06;

    iget-object v7, v7, Lr06;->x:Ljava/lang/String;

    if-nez v7, :cond_2d

    invoke-virtual/range {v27 .. v27}, Lkg5;->f()J

    move-result-wide v7

    cmp-long v7, v7, v38

    if-eqz v7, :cond_2c

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2d

    :cond_2c
    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr06;

    invoke-virtual {v7}, Lr06;->b()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2e

    :cond_2d
    const/16 v33, 0x1

    goto :goto_15

    :cond_2e
    move/from16 v33, v15

    :goto_15
    if-nez v24, :cond_2f

    invoke-static/range {v18 .. v18}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lhr7;

    :cond_2f
    move-object/from16 v21, v24

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v8, v55

    invoke-static {v8, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    move-object/from16 v11, v58

    move-object/from16 v12, v59

    invoke-static {v12, v11, v14, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object/from16 v20, v1

    iget-wide v0, v14, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v14, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v7, v14, Lzq2;->S:Z

    if-eqz v7, :cond_30

    move-object/from16 v7, v57

    invoke-virtual {v14, v7}, Lzq2;->n(Lmp2;)V

    :goto_16
    move-object/from16 v15, v54

    goto :goto_17

    :cond_30
    move-object/from16 v7, v57

    invoke-virtual {v14}, Lzq2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v15, v14, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v53

    invoke-static {v13, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v52

    invoke-static {v0, v14, v1, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v51

    invoke-static {v0, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v23, Lka1;->a:Lka1;

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr06;

    iget-boolean v9, v9, Lr06;->b:Z

    if-nez v9, :cond_32

    const v9, -0x3ce9b59b

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v10, 0x7f100849

    invoke-static {v10, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v32, v0

    new-instance v0, Luf5;

    invoke-direct {v0, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v10, 0x7f1007cc

    invoke-static {v10, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v52, v1

    new-instance v1, Luf5;

    invoke-direct {v1, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v59, v12

    const/high16 v12, 0x41600000    # 14.0f

    move-object/from16 v53, v13

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v58, v11

    const/4 v11, 0x0

    move-object/from16 v62, v53

    move-object/from16 v63, v58

    move-object/from16 v64, v59

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_31

    if-eq v11, v2, :cond_31

    move-object/from16 v10, v35

    goto :goto_18

    :cond_31
    new-instance v11, Llx;

    move-object/from16 v10, v35

    const/4 v2, 0x4

    invoke-direct {v11, v4, v10, v2}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_18
    move-object v4, v11

    check-cast v4, Lop2;

    move-object v2, v6

    const/16 v6, 0x180

    move-object/from16 v57, v7

    const/16 v7, 0x8

    move-object v11, v3

    const/4 v3, 0x0

    move-object v12, v14

    move-object v14, v5

    move-object v5, v12

    move-object/from16 v35, v2

    move-object v2, v9

    move-object/from16 v25, v10

    move-object/from16 v66, v11

    move-object/from16 v65, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v32

    move-object/from16 v12, v52

    move-object/from16 v13, v57

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    invoke-static/range {v0 .. v7}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    move-object v4, v5

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_32
    move-object/from16 v66, v3

    move-object/from16 v63, v11

    move-object/from16 v64, v12

    move-object/from16 v62, v13

    move-object v4, v14

    move-object/from16 v65, v20

    move-object/from16 v10, v21

    move-object/from16 v25, v35

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    move-object v11, v0

    move-object v12, v1

    move-object v14, v5

    move-object/from16 v35, v6

    move-object v13, v7

    const/4 v5, 0x0

    const v0, -0x6049b4e3

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    :goto_19
    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    invoke-static {v0}, Lls7;->h(Lns4;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v1, v63

    move-object/from16 v2, v64

    invoke-static {v2, v1, v4, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    move/from16 v36, v7

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_33

    invoke-virtual {v4, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_33
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v15, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v62

    invoke-static {v7, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v12, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-boolean v0, v0, Lr06;->b:Z

    const/16 v3, 0x36

    if-eqz v0, :cond_36

    const v0, -0x61312a59

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v50

    move-object/from16 v5, v56

    invoke-static {v0, v5, v4, v3}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    const v0, 0x7f1007d3

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v3, -0x3228c60

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-object v3, v3, Lr06;->f:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-object v3, v3, Lr06;->e:Ljava/lang/String;

    :cond_34
    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v3, 0x7f1007d4

    invoke-static {v3, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    :cond_35
    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    new-instance v5, Lgg1;

    move-object/from16 v6, v27

    invoke-direct {v5, v14, v6, v10}, Lgg1;-><init>(Landroid/content/Context;Lkg5;B)V

    const v6, 0x2fc5ea1b    # 3.6000433E-10f

    invoke-static {v6, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    move-object/from16 v59, v2

    move-object v2, v3

    move-object v3, v5

    const/16 v5, 0xc06

    const/4 v6, 0x0

    move-object/from16 v58, v1

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    :goto_1b
    move-object/from16 v23, v26

    move-object/from16 v9, v35

    move-object/from16 v14, v58

    move-object/from16 v67, v59

    :goto_1c
    const/4 v5, 0x1

    goto/16 :goto_28

    :cond_36
    move-object/from16 v58, v1

    move-object/from16 v59, v2

    move-object/from16 v0, v23

    move-object/from16 v6, v27

    move-object/from16 v1, v50

    move-object/from16 v5, v56

    if-nez v35, :cond_37

    const v1, -0x612968a7

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    move-object/from16 v2, v49

    invoke-static {v2, v5, v4, v3}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    const v1, 0x7f1007cf

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1007d0

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_37
    move-object/from16 v2, v49

    if-eqz v33, :cond_3a

    const v1, -0x6125f546

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr06;

    iget-object v1, v1, Lr06;->x:Ljava/lang/String;

    invoke-static {v2, v5, v4, v3}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    if-eqz v1, :cond_38

    const v2, 0x7f100841

    goto :goto_1d

    :cond_38
    const v2, 0x7f10083f

    :goto_1d
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_39

    const v3, -0x3222081

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    const v3, 0x7f100842

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_39
    const/4 v10, 0x0

    const v1, -0x32219cc

    const v3, 0x7f100840

    invoke-static {v4, v1, v3, v4, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    new-instance v3, Lgg1;

    const/4 v5, 0x1

    invoke-direct {v3, v14, v6, v5}, Lgg1;-><init>(Landroid/content/Context;Lkg5;B)V

    const v5, 0x1cc149d3

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x0

    move-object/from16 v68, v2

    move-object v2, v1

    move-object/from16 v1, v68

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto/16 :goto_1b

    :cond_3a
    if-eqz v10, :cond_3b

    const v1, -0x611bd25b

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    iget-object v1, v10, Lhr7;->b:Le47;

    move-object/from16 v2, v48

    const/4 v3, 0x6

    invoke-static {v2, v1, v4, v3}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    iget-object v1, v10, Lhr7;->c:Ljava/lang/String;

    iget-object v2, v10, Lhr7;->d:Ljava/lang/String;

    new-instance v20, Llo;

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v24, v25

    move-object/from16 v23, v46

    move-object/from16 v25, v17

    invoke-direct/range {v20 .. v25}, Llo;-><init>(Lhr7;Landroid/content/Context;Lly4;Lly4;Lly4;)V

    move-object/from16 v3, v20

    move-object/from16 v10, v24

    const v5, -0x4855f96c

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x0

    move-object/from16 v14, v58

    move-object/from16 v67, v59

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    move-object/from16 v25, v10

    move-object/from16 v23, v26

    move-object/from16 v9, v35

    goto/16 :goto_1c

    :cond_3b
    move-object/from16 v22, v14

    move-object/from16 v10, v25

    move-object/from16 v2, v48

    move-object/from16 v14, v58

    move-object/from16 v67, v59

    move-object/from16 v25, v17

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_41

    if-nez v26, :cond_41

    const v2, -0x60f682f7

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-boolean v2, v2, Lr06;->v:Z

    if-eqz v2, :cond_3c

    sget-boolean v2, Li99;->e:Z

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v2, 0x0

    :goto_1f
    invoke-static {v1, v5, v4, v3}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    const v1, 0x7f10080c

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3d

    const v3, 0x7f100829

    :goto_20
    move v5, v3

    move-object/from16 v3, v35

    goto :goto_21

    :cond_3d
    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-boolean v3, v3, Lr06;->v:Z

    if-eqz v3, :cond_3e

    const v3, 0x7f10080e

    goto :goto_20

    :cond_3e
    if-nez v19, :cond_3f

    const v3, 0x7f100810

    goto :goto_20

    :cond_3f
    move-object/from16 v3, v35

    iget-boolean v5, v3, Lyf1;->f:Z

    if-eqz v5, :cond_40

    const v5, 0x7f10080f

    goto :goto_21

    :cond_40
    const v5, 0x7f10080d

    :goto_21
    invoke-static {v5, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljp;

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v0, v31

    move-object/from16 v9, v61

    move-object/from16 v3, v65

    invoke-direct {v6, v3, v2, v9, v0}, Ljp;-><init>(Lmp2;ZLop2;Lpr6;)V

    const v0, -0x5cdae80e

    invoke-static {v0, v6, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move-object v2, v5

    const/16 v5, 0xc06

    const/4 v6, 0x0

    move-object/from16 v0, v20

    move-object/from16 v9, v22

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    move-object/from16 v25, v10

    move-object/from16 v23, v26

    goto/16 :goto_1c

    :cond_41
    move v1, v3

    move-object/from16 v9, v35

    move-object/from16 v3, v65

    const/4 v5, 0x0

    const v6, -0x610ed34e

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    sget-object v6, Le47;->d:Le47;

    invoke-static {v2, v6, v4, v1}, Lyc9;->e(Lmc4;Le47;Lzq2;I)V

    invoke-interface/range {v42 .. v42}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v2, "\u0001OK\u0001"

    invoke-static {v1, v2, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_42

    move-object/from16 v1, v40

    :cond_42
    if-eqz v1, :cond_45

    const-string v2, "\\d+"

    invoke-static {v5, v2, v1, v1}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lxc4;->c()Ljava/lang/String;

    move-result-object v24

    goto :goto_22

    :cond_43
    move-object/from16 v24, v40

    :goto_22
    if-nez v24, :cond_44

    const-string v1, ""

    move-object/from16 v24, v1

    :cond_44
    move-object/from16 v28, v24

    goto :goto_23

    :cond_45
    move-object/from16 v28, v40

    :goto_23
    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    if-nez v28, :cond_47

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    const/16 v21, 0x1

    goto :goto_24

    :cond_47
    const/16 v21, 0x0

    :goto_24
    if-eqz v28, :cond_48

    const v1, -0x3215eeb

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100813

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_48
    const/4 v5, 0x0

    const v1, -0x321596f

    const v2, 0x7f1007d6

    invoke-static {v4, v1, v2, v4, v5}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_25
    if-eqz v28, :cond_49

    const v2, -0x3214b8c

    const v6, 0x7f100814

    invoke-static {v4, v2, v6, v4, v5}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_49
    if-eqz v26, :cond_4a

    const v2, -0x3213f44

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    invoke-static/range {v26 .. v26}, Lxf1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_27

    :cond_4a
    const v2, -0x32138c1

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x7f1007d8

    goto :goto_26

    :cond_4b
    const v2, 0x7f1007d7

    :goto_26
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    :goto_27
    new-instance v20, Lhg1;

    move-object/from16 v27, v3

    move/from16 v24, v19

    move-object/from16 v31, v25

    move-object/from16 v23, v26

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v32, v44

    move-object/from16 v25, v16

    move-object/from16 v26, v22

    move-object/from16 v22, v45

    invoke-direct/range {v20 .. v32}, Lhg1;-><init>(ZLly4;Ljava/lang/String;ZLlk1;Landroid/content/Context;Lmp2;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;)V

    move-object/from16 v3, v20

    const v6, 0x5292c355

    invoke-static {v6, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move/from16 v34, v5

    const/16 v5, 0xc06

    const/4 v6, 0x0

    move-object/from16 v25, v10

    move/from16 v10, v34

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto/16 :goto_1c

    :goto_28
    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    if-eqz v9, :cond_5e

    const v0, -0x5ffce742

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    iget v0, v9, Lyf1;->a:I

    if-gtz v0, :cond_4c

    iget-boolean v0, v9, Lyf1;->b:Z

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    goto :goto_29

    :cond_4c
    const/4 v0, 0x1

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v0, v9, Lyf1;->c:Z

    if-eqz v0, :cond_4d

    iget-object v0, v9, Lyf1;->q:Ljava/lang/String;

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    goto :goto_2a

    :cond_4d
    const/4 v0, 0x1

    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v9, Lyf1;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    if-eqz v19, :cond_50

    iget-boolean v0, v9, Lyf1;->e:Z

    if-eqz v0, :cond_50

    move-object/from16 v0, v66

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4e

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    :cond_4e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhr7;

    iget-object v2, v2, Lhr7;->h:Ljava/lang/String;

    const-string v3, "cable"

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v1, 0x1

    goto :goto_2b

    :cond_50
    move-object/from16 v0, v66

    :cond_51
    const/4 v1, 0x0

    :goto_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    if-nez v19, :cond_53

    iget-object v1, v9, Lyf1;->m:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v9, Lyf1;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_53

    :cond_52
    const/4 v1, 0x1

    goto :goto_2c

    :cond_53
    const/4 v1, 0x0

    :goto_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    if-nez v19, :cond_54

    iget-boolean v1, v9, Lyf1;->o:Z

    if-nez v1, :cond_54

    const/4 v1, 0x1

    goto :goto_2d

    :cond_54
    const/4 v1, 0x0

    :goto_2d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_55

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    :cond_55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr7;

    iget-object v1, v1, Lhr7;->h:Ljava/lang/String;

    const-string v2, "car"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v0, 0x1

    goto :goto_2e

    :cond_57
    const/4 v0, 0x0

    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    filled-new-array/range {v26 .. v32}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_58

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v0, 0x0

    :goto_2f
    const/4 v5, 0x1

    goto :goto_30

    :cond_58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_59

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_59

    invoke-static {}, Ll91;->z()V

    throw v40

    :cond_5a
    move v0, v1

    goto :goto_2f

    :goto_30
    if-le v0, v5, :cond_5b

    if-nez v33, :cond_5b

    const v1, -0x3ce6e175

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1007e1

    invoke-static {v1, v0, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    goto :goto_31

    :cond_5b
    const/4 v5, 0x0

    const v0, -0x3ce6dbf8

    const v1, 0x7f1007ce

    invoke-static {v4, v0, v1, v4, v5}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_31
    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v4, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static/range {v36 .. v36}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v1, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    move-object/from16 v2, v67

    const/4 v5, 0x0

    invoke-static {v2, v14, v4, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    if-eqz v5, :cond_5c

    invoke-virtual {v4, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_32

    :cond_5c
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_32
    invoke-static {v15, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr06;

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5d

    if-nez v23, :cond_5d

    const/4 v5, 0x0

    goto :goto_33

    :cond_5d
    const/4 v5, 0x1

    :goto_33
    const/16 v7, 0x40

    move-object v6, v4

    move-object v0, v9

    move-object/from16 v4, v18

    move/from16 v2, v19

    move/from16 v3, v33

    invoke-static/range {v0 .. v7}, Ljg1;->a(Lyf1;Lr06;ZZLjava/util/List;ZLzq2;I)V

    move-object v4, v6

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto :goto_34

    :cond_5e
    const/4 v5, 0x1

    const/4 v10, 0x0

    const v0, -0x5ff0b7c3

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    :goto_34
    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    goto :goto_35

    :cond_5f
    move-object v4, v14

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_35
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v1, Liq;

    const/4 v7, 0x4

    move-object/from16 v3, p0

    move/from16 v15, p2

    invoke-direct {v1, v3, v15, v7}, Liq;-><init>(Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_60
    return-void
.end method

.method public static final d(Lr06;Lzq2;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x699d5b45

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr06;->x:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lzf1;

    invoke-direct {v0, p0, p2, v4}, Lzf1;-><init>(Lr06;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    iget-boolean v1, p0, Lr06;->y:Z

    if-eqz v1, :cond_3

    const v1, 0x7f1010ea

    goto :goto_3

    :cond_3
    const v1, 0x7f100841

    :goto_3
    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f100842

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->M:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf73;

    const/4 v11, 0x6

    const/16 v12, 0x30

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v4 .. v12}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_4
    move-object v10, p1

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lzf1;

    invoke-direct {v0, p0, p2, v3}, Lzf1;-><init>(Lr06;IB)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final e(Landroid/content/Context;Lyf1;Lr06;ZZZLig1;)Lrx3;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v11, v1, Lyf1;->f:Z

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v12

    const v3, 0x7f1007bd

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x15

    const/4 v4, 0x0

    const-class v6, Lig1;

    const-string v7, "retry"

    const-string v8, "retry()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v14, Luf5;

    invoke-direct {v14, v13, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v2, Lr06;->l:Lyn5;

    iget-boolean v15, v2, Lr06;->t:Z

    const/4 v3, 0x0

    sget-object v18, Le47;->d:Le47;

    if-eqz v13, :cond_2

    iget-object v4, v2, Lr06;->e:Ljava/lang/String;

    new-instance v16, Lhr7;

    const v5, 0x7f100821

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v13, Lyn5;->c:Z

    if-eqz v5, :cond_0

    const v4, 0x7f100822

    :goto_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object/from16 v20, v4

    goto :goto_2

    :cond_0
    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v4, 0x7f100826

    goto :goto_0

    :cond_1
    const v5, 0x7f100824

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_2
    const v4, 0x7f100823

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leg1;

    invoke-direct {v5, v0, v13, v3}, Leg1;-><init>(Landroid/content/Context;Lyn5;B)V

    new-instance v7, Luf5;

    invoke-direct {v7, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f100825

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf0;

    const/16 v8, 0x1a

    invoke-direct {v5, v0, v8}, Lf0;-><init>(Landroid/content/Context;B)V

    new-instance v8, Luf5;

    invoke-direct {v8, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v24, "car"

    const/16 v25, 0x20

    const-string v17, "trust"

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v25}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v12, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, v1, Lyf1;->j:Z

    iget-boolean v5, v1, Lyf1;->e:Z

    iget-object v7, v1, Lyf1;->h:Ljava/lang/Boolean;

    sget-object v21, Le47;->b:Le47;

    if-eqz v11, :cond_3

    iget-object v8, v1, Lyf1;->g:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v19, Lhr7;

    const v8, 0x7f10082b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f10082d

    invoke-static {v9, v0, v8}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f10082c

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lf0;

    const/16 v3, 0x1b

    invoke-direct {v10, v0, v3}, Lf0;-><init>(Landroid/content/Context;B)V

    new-instance v3, Luf5;

    invoke-direct {v3, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v27, "cable"

    const/16 v28, 0x60

    const-string v20, "usb permission"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v3

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    move-object/from16 v26, v21

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object/from16 v26, v21

    :goto_3
    const v3, 0x7f1007d2

    if-nez v13, :cond_4

    if-eqz v15, :cond_4

    new-instance v16, Lhr7;

    const v9, 0x7f10081c

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f10081d

    invoke-static {v10, v0, v9}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/16 v10, 0x12

    move/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const-string v7, "retry"

    const-string v8, "retry()V"

    move/from16 v31, v5

    move/from16 v29, v11

    move-object/from16 v33, v13

    move-object/from16 v11, v21

    move/from16 v30, v22

    move-object/from16 v32, v23

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f10081f

    const v5, 0x7f100820

    const v7, 0x7f10081e

    filled-new-array {v7, v3, v5}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v22

    const-string v24, "car"

    const/16 v25, 0x40

    const-string v17, "car refusing"

    const/16 v23, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v25}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v16

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v32, v7

    move/from16 v29, v11

    move-object/from16 v33, v13

    :goto_4
    iget-object v3, v1, Lyf1;->q:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "xiaomi"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "redmi"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "poco"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    :goto_5
    const v5, 0x7f1007d9

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f1007dc

    invoke-static {v7, v0, v5}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v7, 0x7f1007db

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x13

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v19, v7

    const-string v7, "lockedApp"

    move-object/from16 v20, v8

    const-string v8, "lockedApp()V"

    move-object/from16 v22, v5

    move-object/from16 v11, v17

    move-object/from16 v13, v19

    move-object/from16 v21, v20

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v13, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1007dd

    const v5, 0x7f1007de

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v3

    const v5, 0x7f1007e0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-nez v16, :cond_6

    move-object v5, v7

    :cond_6
    const v8, 0x7f1007da

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "realme"

    const-string v10, "oneplus"

    const-string v13, "oppo"

    filled-new-array {v13, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v21

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v7, v8

    :cond_7
    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    const v3, 0x7f1007df

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf0;

    const/16 v7, 0x1c

    invoke-direct {v5, v0, v7}, Lf0;-><init>(Landroid/content/Context;B)V

    new-instance v7, Luf5;

    invoke-direct {v7, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, Lhr7;

    const-string v20, "killed while projecting"

    const/16 v27, 0x0

    const/16 v28, 0x80

    move-object/from16 v24, v4

    move-object/from16 v21, v26

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object/from16 v21, v26

    :goto_6
    iget v3, v1, Lyf1;->a:I

    if-lez v3, :cond_9

    new-instance v19, Lhr7;

    const v3, 0x7f100803

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f100805

    invoke-static {v3, v0, v11}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f100804

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v4, 0x0

    const-string v7, "permissions"

    const-string v8, "permissions()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v13, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "permissions"

    invoke-static {v0, v5, v3}, Ljg1;->f(Landroid/content/Context;Lig1;Ljava/lang/String;)Luf5;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0xa0

    const-string v20, "permissions"

    const/16 v25, 0x0

    move-object/from16 v24, v4

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v5, p6

    :goto_7
    iget-boolean v3, v1, Lyf1;->c:Z

    if-nez v3, :cond_a

    new-instance v19, Lhr7;

    const v3, 0x7f1007bf

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1007c1

    invoke-static {v4, v0, v3}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f1007c0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lf0;

    const/16 v8, 0x1d

    invoke-direct {v7, v0, v8}, Lf0;-><init>(Landroid/content/Context;B)V

    new-instance v8, Luf5;

    invoke-direct {v8, v4, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "battery"

    invoke-static {v0, v5, v4}, Ljg1;->f(Landroid/content/Context;Lig1;Ljava/lang/String;)Luf5;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0xa0

    const-string v20, "battery"

    const/16 v25, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v1, Lyf1;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v19, Lhr7;

    const v3, 0x7f1007b7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f1007b9

    invoke-static {v3, v0, v11}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz p5, :cond_b

    const v3, 0x7f1007ba

    goto :goto_8

    :cond_b
    const v3, 0x7f1007b8

    :goto_8
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-string v7, "googleAa"

    const-string v8, "googleAa()V"

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v13, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_c

    const v3, 0x7f1007bb

    const v7, 0x7f1007bc

    filled-new-array {v3, v7}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_9
    move-object/from16 v25, v3

    goto :goto_a

    :cond_c
    sget-object v3, Lq82;->a:Lq82;

    goto :goto_9

    :goto_a
    const-string v3, "google android auto"

    invoke-static {v0, v5, v3}, Ljg1;->f(Landroid/content/Context;Lig1;Ljava/lang/String;)Luf5;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x80

    const-string v20, "google android auto"

    move-object/from16 v24, v4

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v3, v1, Lyf1;->b:Z

    if-nez v3, :cond_e

    new-instance v19, Lhr7;

    const v3, 0x7f1007f9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f1007fa

    invoke-static {v7, v0, v4}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfg1;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lfg1;-><init>(Landroid/content/Context;B)V

    new-instance v8, Luf5;

    invoke-direct {v8, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "notifications"

    invoke-static {v0, v5, v3}, Ljg1;->f(Landroid/content/Context;Lig1;Ljava/lang/String;)Luf5;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0xa0

    const-string v20, "notifications"

    const/16 v25, 0x0

    move-object/from16 v22, v4

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v3, v19

    move-object/from16 v26, v21

    invoke-virtual {v12, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object/from16 v26, v21

    :goto_b
    sget-object v36, Le47;->c:Le47;

    if-eqz p3, :cond_14

    if-eqz v31, :cond_13

    if-nez v29, :cond_13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v4, v32

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v8, 0x7f1007e4

    if-eqz v7, :cond_f

    iget-boolean v1, v1, Lyf1;->i:Z

    if-eqz v1, :cond_f

    new-instance v34, Lhr7;

    const v1, 0x7f1007e3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1007e5

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v4, 0x0

    const-string v7, "retry"

    const-string v8, "retry()V"

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1007e6

    const v5, 0x7f1007e7

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v40

    const-string v42, "cable"

    const/16 v43, 0x40

    const-string v35, "cable drops"

    const/16 v41, 0x0

    move-object/from16 v37, v1

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v43}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    :goto_c
    move-object/from16 v1, v34

    goto/16 :goto_e

    :cond_f
    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v30, :cond_10

    new-instance v34, Lhr7;

    const v1, 0x7f1007f4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1007f5

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x0

    const-string v7, "retry"

    const-string v8, "retry()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1007f7

    const v5, 0x7f1007f8

    const v7, 0x7f1007f6

    filled-new-array {v7, v3, v5}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v40

    const-string v42, "cable"

    const/16 v43, 0x40

    const-string v35, "cable no data"

    const/16 v41, 0x0

    move-object/from16 v37, v1

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v43}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    goto :goto_c

    :cond_10
    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v34, Lhr7;

    const v1, 0x7f100806

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f100808

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const v3, 0x7f100807

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v4, 0x0

    const-string v7, "retry"

    const-string v8, "retry()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f10080a

    const v5, 0x7f10080b

    const v7, 0x7f100809

    filled-new-array {v7, v3, v5}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v40

    const-string v42, "cable"

    const/16 v43, 0x40

    const-string v35, "cable power only"

    const/16 v41, 0x0

    move-object/from16 v37, v1

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v43}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_11
    new-instance v16, Lhr7;

    const v1, 0x7f1007e8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1007e9

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v13, 0x7f1007d2

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x0

    const-string v7, "retry"

    const-string v8, "retry()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v30, :cond_12

    const v3, 0x7f1007ed

    goto :goto_d

    :cond_12
    const v3, 0x7f1007ec

    :goto_d
    const v5, 0x7f1007ea

    const v7, 0x7f1007eb

    filled-new-array {v5, v7, v3}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v22

    const-string v24, "car"

    const/16 v25, 0x40

    const-string v17, "car has no android auto"

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v25}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    :goto_e
    invoke-virtual {v12, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_f
    move-object/from16 v19, v14

    move v3, v15

    goto/16 :goto_11

    :cond_14
    if-nez p4, :cond_15

    new-instance v19, Lhr7;

    const v1, 0x7f1007fb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1007fd

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f1007fc

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x0

    const-string v7, "wirelessOn"

    const-string v8, "wirelessOn()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0xe0

    const-string v20, "wireless off"

    const/16 v25, 0x0

    move-object/from16 v21, v26

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v19, v14

    move v3, v15

    move-object/from16 v26, v21

    goto/16 :goto_11

    :cond_15
    move-object/from16 v21, v26

    iget-object v3, v1, Lyf1;->m:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v19, Lhr7;

    const v1, 0x7f1007c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1007c5

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f1007c4

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x0

    const-string v7, "bluetoothOn"

    const-string v8, "bluetoothOn()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0xe0

    const-string v20, "bluetooth off"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    iget-object v3, v1, Lyf1;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_17

    new-instance v34, Lhr7;

    const v1, 0x7f1007fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f100800

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const v3, 0x7f1007ff

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfg1;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lfg1;-><init>(Landroid/content/Context;B)V

    new-instance v5, Luf5;

    invoke-direct {v5, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f100801

    const v4, 0x7f100802

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v40

    const/16 v42, 0x0

    const/16 v43, 0xc0

    const-string v35, "not paired"

    const/16 v41, 0x0

    move-object/from16 v37, v1

    move-object/from16 v39, v5

    invoke-direct/range {v34 .. v43}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v1, v34

    invoke-virtual {v12, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_17
    iget-boolean v1, v1, Lyf1;->o:Z

    if-nez v1, :cond_18

    new-instance v19, Lhr7;

    const v1, 0x7f100843

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f100847

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f100844

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfg1;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lfg1;-><init>(Landroid/content/Context;B)V

    new-instance v5, Luf5;

    invoke-direct {v5, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0xe0

    const-string v20, "wifi off"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    move-object/from16 v26, v21

    invoke-virtual {v12, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_18
    move-object/from16 v26, v21

    iget-boolean v1, v2, Lr06;->w:Z

    if-eqz v1, :cond_13

    if-nez v31, :cond_13

    move-object/from16 v19, v14

    new-instance v14, Lhr7;

    const v1, 0x7f1007ee

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1007f0

    invoke-static {v3, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f1007ef

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v4, 0x0

    const-string v7, "useCable"

    const-string v8, "useCable()V"

    move-object/from16 v5, p6

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Luf5;

    invoke-direct {v4, v13, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1007f2

    const v5, 0x7f1007f3

    const v7, 0x7f1007f1

    filled-new-array {v7, v3, v5}, [I

    move-result-object v3

    invoke-static {v0, v3}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v20

    const-string v22, "car"

    move v3, v15

    const-string v15, "no wireless car"

    move-object/from16 v17, v1

    move-object/from16 v16, v18

    move-object/from16 v21, v19

    move-object/from16 v19, v4

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v22}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;)V

    move-object/from16 v18, v16

    move-object/from16 v19, v21

    invoke-virtual {v12, v14}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_11
    iget-object v1, v2, Lr06;->k:Ljava/lang/String;

    if-eqz v1, :cond_1b

    if-nez v33, :cond_1b

    if-nez v3, :cond_1b

    iget-boolean v1, v2, Lr06;->s:Z

    if-eqz v1, :cond_19

    new-instance v16, Lhr7;

    const v1, 0x7f100816

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f100817

    invoke-static {v1, v0, v9}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v13, 0x7f1007d2

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v2, 0x0

    const-string v5, "retry"

    move-object v3, v6

    const-string v6, "retry()V"

    move-object v4, v3

    move-object/from16 v3, p6

    invoke-direct/range {v1 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Luf5;

    invoke-direct {v2, v10, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f100819

    const v3, 0x7f10081a

    const v4, 0x7f100818

    filled-new-array {v4, v1, v3}, [I

    move-result-object v1

    invoke-static {v0, v1}, Ljg1;->g(Landroid/content/Context;[I)Ljava/util/ArrayList;

    move-result-object v22

    const-string v24, "car"

    const/16 v25, 0x40

    const-string v17, "car android auto not ready"

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v25}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lrx3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_19
    iget-boolean v1, v2, Lr06;->v:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v2, Lr06;->z:Z

    if-eqz v1, :cond_1a

    new-instance v14, Lhr7;

    const v1, 0x7f100845

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100846

    invoke-static {v2, v0, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v22, "car"

    const/16 v23, 0x60

    const-string v15, "wifi declined"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v26

    invoke-direct/range {v14 .. v23}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    invoke-virtual {v12, v14}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    move-object/from16 v21, v26

    iget-boolean v1, v2, Lr06;->u:Z

    if-eqz v1, :cond_1b

    new-instance v19, Lhr7;

    const v1, 0x7f10083b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f10083e

    invoke-static {v1, v0, v8}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f10083d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfg1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lfg1;-><init>(Landroid/content/Context;B)V

    new-instance v9, Luf5;

    invoke-direct {v9, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f10083c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv;

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-string v4, "retry"

    const-string v5, "retry()V"

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Luf5;

    invoke-direct {v1, v10, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v27, "car"

    const/16 v28, 0x20

    const-string v20, "vpn"

    const/16 v25, 0x0

    move-object/from16 v26, v1

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v28}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_12
    invoke-static {v12}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Landroid/content/Context;Lig1;Ljava/lang/String;)Luf5;
    .locals 2

    const v0, 0x7f100815

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrt0;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, v1}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Luf5;

    invoke-direct {p1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final varargs g(Landroid/content/Context;[I)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final h(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Lzg8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lh79;->g()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v6}, Ltk5;->P(I)Lrx3;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, v5}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v1}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final i(Lyf1;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lyf1;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lyf1;->l:Ljava/lang/String;

    iget-object v2, p0, Lyf1;->k:Ljava/lang/String;

    iget-boolean v3, p0, Lyf1;->i:Z

    const-string v4, ""

    if-eqz v3, :cond_0

    const-string v3, ", data lost this plug"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-boolean v5, p0, Lyf1;->j:Z

    if-eqz v5, :cond_1

    const-string v5, ", usb worked before"

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object p0, p0, Lyf1;->g:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ", no USB permission"

    goto :goto_2

    :cond_2
    move-object p0, v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    const-string v4, ", other accessory: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "usbData="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
