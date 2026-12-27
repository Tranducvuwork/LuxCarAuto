.class public final synthetic Lc64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Ljava/util/List;B)V
    .locals 0

    iput-byte p4, p0, Lc64;->a:B

    iput-object p1, p0, Lc64;->b:Landroid/content/Context;

    iput-object p2, p0, Lc64;->c:Lex4;

    iput-object p3, p0, Lc64;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc64;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const-wide/16 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v6, Lir4;->b:Lir4;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lxf1;->a:Ldv8;

    iget-object v11, v0, Lc64;->d:Ljava/util/List;

    iget-object v12, v0, Lc64;->c:Lex4;

    iget-object v0, v0, Lc64;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x3

    if-eq v13, v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f100867

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    sget-byte v1, Lp74;->f:B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f100868

    invoke-static {v7, v1, v15}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-boolean v1, v1, Lw80;->b0:Z

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lo30;

    const/16 v7, 0xf

    invoke-direct {v9, v0, v7}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v9

    check-cast v16, Lyp2;

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move v15, v1

    invoke-static/range {v13 .. v18}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    move-object/from16 v15, v17

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-boolean v1, v1, Lw80;->b0:Z

    if-eqz v1, :cond_5

    const v1, -0x27af4814

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const v1, 0x7f100869

    invoke-static {v5, v1, v15, v15, v6}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x2f

    invoke-static {v11, v1}, Lp74;->J(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw80;

    iget v5, v5, Lw80;->c0:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v10, :cond_4

    :cond_3
    new-instance v6, Lo30;

    const/16 v5, 0x10

    invoke-direct {v6, v0, v5}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v6

    check-cast v14, Lyp2;

    const/4 v13, 0x0

    invoke-static/range {v13 .. v18}, Lp74;->o(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10086a

    invoke-static {v1, v0, v15}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v4, v15, v0}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    goto :goto_1

    :cond_5
    const v0, -0x27a91baf

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v7, :cond_7

    move v7, v9

    goto :goto_2

    :cond_7
    move v7, v8

    :goto_2
    and-int/2addr v13, v9

    invoke-virtual {v1, v13, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, 0x7f100227

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v7, 0x7f100228

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw80;

    iget-boolean v7, v7, Lw80;->Z:Z

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_8

    if-ne v13, v10, :cond_9

    :cond_8
    new-instance v13, Lo30;

    const/16 v9, 0x11

    invoke-direct {v13, v0, v9}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v13

    check-cast v19, Lyp2;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move/from16 v18, v7

    invoke-static/range {v16 .. v21}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw80;

    iget-boolean v7, v7, Lw80;->Z:Z

    if-eqz v7, :cond_c

    const v7, -0x38e6827f

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    const v7, 0x7f10086d

    invoke-static {v5, v7, v1, v1, v6}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2d

    invoke-static {v11, v6}, Lp74;->J(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw80;

    iget v7, v7, Lw80;->a0:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v10, :cond_b

    :cond_a
    new-instance v9, Lo30;

    const/16 v7, 0x12

    invoke-direct {v9, v0, v7}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v9

    check-cast v10, Lyp2;

    const/4 v9, 0x0

    move-object v11, v1

    move-object v12, v5

    invoke-static/range {v9 .. v14}, Lp74;->o(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f10086e

    invoke-static {v5, v0, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v4, v1, v0}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_c
    const v0, -0x38e08326

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
