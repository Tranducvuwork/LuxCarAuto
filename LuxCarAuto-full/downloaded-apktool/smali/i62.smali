.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;Ljava/util/List;B)V
    .locals 0

    iput-byte p4, p0, Li62;->a:B

    iput-object p1, p0, Li62;->b:Landroid/content/Context;

    iput-object p2, p0, Li62;->c:Lvj2;

    iput-object p3, p0, Li62;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Li62;->a:B

    sget-object v2, La94;->a:La94;

    const-wide/16 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v6, Lrg2;->a:Lrg2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lfl0;->a:Lwj;

    iget-object v11, v0, Li62;->d:Ljava/util/List;

    iget-object v12, v0, Li62;->c:Lvj2;

    iget-object v0, v0, Li62;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v13, v9

    invoke-virtual {v1, v13, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x7f1006f4

    invoke-static {v7, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    sget-byte v7, Ls82;->f:B

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f1006f5

    invoke-static {v9, v7, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv;

    iget-boolean v15, v7, Lfv;->X:Z

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Ltp;

    const/16 v7, 0xb

    invoke-direct {v9, v0, v7}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v9

    check-cast v16, Lyd1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv;

    iget-boolean v7, v7, Lfv;->X:Z

    if-eqz v7, :cond_5

    const v7, -0x27af4814

    invoke-virtual {v1, v7}, Lgf1;->X(I)V

    const v7, 0x7f1006f6

    invoke-static {v5, v7, v1, v1, v6}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v13

    const/16 v5, 0x2f

    invoke-static {v11, v5}, Ls82;->F(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv;

    iget v6, v6, Lfv;->Y:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, v10, :cond_4

    :cond_3
    new-instance v7, Ltp;

    const/16 v6, 0xc

    invoke-direct {v7, v0, v6}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v7

    check-cast v16, Lyd1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Ls82;->l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lyd1;Lgf1;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f1006f7

    invoke-static {v5, v0, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v4, v1, v0}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_5
    const v0, -0x27a91baf

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v8}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v14, v1, 0x3

    if-eq v14, v7, :cond_7

    move v7, v9

    goto :goto_2

    :cond_7
    move v7, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v7}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f1001c9

    invoke-static {v1, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f1001ca

    invoke-static {v7, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv;

    iget-boolean v15, v7, Lfv;->V:Z

    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, Ltp;

    const/16 v7, 0xd

    invoke-direct {v9, v0, v7}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v9

    check-cast v16, Lyd1;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    move-object/from16 v13, v17

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv;

    iget-boolean v1, v1, Lfv;->V:Z

    if-eqz v1, :cond_c

    const v1, -0x38e6827f

    invoke-virtual {v13, v1}, Lgf1;->X(I)V

    const v1, 0x7f1006fa

    invoke-static {v5, v1, v13, v13, v6}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x2d

    invoke-static {v11, v1}, Ls82;->F(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv;

    iget v6, v6, Lfv;->W:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v10, :cond_b

    :cond_a
    new-instance v7, Ltp;

    const/16 v6, 0xe

    invoke-direct {v7, v0, v6}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v7

    check-cast v12, Lyd1;

    const/4 v14, 0x0

    move-object v10, v5

    invoke-static/range {v9 .. v14}, Ls82;->l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lyd1;Lgf1;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1006fb

    invoke-static {v1, v0, v13}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v4, v13, v0}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_c
    const v0, -0x38e08326

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-virtual {v13, v8}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
