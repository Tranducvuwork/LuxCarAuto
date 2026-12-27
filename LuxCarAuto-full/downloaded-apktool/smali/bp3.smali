.class public final synthetic Lbp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbp3;->a:B

    iput-object p1, p0, Lbp3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbp3;->a:B

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v8, 0x7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luo4;

    :goto_0
    :try_start_0
    iget-object v0, v1, Luo4;->b:Ljava/io/InputStream;

    invoke-static {v0}, Lri3;->A(Ljava/io/InputStream;)Lf20;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, Luo4;->i:Lxo4;

    iget-object v3, v2, Lxo4;->l:Luo4;

    iget-object v2, v2, Lxo4;->b:Ld;

    if-ne v1, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wireless: <- "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ld;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, v1, Luo4;->h:Ljava/lang/String;

    sget-object v4, Lxo4;->p:Lt83;

    iget-object v4, v0, Lf20;->c:[B

    invoke-static {v4}, Lio3;->e([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wireless:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " <- "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ld;->h(Ljava/lang/String;)V

    :goto_1
    iget v2, v0, Lf20;->b:I

    if-ne v2, v9, :cond_1

    iget-object v0, v0, Lf20;->c:[B

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v0}, Luo4;->b(I[B)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Luo4;->i:Lxo4;

    iget-object v2, v2, Lxo4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, Lro4;

    invoke-direct {v3, v0, v1}, Lro4;-><init>(Lf20;Luo4;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v1, Luo4;->i:Lxo4;

    iget-object v2, v2, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v10, v0

    :cond_2
    iput-boolean v12, v1, Luo4;->f:Z

    iget-object v0, v1, Luo4;->i:Lxo4;

    iget-object v0, v0, Lxo4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v2, Lqo4;

    invoke-direct {v2, v10, v1}, Lqo4;-><init>(Ljava/io/IOException;Luo4;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lvb4;

    sget-object v1, La94;->a:La94;

    iget-object v0, v0, Lvb4;->h:Lxu2;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lh54;

    iget-object v1, v0, Lh54;->S:Lyd1;

    iget-boolean v0, v0, Lh54;->R:Z

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lp24;

    iput-object v10, v0, Lp24;->C:Lo24;

    invoke-static {v0}, Lei3;->F(Ldi3;)V

    invoke-static {v0}, Lul0;->I(Liv1;)V

    invoke-static {v0}, Lr92;->M(Lx11;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lcq1;

    invoke-virtual {v0}, Lcq1;->c()J

    move-result-wide v0

    new-instance v2, Lyp1;

    invoke-direct {v2, v0, v1}, Lyp1;-><init>(J)V

    return-object v2

    :pswitch_5
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lp14;

    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Lp14;->a:Landroid/view/View;

    invoke-direct {v1, v0, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_6
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lrz3;

    iget-boolean v1, v0, Ltg2;->p:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljk3;->b(Lmv0;)Lbz3;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Lbz3;->b:Lbz3;

    :goto_2
    return-object v0

    :pswitch_7
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lfj3;->r(Landroid/app/PendingIntent;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lwy3;

    iput-object v10, v0, Lwy3;->H:Lvy3;

    invoke-static {v0}, Lei3;->F(Ldi3;)V

    invoke-static {v0}, Lul0;->I(Liv1;)V

    invoke-static {v0}, Lr92;->M(Lx11;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Luv3;

    invoke-virtual {v0}, Luv3;->a()Lfw1;

    move-result-object v0

    iget-object v1, v0, Lfw1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->o()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lfj2;

    iget-object v10, v10, Lfj2;->b:Ljava/lang/Object;

    check-cast v10, Lxj2;

    iget v10, v10, Lxj2;->c:I

    iget v13, v0, Lfw1;->p:I

    if-eq v13, v10, :cond_9

    iget-object v0, v0, Lfw1;->f:Lpj2;

    iget-object v10, v0, Lpj2;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lpj2;->a:[J

    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_7

    move v14, v11

    const-wide/16 v15, 0x80

    :goto_3
    aget-wide v2, v0, v14

    const-wide/16 v17, 0xff

    not-long v4, v2

    shl-long/2addr v4, v8

    and-long/2addr v4, v2

    and-long/2addr v4, v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_6

    sub-int v4, v14, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v11

    :goto_4
    if-ge v5, v4, :cond_5

    and-long v19, v2, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_4

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v5

    aget-object v19, v10, v19

    move-wide/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lxv1;

    iput-boolean v12, v6, Lxv1;->d:Z

    goto :goto_5

    :cond_4
    move-wide/from16 v20, v6

    :goto_5
    shr-long/2addr v2, v9

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v20

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v6

    if-ne v4, v9, :cond_7

    goto :goto_6

    :cond_6
    move-wide/from16 v20, v6

    :goto_6
    if-eq v14, v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v20

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lrv1;->h:Lrv1;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lrv1;->L:Lvv1;

    iget-boolean v0, v0, Lvv1;->e:Z

    if-nez v0, :cond_9

    invoke-static {v1, v11, v8}, Lrv1;->U(Lrv1;ZI)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lrv1;->q()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v11, v8}, Lrv1;->W(Lrv1;ZI)V

    :cond_9
    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget-object v0, v0, Lrt3;->a:Landroid/content/Context;

    const-string v1, "stage_mirror"

    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-wide/from16 v20, v6

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luq3;

    :goto_8
    iget-object v2, v1, Luq3;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, Luq3;->c:Z

    if-nez v0, :cond_10

    iput-boolean v12, v1, Luq3;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, Luq3;->f:Lxj2;

    iget-object v3, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v4, v11

    :goto_9
    if-ge v4, v0, :cond_f

    :try_start_3
    aget-object v5, v3, v4

    check-cast v5, Ltq3;

    iget-object v6, v5, Ltq3;->g:Lqj2;

    iget-object v5, v5, Ltq3;->a:Lyd1;

    iget-object v7, v6, Lqj2;->b:[Ljava/lang/Object;

    iget-object v10, v6, Lqj2;->a:[J

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_d

    move v14, v11

    :goto_a
    aget-wide v11, v10, v14

    move/from16 v23, v8

    move/from16 v22, v9

    not-long v8, v11

    shl-long v8, v8, v23

    and-long/2addr v8, v11

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_c

    sub-int v8, v14, v13

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v9, v8, 0x8

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_b

    and-long v24, v11, v17

    cmp-long v24, v24, v15

    if-gez v24, :cond_a

    shl-int/lit8 v24, v14, 0x3

    add-int v24, v24, v8

    aget-object v15, v7, v24

    invoke-interface {v5, v15}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    shr-long v11, v11, v22

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v15, 0x80

    goto :goto_b

    :cond_b
    move/from16 v8, v22

    if-ne v9, v8, :cond_e

    goto :goto_c

    :cond_c
    move/from16 v8, v22

    :goto_c
    if-eq v14, v13, :cond_e

    add-int/lit8 v14, v14, 0x1

    move v9, v8

    move/from16 v8, v23

    const-wide/16 v15, 0x80

    goto :goto_a

    :cond_d
    move/from16 v23, v8

    move v8, v9

    :cond_e
    invoke-virtual {v6}, Lqj2;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    move v9, v8

    move/from16 v8, v23

    const/4 v11, 0x0

    const-wide/16 v15, 0x80

    goto :goto_9

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_f
    move/from16 v23, v8

    move v8, v9

    move v3, v11

    :try_start_4
    iput-boolean v3, v1, Luq3;->c:Z

    goto :goto_f

    :catchall_1
    move-exception v0

    move v3, v11

    :goto_e
    iput-boolean v3, v1, Luq3;->c:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_10
    move/from16 v23, v8

    move v8, v9

    move v3, v11

    :goto_f
    monitor-exit v2

    invoke-virtual {v1}, Luq3;->b()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, La94;->a:La94;

    return-object v0

    :cond_11
    move v11, v3

    move v9, v8

    move/from16 v8, v23

    const/4 v12, 0x1

    const-wide/16 v15, 0x80

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    iget-object v0, v0, Lbp3;->b:Ljava/lang/Object;

    check-cast v0, Lcp3;

    iget-object v0, v0, Lcp3;->n:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, La94;->a:La94;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
