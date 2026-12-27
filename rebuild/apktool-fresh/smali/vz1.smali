.class public final synthetic Lvz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljg5;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILqv6;Ljava/util/List;Ljg5;Lly4;Lk17;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvz1;->c:I

    iput-object p2, p0, Lvz1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvz1;->b:Ljava/util/List;

    iput-object p4, p0, Lvz1;->d:Ljg5;

    iput-object p5, p0, Lvz1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvz1;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILv70;Ljg5;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lvz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz1;->b:Ljava/util/List;

    iput p2, p0, Lvz1;->c:I

    iput-object p3, p0, Lvz1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvz1;->d:Ljg5;

    iput-object p5, p0, Lvz1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvz1;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvz1;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x3

    sget-object v4, Lle1;->a:Lyy8;

    iget-object v6, v0, Lvz1;->g:Ljava/util/List;

    iget-object v7, v0, Lvz1;->f:Ljava/lang/Object;

    iget-object v8, v0, Lvz1;->d:Ljg5;

    iget-object v9, v0, Lvz1;->e:Ljava/lang/Object;

    iget-object v10, v0, Lvz1;->b:Ljava/util/List;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lv70;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    const/4 v15, 0x4

    if-nez v14, :cond_1

    invoke-virtual {v1, v12}, Lzq2;->g(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move v14, v15

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v13, v14

    :cond_1
    and-int/lit8 v14, v13, 0x13

    const/16 v16, 0x1

    const/16 v5, 0x12

    if-eq v14, v5, :cond_2

    move/from16 v5, v16

    goto :goto_1

    :cond_2
    move v5, v11

    :goto_1
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v14, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v10, v12}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    and-int/lit8 v13, v13, 0xe

    invoke-static {v10, v7, v6, v12, v1}, Lgn3;->b(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILzq2;)Ljava/lang/String;

    move-result-object v14

    iget v0, v0, Lvz1;->c:I

    if-ne v12, v0, :cond_4

    move/from16 v0, v16

    goto :goto_2

    :cond_4
    move v0, v11

    :goto_2
    iget-object v6, v9, Lv70;->X:Lyf5;

    invoke-virtual {v1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eq v13, v15, :cond_5

    move/from16 v16, v11

    :cond_5
    or-int v7, v7, v16

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v4, :cond_7

    :cond_6
    new-instance v9, Lxz1;

    invoke-direct {v9, v12, v8, v3}, Lxz1;-><init>(ILjg5;B)V

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v9

    check-cast v17, Lmp2;

    move v15, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    move/from16 v19, v13

    move-object v13, v5

    invoke-static/range {v12 .. v19}, Lpv0;->o(ILjava/lang/String;Ljava/lang/String;ZLyf5;Lmp2;Lzq2;I)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    const/16 v16, 0x1

    check-cast v9, Lqv6;

    check-cast v7, Lly4;

    check-cast v6, Lk17;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    const/16 v13, 0x10

    if-eq v1, v13, :cond_9

    move/from16 v1, v16

    goto :goto_4

    :cond_9
    move v1, v11

    :goto_4
    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v5, v12, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v10, :cond_a

    sget-object v10, Lq82;->a:Lq82;

    :cond_a
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v7, v9, Lqv6;->a:Lr87;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    iget v0, v0, Lvz1;->c:I

    invoke-virtual {v5, v0}, Lzq2;->g(I)Z

    move-result v7

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_c

    if-ne v12, v4, :cond_d

    :cond_c
    new-instance v12, Lpn;

    invoke-direct {v12, v6, v0, v3}, Lpn;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v12

    check-cast v7, Lop2;

    invoke-virtual {v5, v0}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_e

    if-ne v12, v4, :cond_f

    :cond_e
    new-instance v12, Lwz1;

    invoke-direct {v12, v6, v0, v11}, Lwz1;-><init>(Lk17;IB)V

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lmp2;

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    new-instance v6, Lxz1;

    invoke-direct {v6, v0, v8, v11}, Lxz1;-><init>(ILjg5;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lmp2;

    const/4 v11, 0x0

    move-object v3, v10

    move-object v10, v5

    move-object v5, v3

    move v3, v0

    move-object v4, v9

    move-object v8, v12

    move-object v9, v6

    move-object v6, v1

    invoke-static/range {v3 .. v11}, Lca9;->p(ILqv6;Ljava/util/List;Ljava/util/List;Lop2;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_6

    :cond_12
    move-object v10, v5

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
