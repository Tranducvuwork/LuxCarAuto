.class public final Lf6;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ln4;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p6, p0, Lf6;->e:B

    iput-object p1, p0, Lf6;->g:Ln4;

    iput-object p2, p0, Lf6;->h:Lvj2;

    iput-object p3, p0, Lf6;->j:Lvj2;

    iput-object p4, p0, Lf6;->k:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf6;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v1}, Lf6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v1}, Lf6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v1}, Lf6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v1}, Lf6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte p2, p0, Lf6;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lf6;

    iget-object v4, p0, Lf6;->k:Lvj2;

    const/4 v6, 0x3

    iget-object v1, p0, Lf6;->g:Ln4;

    iget-object v2, p0, Lf6;->h:Lvj2;

    iget-object v3, p0, Lf6;->j:Lvj2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v0

    :pswitch_0
    move-object v6, p1

    new-instance v1, Lf6;

    iget-object v5, p0, Lf6;->k:Lvj2;

    const/4 v7, 0x2

    iget-object v2, p0, Lf6;->g:Ln4;

    iget-object v3, p0, Lf6;->h:Lvj2;

    iget-object v4, p0, Lf6;->j:Lvj2;

    invoke-direct/range {v1 .. v7}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v1

    :pswitch_1
    move-object v6, p1

    new-instance v1, Lf6;

    iget-object v5, p0, Lf6;->k:Lvj2;

    const/4 v7, 0x1

    iget-object v2, p0, Lf6;->g:Ln4;

    iget-object v3, p0, Lf6;->h:Lvj2;

    iget-object v4, p0, Lf6;->j:Lvj2;

    invoke-direct/range {v1 .. v7}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v1

    :pswitch_2
    move-object v6, p1

    new-instance v1, Lf6;

    iget-object v5, p0, Lf6;->k:Lvj2;

    const/4 v7, 0x0

    iget-object v2, p0, Lf6;->g:Ln4;

    iget-object v3, p0, Lf6;->h:Lvj2;

    iget-object v4, p0, Lf6;->j:Lvj2;

    invoke-direct/range {v1 .. v7}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf6;->e:B

    const v2, 0x7f10002a

    const-string v3, "network"

    sget-object v4, Lw6;->a:Lw6;

    const-string v5, ""

    sget-object v6, Lx6;->a:Lx6;

    sget-object v7, La94;->a:La94;

    iget-object v8, v0, Lf6;->g:Ln4;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmp0;->a:Lmp0;

    const/4 v11, 0x1

    iget-object v12, v0, Lf6;->j:Lvj2;

    iget-object v13, v0, Lf6;->k:Lvj2;

    const/4 v14, 0x0

    iget-object v15, v0, Lf6;->h:Lvj2;

    const/16 v16, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lf6;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v7, v16

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lx8;->c:Le22;

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lf6;->f:Z

    invoke-virtual {v8, v1, v0}, Ln4;->a(Ljava/lang/String;Lsw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v7, v10

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v0, Ly6;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lx8;->c:Le22;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lll;->a:Lll;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lv6;

    if-eqz v1, :cond_4

    sget-object v1, Lx8;->c:Le22;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    check-cast v0, Lv6;

    iget-object v0, v0, Lv6;->a:Ljava/lang/String;

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lx8;->c:Le22;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lzv3;->i()V

    goto :goto_0

    :goto_2
    return-object v7

    :pswitch_0
    iget-boolean v1, v0, Lf6;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v11, :cond_6

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    :goto_3
    move-object/from16 v7, v16

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lj6;->c:Ljava/util/List;

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lf6;->f:Z

    invoke-virtual {v8, v1, v0}, Ln4;->c(Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    move-object v7, v10

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v0, Ly6;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lj6;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f1000c4

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of v1, v0, Lv6;

    if-eqz v1, :cond_a

    sget-object v1, Lj6;->c:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    check-cast v0, Lv6;

    iget-object v0, v0, Lv6;->a:Ljava/lang/String;

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lj6;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lzv3;->i()V

    goto :goto_3

    :goto_5
    return-object v7

    :pswitch_1
    iget-boolean v1, v0, Lf6;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v11, :cond_c

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object/from16 v7, v16

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lj6;->c:Ljava/util/List;

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lf6;->f:Z

    invoke-virtual {v8, v1, v0}, Ln4;->b(Ljava/lang/String;Lsw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    move-object v7, v10

    goto :goto_9

    :cond_e
    :goto_6
    iget-object v0, v8, Ln4;->i:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw2;

    const v1, 0x7f100059

    if-nez v0, :cond_10

    sget-object v0, Lll;->a:Lll;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_f
    :goto_7
    move-object/from16 v2, v16

    goto :goto_8

    :cond_10
    iget-object v2, v0, Ljw2;->p:Ljava/lang/String;

    iget-object v0, v0, Ljw2;->o:Lol;

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, Lll;->a:Lll;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_12
    :goto_8
    sget-object v0, Lj6;->c:Ljava/util/List;

    invoke-interface {v12, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v7

    :pswitch_2
    iget-boolean v1, v0, Lf6;->f:Z

    if-eqz v1, :cond_14

    if-ne v1, v11, :cond_13

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_13
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v7, v16

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lj6;->c:Ljava/util/List;

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v0, Lf6;->f:Z

    invoke-virtual {v8, v1, v0}, Ln4;->a(Ljava/lang/String;Lsw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    move-object v7, v10

    goto :goto_c

    :cond_15
    :goto_b
    check-cast v0, Ly6;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, Lj6;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lll;->a:Lll;

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    instance-of v1, v0, Lv6;

    if-eqz v1, :cond_17

    sget-object v1, Lj6;->c:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    check-cast v0, Lv6;

    iget-object v0, v0, Lv6;->a:Ljava/lang/String;

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lj6;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {}, Lzv3;->i()V

    goto :goto_a

    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
