.class public final Lss;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnz0;ZLvj2;Lth;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lss;->e:B

    iput-object p1, p0, Lss;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lss;->g:Z

    iput-object p3, p0, Lss;->j:Ljava/lang/Object;

    iput-object p4, p0, Lss;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZLzx1;Lqr3;Ldi1;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lss;->e:B

    .line 16
    iput-boolean p1, p0, Lss;->g:Z

    iput-object p2, p0, Lss;->h:Ljava/lang/Object;

    iput-object p3, p0, Lss;->j:Ljava/lang/Object;

    iput-object p4, p0, Lss;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lss;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lss;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lss;

    invoke-virtual {p0, v1}, Lss;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lss;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lss;

    invoke-virtual {p0, v1}, Lss;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte p2, p0, Lss;->e:B

    iget-object v0, p0, Lss;->k:Ljava/lang/Object;

    iget-object v1, p0, Lss;->j:Ljava/lang/Object;

    iget-object v2, p0, Lss;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Lss;

    move-object v5, v2

    check-cast v5, Lzx1;

    move-object v6, v1

    check-cast v6, Lqr3;

    move-object v7, v0

    check-cast v7, Ldi1;

    iget-boolean v4, p0, Lss;->g:Z

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lss;-><init>(ZLzx1;Lqr3;Ldi1;Lco0;)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Lss;

    move-object v5, v2

    check-cast v5, Lnz0;

    move-object v7, v1

    check-cast v7, Lvj2;

    check-cast v0, Lth;

    iget-boolean v6, p0, Lss;->g:Z

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, Lss;-><init>(Lnz0;ZLvj2;Lth;Lco0;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-byte v0, v4, Lss;->e:B

    sget-object v6, La94;->a:La94;

    const/4 v1, 0x0

    iget-object v2, v4, Lss;->j:Ljava/lang/Object;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-boolean v7, v4, Lss;->g:Z

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lmp0;->a:Lmp0;

    iget-object v10, v4, Lss;->h:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x2

    iget-object v13, v4, Lss;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lzx1;

    iget-object v15, v10, Lzx1;->i:Lxu2;

    iget-object v0, v10, Lzx1;->q:Lth;

    iget-byte v14, v4, Lss;->f:B

    if-eqz v14, :cond_2

    if-eq v14, v11, :cond_1

    if-ne v14, v12, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    :try_start_2
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, v4, Lss;->f:B

    invoke-virtual {v0, v4, v7}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_4

    :cond_3
    :goto_0
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lqr3;

    check-cast v13, Ldi1;

    new-instance v3, Lyx1;

    invoke-direct {v3, v13, v10, v1}, Lyx1;-><init>(Ldi1;Lzx1;B)V

    iput-byte v12, v4, Lss;->f:B

    move-object v1, v5

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :cond_4
    move-object v6, v9

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Laj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v6

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-byte v0, v4, Lss;->f:B

    const/4 v14, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_8

    if-eq v0, v12, :cond_7

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lb;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v10, Lnz0;

    sget-object v0, Lnz0;->b:Lnz0;

    if-eq v10, v0, :cond_a

    if-nez v7, :cond_a

    check-cast v2, Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v12, v4, Lss;->f:B

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    :goto_3
    move-object v0, v13

    check-cast v0, Lth;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x258

    sget-object v5, Lw21;->a:Lzq0;

    invoke-static {v3, v1, v5, v12}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v1

    iput-byte v14, v4, Lss;->f:B

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    :goto_4
    check-cast v0, Laj;

    goto :goto_6

    :cond_a
    move-object v0, v13

    check-cast v0, Lth;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x96

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v3, v1, v7, v5}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v1

    iput-byte v11, v4, Lss;->f:B

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    move-object v6, v9

    goto :goto_6

    :cond_c
    :goto_5
    check-cast v0, Laj;

    :goto_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
