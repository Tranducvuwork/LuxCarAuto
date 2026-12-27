.class public final Ls01;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Lco0;

.field public final synthetic e:Lie1;

.field public final synthetic f:Lie1;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ls01;->b:B

    iput-object p1, p0, Ls01;->h:Ljava/lang/Object;

    iput-object p2, p0, Ls01;->e:Lie1;

    iput-object p3, p0, Ls01;->f:Lie1;

    iput-object p4, p0, Ls01;->j:Ljava/lang/Object;

    invoke-direct {p0, p5}, Lqa3;-><init>(Lco0;)V

    return-void
.end method

.method public constructor <init>(Lnw0;Ldd0;Lme1;Lwd1;Lmu;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls01;->b:B

    iput-object p1, p0, Ls01;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls01;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls01;->e:Lie1;

    iput-object p4, p0, Ls01;->f:Lie1;

    iput-object p5, p0, Ls01;->j:Ljava/lang/Object;

    invoke-direct {p0, p6}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls01;->b:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls01;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls01;

    invoke-virtual {p0, v1}, Ls01;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls01;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls01;

    invoke-virtual {p0, v1}, Ls01;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls01;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls01;

    invoke-virtual {p0, v1}, Ls01;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ls01;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls01;

    invoke-virtual {p0, v1}, Ls01;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Ls01;->b:B

    iget-object v1, p0, Ls01;->j:Ljava/lang/Object;

    iget-object v2, p0, Ls01;->f:Lie1;

    iget-object v3, p0, Ls01;->e:Lie1;

    iget-object v4, p0, Ls01;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Ls01;

    move-object v6, v4

    check-cast v6, Llp0;

    move-object v7, v3

    check-cast v7, Lo04;

    move-object v8, v2

    check-cast v8, Lv52;

    move-object v9, v1

    check-cast v9, Lc43;

    const/4 v11, 0x3

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v5, Ls01;->d:Lco0;

    return-object v5

    :pswitch_0
    move-object v11, p1

    new-instance v6, Ls01;

    move-object v7, v4

    check-cast v7, Lhk2;

    move-object v8, v3

    check-cast v8, Lbx3;

    move-object v9, v2

    check-cast v9, Lax3;

    move-object v10, v1

    check-cast v10, Lhg2;

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v6, Ls01;->d:Lco0;

    return-object v6

    :pswitch_1
    move-object v11, p1

    new-instance v6, Ls01;

    move-object v7, v4

    check-cast v7, Lyd1;

    move-object v8, v3

    check-cast v8, Lme1;

    move-object v9, v2

    check-cast v9, Lwd1;

    move-object v10, v1

    check-cast v10, Lwd1;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v6, Ls01;->d:Lco0;

    return-object v6

    :pswitch_2
    move-object v11, p1

    new-instance v6, Ls01;

    iget-object p0, p0, Ls01;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnw0;

    move-object v8, v4

    check-cast v8, Ldd0;

    move-object v9, v3

    check-cast v9, Lme1;

    move-object v10, v2

    check-cast v10, Lwd1;

    check-cast v1, Lmu;

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Ls01;-><init>(Lnw0;Ldd0;Lme1;Lwd1;Lmu;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v6, Ls01;->d:Lco0;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Ls01;->b:B

    const/4 v6, 0x3

    sget-object v8, La94;->a:La94;

    iget-object v7, v5, Ls01;->f:Lie1;

    iget-object v1, v5, Ls01;->e:Lie1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lmp0;->a:Lmp0;

    iget-object v10, v5, Ls01;->j:Ljava/lang/Object;

    const/4 v3, 0x2

    iget-object v11, v5, Ls01;->h:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v11, Llp0;

    check-cast v10, Lc43;

    iget-byte v0, v5, Ls01;->c:B

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lrs1;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v1, v14

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_3

    :cond_1
    iget-object v0, v5, Ls01;->g:Ljava/lang/Object;

    check-cast v0, Ltt3;

    iget-object v2, v5, Ls01;->d:Lco0;

    check-cast v2, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Ls01;->d:Lco0;

    move-object v2, v0

    check-cast v2, Lxw3;

    new-instance v0, Ltx3;

    invoke-direct {v0, v10, v14, v12}, Ltx3;-><init>(Lc43;Lco0;B)V

    sget-object v13, Lop0;->d:Lop0;

    invoke-static {v11, v14, v13, v0, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v2, v5, Ls01;->d:Lco0;

    iput-object v0, v5, Ls01;->g:Ljava/lang/Object;

    iput-byte v4, v5, Ls01;->c:B

    invoke-static {v2, v5, v6}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_4

    :goto_0
    move-object/from16 v17, v6

    check-cast v17, Ln23;

    invoke-virtual/range {v17 .. v17}, Ln23;->a()V

    move-object v15, v1

    check-cast v15, Lo04;

    sget-object v1, Lzx3;->a:Ln11;

    if-eq v15, v1, :cond_3

    move-object/from16 v18, v14

    new-instance v14, Lxj3;

    const/16 v19, 0x1

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lxj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v1, v18

    invoke-static {v11, v0, v14}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    goto :goto_1

    :cond_3
    move-object v1, v14

    :goto_1
    iput-object v0, v5, Ls01;->d:Lco0;

    iput-object v1, v5, Ls01;->g:Ljava/lang/Object;

    iput-byte v3, v5, Ls01;->c:B

    sget-object v3, Lg23;->b:Lg23;

    invoke-static {v2, v3, v5}, Lzx3;->i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    :cond_4
    move-object v8, v9

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v2, Ln23;

    if-nez v2, :cond_6

    new-instance v2, Lsx3;

    invoke-direct {v2, v10, v1, v12}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v11, v0, v2}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ln23;->a()V

    new-instance v3, Lsx3;

    invoke-direct {v3, v10, v1, v4}, Lsx3;-><init>(Lc43;Lco0;B)V

    invoke-static {v11, v0, v3}, Lzx3;->f(Llp0;Lrs1;Lme1;)Ltt3;

    check-cast v7, Lv52;

    iget-wide v0, v2, Ln23;->c:J

    new-instance v2, Lso2;

    invoke-direct {v2, v0, v1}, Lso2;-><init>(J)V

    invoke-virtual {v7, v2}, Lv52;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v8

    :pswitch_0
    move-object v14, v1

    check-cast v14, Lbx3;

    iget-byte v0, v5, Ls01;->c:B

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v7

    goto/16 :goto_6

    :cond_7
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_7

    :cond_8
    iget-object v0, v5, Ls01;->g:Ljava/lang/Object;

    check-cast v0, Lk83;

    iget-object v1, v5, Ls01;->d:Lco0;

    check-cast v1, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v17, v7

    move-object/from16 v1, p1

    goto :goto_5

    :cond_9
    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lxw3;

    iput-object v0, v5, Ls01;->d:Lco0;

    iput-byte v4, v5, Ls01;->c:B

    invoke-static {v0, v5, v3}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_b

    :goto_4
    check-cast v1, Ln23;

    new-instance v15, Lk83;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v7

    iget-wide v6, v1, Ln23;->a:J

    iget-byte v1, v1, Ln23;->i:B

    new-instance v2, Lt01;

    invoke-direct {v2, v15, v4}, Lt01;-><init>(Lk83;B)V

    iput-object v0, v5, Ls01;->d:Lco0;

    iput-object v15, v5, Ls01;->g:Ljava/lang/Object;

    iput-byte v3, v5, Ls01;->c:B

    move v3, v1

    move-object v4, v2

    move-wide v1, v6

    invoke-static/range {v0 .. v5}, Lxk0;->l(Lxw3;JILt01;Lu00;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_b

    move-object v2, v0

    move-object v0, v15

    :goto_5
    check-cast v1, Ln23;

    if-eqz v1, :cond_e

    check-cast v11, Lhk2;

    iget-object v3, v11, Lhk2;->b:Ljava/lang/Object;

    check-cast v3, Lb92;

    iget-object v3, v3, Lb92;->b:Ljava/lang/Object;

    check-cast v3, Lf52;

    iget-object v4, v3, Lf52;->a:Lnc4;

    iget-object v6, v4, Lnc4;->d:[Lvr0;

    array-length v7, v6

    invoke-static {v6, v12, v7, v13}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v12, v4, Lnc4;->e:I

    iget-object v4, v3, Lf52;->b:Lnc4;

    iget-object v6, v4, Lnc4;->d:[Lvr0;

    array-length v7, v6

    invoke-static {v6, v12, v7, v13}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v12, v4, Lnc4;->e:I

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Lf52;->c:J

    iget v0, v0, Lk83;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v14, v1, v3}, Lbx3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Ln23;->a:J

    new-instance v3, Lia0;

    const/16 v4, 0x8

    invoke-direct {v3, v14, v4}, Lia0;-><init>(Ljava/lang/Object;B)V

    iput-object v13, v5, Ls01;->d:Lco0;

    iput-object v13, v5, Ls01;->g:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v5, Ls01;->c:B

    invoke-static {v2, v0, v1, v3, v5}, Lxk0;->d0(Lxw3;JLia0;Lu00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    move-object v8, v9

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v7, v17

    check-cast v7, Lax3;

    invoke-virtual {v7}, Lax3;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_d
    check-cast v10, Lhg2;

    invoke-virtual {v10}, Lhg2;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_7
    return-object v8

    :pswitch_1
    move-object/from16 v17, v7

    move-object v6, v1

    check-cast v6, Lme1;

    iget-byte v0, v5, Ls01;->c:B

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v4, 0x3

    if-ne v0, v4, :cond_f

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_f
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_b

    :cond_10
    iget-object v0, v5, Ls01;->g:Ljava/lang/Object;

    check-cast v0, Lk83;

    iget-object v1, v5, Ls01;->d:Lco0;

    check-cast v1, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_9

    :cond_11
    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lxw3;

    iput-object v0, v5, Ls01;->d:Lco0;

    iput-byte v4, v5, Ls01;->c:B

    invoke-static {v0, v5, v3}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_13

    :goto_8
    check-cast v1, Ln23;

    new-instance v7, Lk83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v14, v1, Ln23;->a:J

    iget-byte v1, v1, Ln23;->i:B

    new-instance v4, Lt01;

    invoke-direct {v4, v7, v12}, Lt01;-><init>(Lk83;B)V

    iput-object v0, v5, Ls01;->d:Lco0;

    iput-object v7, v5, Ls01;->g:Ljava/lang/Object;

    iput-byte v3, v5, Ls01;->c:B

    move v3, v1

    move-wide v1, v14

    invoke-static/range {v0 .. v5}, Lxk0;->i(Lxw3;JILt01;Lu00;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_13

    move-object v2, v0

    move-object v0, v7

    :goto_9
    check-cast v1, Ln23;

    if-eqz v1, :cond_16

    check-cast v11, Lyd1;

    iget-wide v3, v1, Ln23;->c:J

    new-instance v7, Lso2;

    invoke-direct {v7, v3, v4}, Lso2;-><init>(J)V

    invoke-interface {v11, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lk83;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v1, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Ln23;->a:J

    new-instance v3, Lu01;

    invoke-direct {v3, v6, v12}, Lu01;-><init>(Lme1;B)V

    iput-object v13, v5, Ls01;->d:Lco0;

    iput-object v13, v5, Ls01;->g:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v5, Ls01;->c:B

    invoke-static {v2, v0, v1, v3, v5}, Lxk0;->G(Lxw3;JLu01;Lu00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    :cond_13
    move-object v8, v9

    goto :goto_b

    :cond_14
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v7, v17

    check-cast v7, Lwd1;

    invoke-interface {v7}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_15
    check-cast v10, Lwd1;

    invoke-interface {v10}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_16
    :goto_b
    return-object v8

    :pswitch_2
    move-object/from16 v17, v7

    iget-byte v0, v5, Ls01;->c:B

    if-eqz v0, :cond_19

    if-eq v0, v4, :cond_18

    if-ne v0, v3, :cond_17

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_d

    :cond_18
    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_19
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Ls01;->d:Lco0;

    check-cast v0, Lxw3;

    iput-object v0, v5, Ls01;->d:Lco0;

    iput-byte v4, v5, Ls01;->c:B

    sget-object v2, Lg23;->a:Lg23;

    invoke-static {v0, v12, v2, v5}, Lzx3;->a(Lxw3;ZLg23;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_1a

    :goto_c
    check-cast v2, Ln23;

    iget-object v4, v5, Ls01;->g:Ljava/lang/Object;

    check-cast v4, Lnw0;

    check-cast v11, Ldd0;

    check-cast v1, Lme1;

    move-object/from16 v7, v17

    check-cast v7, Lwd1;

    move-object v6, v10

    check-cast v6, Lmu;

    iput-object v13, v5, Ls01;->d:Lco0;

    iput-byte v3, v5, Ls01;->c:B

    move-object v3, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v3

    move-object v3, v11

    invoke-static/range {v0 .. v7}, Lxk0;->T(Lxw3;Ln23;Lnw0;Ldd0;Lme1;Lwd1;Lmu;Lu00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    :cond_1a
    move-object v8, v9

    :cond_1b
    :goto_d
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
