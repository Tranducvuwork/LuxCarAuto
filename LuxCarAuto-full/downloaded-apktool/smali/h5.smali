.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLwd1;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lh5;->b:Z

    iput-object p4, p0, Lh5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLug2;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lh5;->b:Z

    iput-object p3, p0, Lh5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk3;ZLandroid/content/Context;Lvj2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lh5;->b:Z

    iput-object p3, p0, Lh5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lx94;Lvj2;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh5;->b:Z

    iput-object p2, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh5;->a:B

    sget-object v2, Lfl0;->a:Lwj;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x1

    iget-object v7, v0, Lh5;->c:Ljava/lang/Object;

    iget-object v8, v0, Lh5;->e:Ljava/lang/Object;

    iget-object v9, v0, Lh5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lu40;

    move-object v12, v8

    check-cast v12, Lug2;

    move-object v13, v7

    check-cast v13, Lwd1;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v15

    iget-boolean v11, v0, Lh5;->b:Z

    invoke-static/range {v10 .. v15}, Lhe4;->c(Lu40;ZLug2;Lwd1;Lgf1;I)V

    return-object v5

    :pswitch_0
    check-cast v9, Landroid/content/Context;

    check-cast v8, Lx94;

    check-cast v7, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v10, v6

    invoke-virtual {v1, v10, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v0, v0, Lh5;->b:Z

    if-nez v0, :cond_3

    const v0, -0x6c7a1361

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lha4;

    invoke-direct {v3, v9, v8, v6}, Lha4;-><init>(Landroid/content/Context;Lx94;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Lwd1;

    new-instance v0, Li7;

    const/16 v2, 0x16

    invoke-direct {v0, v7, v2}, Li7;-><init>(Lvj2;B)V

    const v2, 0x3d7baa63

    invoke-static {v2, v0, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v18

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    const v1, -0x6c767bac

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_1
    return-object v5

    :pswitch_1
    check-cast v9, Llk3;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lvj2;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v3, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1008ce

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1008cd

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v14, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lhl1;

    const/16 v1, 0xb

    invoke-direct {v3, v9, v7, v1}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v14, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v3

    check-cast v13, Lyd1;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x41247fc7

    invoke-virtual {v14, v1}, Lgf1;->X(I)V

    const v1, 0x7f10087b

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f10087a

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lq62;

    const/4 v1, 0x6

    invoke-direct {v3, v8, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lwd1;

    const/16 v16, 0x0

    const/16 v17, 0x8

    iget-boolean v12, v0, Lh5;->b:Z

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v3

    invoke-static/range {v10 .. v17}, Ls82;->k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V

    move-object v14, v15

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_a
    const v0, 0x1c99d994

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_3
    return-object v5

    :pswitch_2
    check-cast v9, Lq80;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lwd1;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v11

    move-object v6, v9

    move-object v9, v7

    move-object v7, v8

    iget-boolean v8, v0, Lh5;->b:Z

    invoke-static/range {v6 .. v11}, Ltr1;->e(Lq80;Ljava/util/List;ZLwd1;Lgf1;I)V

    return-object v5

    :pswitch_3
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Lsm1;

    move-object v13, v7

    check-cast v13, Lwd1;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v12

    iget-boolean v0, v0, Lh5;->b:Z

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lit0;->E(ILwd1;Lgf1;Lsm1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lug2;

    check-cast v7, Lug2;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v11

    move-object v6, v9

    move-object v9, v7

    iget-boolean v7, v0, Lh5;->b:Z

    invoke-static/range {v6 .. v11}, Lit0;->n(Ljava/lang/String;ZLug2;Lug2;Lgf1;I)V

    return-object v5

    :pswitch_5
    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    move-object v14, v8

    check-cast v14, Lug2;

    move-object v15, v7

    check-cast v15, Lwd1;

    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v17

    iget-boolean v13, v0, Lh5;->b:Z

    invoke-static/range {v12 .. v17}, Lx8;->f(Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    return-object v5

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/Integer;

    check-cast v7, Lwd1;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v11

    move-object v6, v9

    move-object v9, v7

    move-object v7, v8

    iget-boolean v8, v0, Lh5;->b:Z

    invoke-static/range {v6 .. v11}, Lx8;->y(Ljava/lang/String;Ljava/lang/Integer;ZLwd1;Lgf1;I)V

    return-object v5

    :pswitch_7
    move-object v12, v9

    check-cast v12, Ln4;

    move-object v13, v8

    check-cast v13, Ly8;

    move-object v15, v7

    check-cast v15, Lwd1;

    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v17

    iget-boolean v14, v0, Lh5;->b:Z

    invoke-static/range {v12 .. v17}, Lj6;->a(Ln4;Ly8;ZLwd1;Lgf1;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
