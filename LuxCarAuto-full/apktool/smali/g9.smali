.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILyp2;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->b:Ljava/lang/String;

    iput-object p2, p0, Lg9;->c:Ljava/lang/String;

    iput p3, p0, Lg9;->d:I

    iput-object p4, p0, Lg9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llz3;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg9;->b:Ljava/lang/String;

    iput-object p3, p0, Lg9;->c:Ljava/lang/String;

    iput p4, p0, Lg9;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg9;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lg9;->e:Ljava/lang/Object;

    iget v6, v0, Lg9;->d:I

    iget-object v7, v0, Lg9;->c:Ljava/lang/String;

    iget-object v0, v0, Lg9;->b:Ljava/lang/String;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v10, v3

    :cond_1
    and-int/lit8 v3, v10, 0x13

    const/16 v11, 0x12

    if-eq v3, v11, :cond_2

    move v3, v8

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    and-int/2addr v10, v8

    invoke-virtual {v9, v10, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0xeee5b16

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    move v3, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lir4;->b:Lir4;

    sget-object v13, Lxf1;->a:Ldv8;

    if-ge v3, v10, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v12, v11, v8}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v11

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v10}, Lir2;->d(C)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_3

    if-ne v15, v13, :cond_4

    :cond_3
    new-instance v15, Lw14;

    invoke-direct {v15, v5, v10, v8}, Lw14;-><init>(Lyp2;CB)V

    invoke-virtual {v9, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v15

    check-cast v16, Lwp2;

    const/16 v18, 0x0

    const/16 v19, 0x7c

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v9

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    move-object/from16 v9, v17

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v11, v8}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v10

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v6}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v13, :cond_7

    :cond_6
    new-instance v3, Lyw;

    const/4 v1, 0x5

    invoke-direct {v3, v5, v7, v6, v1}, Lyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v3

    check-cast v16, Lwp2;

    const/16 v18, 0x180

    const/16 v19, 0x78

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v9

    move-object v9, v0

    invoke-static/range {v9 .. v19}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    goto :goto_2

    :cond_8
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v5, Llz3;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    const/16 v11, 0x10

    if-eq v1, v11, :cond_9

    move v1, v8

    goto :goto_3

    :cond_9
    move v1, v4

    :goto_3
    and-int/2addr v10, v8

    invoke-virtual {v9, v10, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lbq8;->a()Lj63;

    move-result-object v1

    invoke-static {v1, v9, v4}, Lta;->r(Lj63;Lir2;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_b

    if-ne v1, v3, :cond_a

    const v1, 0x7f1000a8

    goto :goto_4

    :cond_a
    invoke-static {}, Lbn1;->a()V

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_b
    const v1, 0x7f1000ae

    goto :goto_4

    :cond_c
    const v1, 0x7f1000aa

    :goto_4
    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v8, :cond_e

    if-ne v5, v3, :cond_d

    const v3, 0x680ead89

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const v3, 0x7f1000a9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_d
    const v0, 0x680ea7ef

    invoke-static {v0, v9, v4}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_e
    const v3, 0x680eb9e7

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const v3, 0x7f1000af

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_f
    const v3, 0x680ec92a

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    if-eqz v7, :cond_10

    const v3, 0x680ecb3c

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v7, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1000ab

    invoke-static {v3, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_10
    const v3, 0x680ed7f0

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const v3, 0x7f1000ac

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    :goto_5
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    :goto_6
    invoke-static {v1, v0, v9, v4}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Lir2;->X()V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
