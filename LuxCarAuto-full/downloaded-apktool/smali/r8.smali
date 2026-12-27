.class public final Lr8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Lvj2;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvj2;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr8;->e:B

    iput-object p1, p0, Lr8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr8;->h:Lvj2;

    iput-object p3, p0, Lr8;->n:Ljava/lang/Object;

    iput-object p4, p0, Lr8;->j:Lvj2;

    iput-object p5, p0, Lr8;->k:Lvj2;

    iput-object p6, p0, Lr8;->l:Lvj2;

    iput-object p7, p0, Lr8;->m:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    .line 22
    iput-byte p9, p0, Lr8;->e:B

    iput-object p1, p0, Lr8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr8;->h:Lvj2;

    iput-object p3, p0, Lr8;->j:Lvj2;

    iput-object p4, p0, Lr8;->k:Lvj2;

    iput-object p5, p0, Lr8;->l:Lvj2;

    iput-object p6, p0, Lr8;->m:Lvj2;

    iput-object p7, p0, Lr8;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr8;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lr8;

    invoke-virtual {p0, v1}, Lr8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lr8;

    invoke-virtual {p0, v1}, Lr8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lr8;

    invoke-virtual {p0, v1}, Lr8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 13

    iget-byte p2, p0, Lr8;->e:B

    iget-object v0, p0, Lr8;->n:Ljava/lang/Object;

    iget-object v1, p0, Lr8;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lr8;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    move-object v5, v0

    check-cast v5, Llp0;

    iget-object v8, p0, Lr8;->l:Lvj2;

    iget-object v9, p0, Lr8;->m:Lvj2;

    iget-object v4, p0, Lr8;->h:Lvj2;

    iget-object v6, p0, Lr8;->j:Lvj2;

    iget-object v7, p0, Lr8;->k:Lvj2;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Lr8;-><init>(Landroid/content/Context;Lvj2;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V

    return-object v2

    :pswitch_0
    move-object v11, p1

    new-instance v3, Lr8;

    move-object v4, v1

    check-cast v4, Ln4;

    move-object v10, v0

    check-cast v10, Lvj2;

    const/4 v12, 0x1

    iget-object v5, p0, Lr8;->h:Lvj2;

    iget-object v6, p0, Lr8;->j:Lvj2;

    iget-object v7, p0, Lr8;->k:Lvj2;

    iget-object v8, p0, Lr8;->l:Lvj2;

    iget-object v9, p0, Lr8;->m:Lvj2;

    invoke-direct/range {v3 .. v12}, Lr8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v3

    :pswitch_1
    move-object v11, p1

    new-instance v3, Lr8;

    move-object v4, v1

    check-cast v4, Ln4;

    move-object v10, v0

    check-cast v10, Lvj2;

    const/4 v12, 0x0

    iget-object v5, p0, Lr8;->h:Lvj2;

    iget-object v6, p0, Lr8;->j:Lvj2;

    iget-object v7, p0, Lr8;->k:Lvj2;

    iget-object v8, p0, Lr8;->l:Lvj2;

    iget-object v9, p0, Lr8;->m:Lvj2;

    invoke-direct/range {v3 .. v12}, Lr8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr8;->e:B

    const-string v2, "network"

    sget-object v3, Lw6;->a:Lw6;

    iget-object v4, v0, Lr8;->l:Lvj2;

    iget-object v5, v0, Lr8;->k:Lvj2;

    sget-object v6, Lx6;->a:Lx6;

    iget-object v7, v0, Lr8;->j:Lvj2;

    iget-object v8, v0, Lr8;->m:Lvj2;

    sget-object v10, La94;->a:La94;

    iget-object v11, v0, Lr8;->n:Ljava/lang/Object;

    iget-object v12, v0, Lr8;->g:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v14, Lmp0;->a:Lmp0;

    iget-object v15, v0, Lr8;->h:Lvj2;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lr8;->f:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v9

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v2, Lcn;

    check-cast v12, Landroid/content/Context;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v12, v9, v3, v4}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lr8;->f:Z

    invoke-static {v1, v2, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2

    move-object v10, v14

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v15, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    move-object v3, v11

    check-cast v3, Llp0;

    iget-object v7, v0, Lr8;->l:Lvj2;

    iget-object v8, v0, Lr8;->m:Lvj2;

    iget-object v4, v0, Lr8;->h:Lvj2;

    iget-object v5, v0, Lr8;->j:Lvj2;

    iget-object v6, v0, Lr8;->k:Lvj2;

    invoke-static/range {v3 .. v8}, Ldl0;->h(Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    :cond_3
    :goto_1
    return-object v10

    :pswitch_0
    check-cast v11, Lvj2;

    iget-boolean v1, v0, Lr8;->f:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_4

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_4
    invoke-static {v13}, Lb;->q(Ljava/lang/String;)V

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v12, Ln4;

    sget-object v1, Lx8;->c:Le22;

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v9, v0, Lr8;->f:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lt3;

    invoke-direct {v13, v12, v1, v9}, Lt3;-><init>(Ln4;Ljava/lang/String;B)V

    invoke-virtual {v12, v13, v0}, Ln4;->d(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    move-object v10, v14

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v0, Ly6;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lx8;->c:Le22;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100051

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_8
    instance-of v1, v0, Lv6;

    if-eqz v1, :cond_9

    check-cast v0, Lv6;

    iget-object v0, v0, Lv6;->a:Ljava/lang/String;

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lzv3;->i()V

    goto/16 :goto_2

    :goto_4
    return-object v10

    :pswitch_1
    check-cast v11, Lvj2;

    iget-boolean v1, v0, Lr8;->f:Z

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    if-ne v1, v9, :cond_b

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_b
    invoke-static {v13}, Lb;->q(Ljava/lang/String;)V

    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v12, Ln4;

    invoke-static {v15}, Lx8;->h(Lvj2;)Z

    move-result v1

    const-string v9, ""

    if-eqz v1, :cond_d

    move-object/from16 v19, v9

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_6
    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_7

    :cond_e
    move-object/from16 v20, v9

    :goto_7
    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr8;->f:Z

    iget-object v1, v12, Ln4;->e:Lq73;

    iget-object v1, v1, Lq73;->a:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ly8;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_10

    move-object/from16 v18, v9

    goto :goto_9

    :cond_10
    move-object/from16 v18, v1

    :goto_9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    new-instance v0, Lv6;

    const-string v1, "unauthorized"

    invoke-direct {v0, v1}, Lv6;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    new-instance v16, Lu3;

    const/16 v22, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    invoke-virtual {v12, v1, v0}, Ln4;->d(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v14, :cond_12

    move-object v10, v14

    goto :goto_c

    :cond_12
    :goto_b
    check-cast v0, Ly6;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lx8;->c:Le22;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    instance-of v1, v0, Lv6;

    if-eqz v1, :cond_14

    check-cast v0, Lv6;

    iget-object v0, v0, Lv6;->a:Ljava/lang/String;

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {}, Lzv3;->i()V

    goto/16 :goto_5

    :goto_c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
