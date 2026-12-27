.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lv70;Lly4;Lmp2;Lop2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs2;->b:Lv70;

    iput-object p2, p0, Lhs2;->d:Lly4;

    iput-object p3, p0, Lhs2;->e:Lmp2;

    iput-object p4, p0, Lhs2;->c:Lop2;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lop2;Lly4;Lmp2;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhs2;->a:B

    iput-object p1, p0, Lhs2;->b:Lv70;

    iput-object p2, p0, Lhs2;->c:Lop2;

    iput-object p3, p0, Lhs2;->d:Lly4;

    iput-object p4, p0, Lhs2;->e:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhs2;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x12

    const/4 v4, 0x0

    sget-object v5, Lle1;->a:Lyy8;

    iget-object v6, v0, Lhs2;->d:Lly4;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v10, v7

    :cond_1
    and-int/lit8 v7, v10, 0x13

    if-eq v7, v3, :cond_2

    move v3, v9

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    and-int/2addr v10, v9

    invoke-virtual {v14, v10, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v10, v0, Lhs2;->b:Lv70;

    iget-object v11, v0, Lhs2;->c:Lop2;

    if-nez v1, :cond_5

    const v1, -0x33437cc4    # -9.883491E7f

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Lmz4;

    invoke-direct {v3, v6, v9}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, Lmp2;

    const/4 v15, 0x0

    iget-object v13, v0, Lhs2;->e:Lmp2;

    invoke-static/range {v10 .. v15}, Lk49;->c(Lv70;Lop2;Lmp2;Lmp2;Lzq2;I)V

    :goto_1
    invoke-virtual {v14, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x334375ca    # -9.88492E7f

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    new-instance v1, Lmz4;

    invoke-direct {v1, v6, v8}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lmp2;

    invoke-static {v10, v11, v1, v14, v4}, Lk49;->a(Lv70;Lop2;Lmp2;Lzq2;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_a

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v7

    goto :goto_3

    :cond_9
    move v11, v8

    :goto_3
    or-int/2addr v10, v11

    :cond_a
    and-int/lit8 v11, v10, 0x13

    if-eq v11, v3, :cond_b

    move v3, v9

    goto :goto_4

    :cond_b
    move v3, v4

    :goto_4
    and-int/2addr v10, v9

    invoke-virtual {v15, v10, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "OWN"

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, Lhs2;->b:Lv70;

    iget-object v11, v0, Lhs2;->c:Lop2;

    if-eqz v3, :cond_e

    const v0, -0x2a357982

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v5, :cond_d

    :cond_c
    new-instance v1, Lk24;

    invoke-direct {v1, v6, v9}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lmp2;

    invoke-static {v10, v11, v1, v15, v4}, Lqr8;->i(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_e
    const-string v3, "APPS"

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v0, -0x2a357162

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    new-instance v1, Lk24;

    invoke-direct {v1, v6, v8}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lmp2;

    invoke-static {v10, v11, v1, v15, v4}, Lqr8;->c(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_11
    const v1, -0x2a356968

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    new-instance v3, Lk24;

    const/4 v1, 0x3

    invoke-direct {v3, v6, v1}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v12, v3

    check-cast v12, Lmp2;

    invoke-virtual {v15, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v5, :cond_15

    :cond_14
    new-instance v3, Lk24;

    invoke-direct {v3, v6, v7}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v3

    check-cast v13, Lmp2;

    const/16 v16, 0x0

    iget-object v14, v0, Lhs2;->e:Lmp2;

    invoke-static/range {v10 .. v16}, Lqr8;->e(Lv70;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_16
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_5
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lyt4;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_19

    if-nez v1, :cond_17

    const/4 v12, -0x1

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_6
    invoke-virtual {v10, v12}, Lzq2;->g(I)Z

    move-result v12

    if-eqz v12, :cond_18

    move v8, v7

    :cond_18
    or-int/2addr v11, v8

    :cond_19
    and-int/lit8 v8, v11, 0x13

    if-eq v8, v3, :cond_1a

    move v3, v9

    goto :goto_7

    :cond_1a
    move v3, v4

    :goto_7
    and-int/lit8 v8, v11, 0x1

    invoke-virtual {v10, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Lhs2;->b:Lv70;

    if-nez v1, :cond_1d

    const v1, 0x3335ce13

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1b

    if-ne v7, v5, :cond_1c

    :cond_1b
    new-instance v7, Lf60;

    const/16 v1, 0x19

    invoke-direct {v7, v6, v1}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lop2;

    iget-object v0, v0, Lhs2;->e:Lmp2;

    invoke-static {v3, v7, v0, v10, v4}, Lms2;->d(Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_1d
    const v8, 0x3335d524

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    iget-object v8, v1, Lyt4;->e:Lop2;

    invoke-interface {v8, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las2;

    iget-object v0, v0, Lhs2;->c:Lop2;

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v11, 0xe

    if-eq v11, v7, :cond_1e

    move v9, v4

    :cond_1e
    or-int/2addr v8, v9

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1f

    if-ne v7, v5, :cond_20

    :cond_1f
    new-instance v7, Lpj;

    const/16 v8, 0x17

    invoke-direct {v7, v0, v1, v6, v8}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lop2;

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    if-ne v8, v5, :cond_22

    :cond_21
    new-instance v8, Liz0;

    const/16 v0, 0x1c

    invoke-direct {v8, v6, v0}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lmp2;

    move-object v5, v1

    move-object v6, v3

    move-object v9, v10

    move v10, v11

    invoke-static/range {v5 .. v10}, Lms2;->b(Lyt4;Las2;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_23
    move-object v9, v10

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
