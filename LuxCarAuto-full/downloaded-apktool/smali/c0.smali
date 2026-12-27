.class public final synthetic Lc0;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lc0;->a:B

    invoke-direct/range {p0 .. p6}, Lxe1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc0;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La94;->a:La94;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxt1;

    iget-object v1, v1, Lxt1;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lk04;

    iget-object v2, v0, Lk04;->f:Lh24;

    iget-boolean v7, v0, Lk04;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, Lk04;->i:Lvs0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v9

    const/high16 v10, -0x80000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_0

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lvs0;->a:Ljava/lang/Integer;

    move-object v8, v4

    goto :goto_0

    :cond_0
    iget-object v10, v8, Lvs0;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    iput-object v4, v8, Lvs0;->a:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v8, :cond_1

    move-object v10, v4

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcj0;

    invoke-direct {v9, v8, v5}, Lcj0;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    if-eqz v9, :cond_5

    if-eqz v7, :cond_9

    invoke-static {v9}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk04;->a(Ljava/util/List;)V

    iput-object v4, v2, Lh24;->a:Ljava/lang/Float;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v3, :cond_9

    sget-object v3, Ltr1;->k:Lbb1;

    invoke-virtual {v3, v1}, Lbb1;->r(Landroid/view/KeyEvent;)Lwt1;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v3, v1, Lwt1;->a:Z

    if-eqz v3, :cond_6

    if-eqz v7, :cond_9

    :cond_6
    new-instance v3, Lj83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Lj83;->a:Z

    new-instance v4, Ldh;

    const/16 v6, 0x1b

    invoke-direct {v4, v1, v0, v3, v6}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ln04;

    iget-object v6, v0, Lk04;->c:Li14;

    iget-object v7, v0, Lk04;->g:Lwo2;

    iget-object v8, v0, Lk04;->a:Lm02;

    invoke-virtual {v8}, Lm02;->d()Lx14;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8, v2}, Ln04;-><init>(Li14;Lwo2;Lx14;Lh24;)V

    invoke-virtual {v4, v1}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v1, Ln04;->f:J

    iget-wide v9, v6, Li14;->b:J

    invoke-static {v7, v8, v9, v10}, Li24;->b(JJ)Z

    move-result v2

    iget-object v4, v1, Ln04;->g:Loj;

    if-eqz v2, :cond_7

    iget-object v2, v6, Li14;->a:Loj;

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v0, Lk04;->j:Loo0;

    iget-wide v7, v1, Ln04;->f:J

    const/4 v1, 0x4

    invoke-static {v6, v4, v7, v8, v1}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object v1

    invoke-virtual {v2, v1}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v0, Lk04;->h:Lu84;

    iput-boolean v5, v0, Lu84;->e:Z

    iget-boolean v5, v3, Lj83;->a:Z

    goto :goto_2

    :cond_9
    move v5, v6

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lyd1;

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lzy3;

    iget-object v0, v0, Lzy3;->b:Lhj2;

    invoke-virtual {v0, v1}, Lhj2;->a(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    iget-wide v10, v1, Lso2;->a:J

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lgz3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmz3;->a:Lr21;

    invoke-static {v9, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkz3;

    if-eqz v12, :cond_a

    new-instance v13, Lfz3;

    invoke-direct {v13, v9, v10, v11}, Lfz3;-><init>(Lgz3;J)V

    invoke-virtual {v9}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v8, Le0;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Le0;-><init>(Lgz3;JLkz3;Lfz3;Lco0;)V

    invoke-static {v0, v4, v4, v8, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_a
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lus1;

    invoke-virtual {v0, v1}, Lus1;->m(Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lm70;

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lye;

    invoke-virtual {v0, v1}, Lye;->d(Lm70;)V

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lm70;

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lye;

    invoke-virtual {v0, v1}, Lye;->d(Lm70;)V

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lx60;->receiver:Ljava/lang/Object;

    check-cast v0, Lj0;

    iget-object v8, v0, Lj0;->I:Laj2;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lj0;->j1()V

    goto/16 :goto_7

    :cond_b
    iget-object v1, v0, Lj0;->s:Lxi2;

    if-eqz v1, :cond_10

    iget-object v1, v8, Laj2;->c:[Ljava/lang/Object;

    iget-object v9, v8, Laj2;->a:[J

    array-length v10, v9

    sub-int/2addr v10, v3

    if-ltz v10, :cond_f

    move v3, v6

    :goto_3
    aget-wide v11, v9, v3

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_e

    sub-int v13, v3, v10

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v6

    :goto_4
    if-ge v15, v13, :cond_d

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_c

    shl-int/lit8 v16, v3, 0x3

    add-int v16, v16, v15

    aget-object v16, v1, v16

    move-object/from16 v5, v16

    check-cast v5, Le43;

    move/from16 p0, v14

    invoke-virtual {v0}, Ltg2;->M0()Llp0;

    move-result-object v14

    move-object/from16 v16, v1

    new-instance v1, Lh0;

    invoke-direct {v1, v0, v5, v4, v6}, Lh0;-><init>(Lj0;Le43;Lco0;B)V

    invoke-static {v14, v4, v4, v1, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_5

    :cond_c
    move-object/from16 v16, v1

    move/from16 p0, v14

    :goto_5
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    move-object/from16 v1, v16

    goto :goto_4

    :cond_d
    move-object/from16 v16, v1

    move v1, v14

    if-ne v13, v1, :cond_f

    goto :goto_6

    :cond_e
    move-object/from16 v16, v1

    :goto_6
    if-eq v3, v10, :cond_f

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_f
    iget-object v1, v0, Lj0;->L:Le43;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ltg2;->M0()Llp0;

    move-result-object v3

    new-instance v5, Lh0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v1, v4, v6}, Lh0;-><init>(Lj0;Le43;Lco0;B)V

    invoke-static {v3, v4, v4, v5, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_10
    invoke-virtual {v8}, Laj2;->a()V

    iput-object v4, v0, Lj0;->L:Le43;

    invoke-virtual {v0}, Lj0;->k1()V

    :goto_7
    return-object v7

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
