.class public final synthetic Lz32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lyp2;B)V
    .locals 0

    iput-byte p2, p0, Lz32;->a:B

    iput-object p1, p0, Lz32;->b:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz32;->a:B

    const/16 v2, 0x10

    const/16 v3, 0xa

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    iget-object v0, v0, Lz32;->b:Lyp2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v8, v4

    invoke-virtual {v7, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xaafe5ff

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v8, Lgd5;->g:Lgd5;

    sget-object v9, Lgd5;->h:Lgd5;

    sget-object v10, Lgd5;->j:Lgd5;

    sget-object v11, Lgd5;->k:Lgd5;

    sget-object v12, Lgd5;->l:Lgd5;

    sget-object v13, Lgd5;->m:Lgd5;

    sget-object v14, Lgd5;->p:Lgd5;

    filled-new-array/range {v8 .. v14}, [Lgd5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd5;

    invoke-static {v3, v0, v7, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    invoke-static {v2, v7, v6}, Lp74;->h0(Ljava/util/List;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/2addr v8, v4

    invoke-virtual {v7, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x139a37f

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v8, Lgd5;->q:Lgd5;

    sget-object v9, Lgd5;->r:Lgd5;

    sget-object v10, Lgd5;->s:Lgd5;

    sget-object v11, Lgd5;->t:Lgd5;

    sget-object v12, Lgd5;->v:Lgd5;

    sget-object v13, Lgd5;->w:Lgd5;

    filled-new-array/range {v8 .. v13}, [Lgd5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd5;

    invoke-static {v3, v0, v7, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    invoke-static {v7}, Lp74;->p0(Lir2;)Lri7;

    move-result-object v0

    invoke-static {v0, v2}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lp74;->h0(Ljava/util/List;Lir2;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_7

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x4

    goto :goto_6

    :cond_6
    const/4 v7, 0x2

    :goto_6
    or-int/2addr v2, v7

    :cond_7
    and-int/lit8 v7, v2, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_8

    move v7, v4

    goto :goto_7

    :cond_8
    move v7, v6

    :goto_7
    and-int/2addr v2, v4

    invoke-virtual {v15, v2, v7}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v6

    :goto_8
    if-ge v2, v3, :cond_c

    const-string v7, "1234567890"

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {v1, v9, v10, v4}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v9

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v7}, Lir2;->d(C)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v11, v10, :cond_a

    :cond_9
    new-instance v11, Lw14;

    invoke-direct {v11, v0, v7, v6}, Lw14;-><init>(Lyp2;CB)V

    invoke-virtual {v15, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v11

    check-cast v14, Lwp2;

    const/16 v16, 0x0

    const/16 v17, 0x7c

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lir2;->X()V

    :cond_c
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v1, p2

    check-cast v1, Lfs5;

    move-object/from16 v2, p3

    check-cast v2, Lm75;

    iget-wide v1, v1, Lfs5;->c:J

    new-instance v3, Lm75;

    invoke-direct {v3, v1, v2}, Lm75;-><init>(J)V

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
