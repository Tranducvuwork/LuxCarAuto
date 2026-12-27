.class public final synthetic Llw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p3, p0, Llw4;->a:B

    iput-object p1, p0, Llw4;->b:Lar;

    iput-object p2, p0, Llw4;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lar;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Llw4;->a:B

    iput-object p1, p0, Llw4;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Llw4;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Llw4;->a:B

    const-string v2, "Listen again"

    sget-object v3, Lle1;->a:Lyy8;

    const/16 v4, 0x14

    const-string v5, "Liked songs"

    const-string v6, "Albums and artists you opened"

    const/16 v7, 0x8

    sget-object v8, Lmu7;->a:Lmu7;

    const/16 v9, 0x10

    iget-object v10, v0, Llw4;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Llw4;->b:Lar;

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v9, :cond_0

    move v11, v12

    :cond_0
    and-int/2addr v3, v12

    invoke-virtual {v2, v3, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v2, v7}, Lgx4;->a(Lar;Ljava/lang/String;Ljava/util/List;Lzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v9, :cond_2

    move v11, v12

    :cond_2
    and-int/2addr v6, v12

    invoke-virtual {v2, v6, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lqw4;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v10, v5}, Lqw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    const v5, -0x6c21a6f6

    invoke-static {v5, v1, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object/from16 v1, v16

    invoke-static {v10, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Luw4;

    invoke-direct {v5, v0, v10, v12}, Luw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lop2;

    invoke-static {v0, v2, v5, v1, v7}, Lgx4;->i(Lar;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v9, :cond_6

    move v1, v12

    goto :goto_2

    :cond_6
    move v1, v11

    :goto_2
    and-int/2addr v6, v12

    invoke-virtual {v5, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lqw4;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v10, v2}, Lqw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    const v2, -0x318a5d15

    invoke-static {v2, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object/from16 v1, v16

    invoke-static {v10, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, Luw4;

    invoke-direct {v5, v0, v10, v11}, Luw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lop2;

    invoke-static {v0, v2, v5, v1, v7}, Lgx4;->i(Lar;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_3

    :cond_9
    move-object v1, v5

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v9, :cond_a

    move v11, v12

    :cond_a
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lqw4;

    invoke-direct {v1, v0, v10, v12}, Lqw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    const v0, 0x60bf6eef

    invoke-static {v0, v1, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_b
    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_4
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v9, :cond_c

    move v1, v12

    goto :goto_5

    :cond_c
    move v1, v11

    :goto_5
    and-int/2addr v3, v12

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lqw4;

    invoke-direct {v1, v0, v10, v11}, Lqw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    const v0, 0x3116e4ee

    invoke-static {v0, v1, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_6
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v9, :cond_e

    move v11, v12

    :cond_e
    and-int/2addr v3, v12

    invoke-virtual {v2, v3, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v2, v7}, Lgx4;->a(Lar;Ljava/lang/String;Ljava/util/List;Lzq2;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v9, :cond_10

    move v11, v12

    :cond_10
    and-int/2addr v2, v12

    invoke-virtual {v5, v2, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Downloaded songs"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lqw4;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v10, v4}, Lqw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    const v0, -0x2e3a2f14

    invoke-static {v0, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_8
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
