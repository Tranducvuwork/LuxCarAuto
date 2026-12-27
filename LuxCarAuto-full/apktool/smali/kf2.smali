.class public final Lkf2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLnk1;B)V
    .locals 0

    iput-byte p6, p0, Lkf2;->a:B

    iput-object p1, p0, Lkf2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkf2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkf2;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lkf2;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 12

    iget-byte v0, p0, Lkf2;->a:B

    iget-object v1, p0, Lkf2;->g:Ljava/lang/Object;

    iget-object v2, p0, Lkf2;->f:Ljava/lang/Object;

    iget-object v3, p0, Lkf2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lkf2;

    move-object v5, v3

    check-cast v5, Lzm5;

    move-object v6, v2

    check-cast v6, Lsv7;

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    iget-boolean v8, p0, Lkf2;->d:Z

    const/4 v10, 0x1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLnk1;B)V

    iput-object p1, v4, Lkf2;->c:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p2

    new-instance v5, Lkf2;

    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    move-object v7, v2

    check-cast v7, Lxl6;

    move-object v8, v1

    check-cast v8, Lof2;

    iget-boolean p0, p0, Lkf2;->d:Z

    const/4 v11, 0x0

    move-object v10, v9

    move v9, p0

    invoke-direct/range {v5 .. v11}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLnk1;B)V

    iput-object p1, v5, Lkf2;->c:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkf2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkf2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkf2;

    invoke-virtual {p0, v1}, Lkf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkf2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkf2;

    invoke-virtual {p0, v1}, Lkf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkf2;->a:B

    iget-object v2, v0, Lkf2;->g:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    iget-object v5, v0, Lkf2;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, v0, Lkf2;->f:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lrf9;->g:Lrf9;

    move-object v10, v8

    check-cast v10, Lsv7;

    check-cast v5, Lzm5;

    iget-object v11, v5, Lzm5;->a:Lfu;

    iget-object v12, v0, Lkf2;->c:Ljava/lang/Object;

    check-cast v12, Lam1;

    iget-boolean v13, v0, Lkf2;->b:Z

    sget-object v15, Lvq7;->a:Lvq7;

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    if-ne v13, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lff8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_e

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v11, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->B1:Z

    if-eqz v3, :cond_2

    new-instance v3, Lxm5;

    invoke-direct {v3, v10, v5, v9}, Lxm5;-><init>(Lsv7;Lzm5;Lnk1;)V

    invoke-static {v12, v9, v9, v3, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2
    new-instance v3, Lmp1;

    const/4 v13, 0x2

    invoke-direct {v3, v5, v10, v9, v13}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v12, v9, v9, v3, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :try_start_1
    invoke-virtual {v11}, Lfu;->l()Lp65;

    move-result-object v3

    iget-object v13, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lp65;->o(Ljava/lang/String;)Ld67;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Ln67;->a:Ln67;

    iget-object v13, v11, Lfu;->c:Lmk1;

    iget-object v7, v10, Lsv7;->a:Ljava/lang/String;

    iput-object v12, v0, Lkf2;->c:Ljava/lang/Object;

    iput-boolean v6, v0, Lkf2;->b:Z

    invoke-static {v7}, Ln67;->a(Ljava/lang/String;)Ld67;

    move-result-object v16

    if-eqz v16, :cond_3

    move-object/from16 v3, v16

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v13, v7}, Ln67;->c(Lmk1;Ljava/lang/String;)Llx1;

    move-result-object v3

    invoke-interface {v3, v0}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-eq v3, v4, :cond_1f

    :goto_1
    check-cast v3, Ld67;

    :cond_4
    invoke-virtual {v5}, Lzm5;->F()Lsv7;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lsv7;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v9

    :goto_2
    iget-object v7, v10, Lsv7;->a:Ljava/lang/String;

    iget-object v13, v10, Lsv7;->d:Ljava/lang/String;

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Lff8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_6

    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lwe3;->b()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_6
    :try_start_2
    invoke-static {v11}, Lmj8;->g(Lfu;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v7, v3, Ld67;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_7

    move-object v7, v13

    :cond_7
    invoke-static {v11, v7}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v4, v5, Lzm5;->c:Lgf5;

    invoke-virtual {v4, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    check-cast v16, Lsv7;

    invoke-virtual {v5}, Lzm5;->m()Lvy1;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lvy1;->l:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, v9

    :goto_3
    iget-object v7, v10, Lsv7;->b:Ljava/lang/String;

    iget-object v8, v3, Ld67;->b:Ljava/lang/String;

    invoke-static {v4, v7, v8}, Lq29;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v3, Ld67;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    iget-object v4, v10, Lsv7;->c:Ljava/lang/String;

    :cond_9
    move-object/from16 v18, v4

    iget-object v4, v3, Ld67;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    move-object/from16 v19, v13

    goto :goto_4

    :cond_a
    move-object/from16 v19, v4

    :goto_4
    iget v4, v3, Ld67;->e:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_b

    move-object v7, v9

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_c
    iget v4, v10, Lsv7;->e:I

    :goto_5
    move/from16 v20, v4

    iget-wide v7, v3, Ld67;->f:J

    const-wide/16 v21, 0x0

    cmp-long v4, v7, v21

    if-gtz v4, :cond_d

    iget-wide v7, v10, Lsv7;->g:J

    :cond_d
    move-wide/from16 v21, v7

    iget-boolean v4, v3, Ld67;->i:Z

    const/16 v27, 0x0

    const/16 v28, 0x3da1

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v25, v4

    invoke-static/range {v16 .. v28}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v4

    iget-object v7, v5, Lzm5;->b:Lgf5;

    invoke-virtual {v7, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_f

    iget-boolean v0, v0, Lkf2;->d:Z

    if-eqz v0, :cond_e

    move-object v2, v9

    goto :goto_6

    :cond_e
    iget-object v0, v11, Lfu;->b:Lz57;

    iget-object v2, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lz57;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-virtual {v5, v3, v2, v6}, Lzm5;->s0(Ld67;Ljava/lang/Long;Z)V
    :try_end_2
    .catch Lff8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lwe3;->b()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_10
    if-eqz v4, :cond_11

    :try_start_3
    const-string v0, "That\'s all for today: the watch time for kids mode is used up."

    goto :goto_7

    :cond_11
    const-string v0, "This video isn\'t from a channel picked for kids mode."

    :goto_7
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lzm5;->e0(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lzm5;->f0(Z)V
    :try_end_3
    .catch Lff8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lwe3;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v5, v14}, Lzm5;->f0(Z)V

    :cond_13
    :goto_8
    move-object v4, v15

    goto/16 :goto_e

    :catch_0
    move-exception v0

    :try_start_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_14

    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v2

    invoke-interface {v2, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v2

    check-cast v2, Lwe3;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lwe3;->b()Z

    move-result v2

    if-nez v2, :cond_14

    throw v0

    :cond_14
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_15

    const-string v0, "The server didn\'t answer"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    move-object v0, v2

    :goto_9
    invoke-virtual {v5, v0}, Lzm5;->e0(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lwe3;->b()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_5
    iget-object v2, v0, Lff8;->a:Lef8;

    sget-object v3, Lef8;->b:Lef8;

    if-ne v2, v3, :cond_17

    move v2, v6

    goto :goto_a

    :cond_17
    move v2, v14

    :goto_a
    iget-object v4, v5, Lzm5;->g:Lgf5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lff8;->a:Lef8;

    sget-object v4, Lef8;->c:Lef8;

    if-ne v2, v4, :cond_18

    move v2, v6

    goto :goto_b

    :cond_18
    move v2, v14

    :goto_b
    iget-object v4, v5, Lzm5;->h:Lgf5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lff8;->a:Lef8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_1b

    const/4 v13, 0x2

    if-eq v2, v13, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_19
    sget-object v2, Lu67;->a:Ljava/util/List;

    sget-object v2, Lcf8;->g:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "Your Google session has expired, so YouTube blocks this network again. Sign in again to keep watching."

    goto :goto_c

    :cond_1a
    const-string v2, "Sign in with Google to keep watching: YouTube asks this network to sign in before it plays videos."

    :goto_c
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1b
    const-string v2, "This video has an age check, and YouTube only shows it to a signed-in account. You can watch it on YouTube."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v5, v2}, Lzm5;->e0(Ljava/lang/String;)V

    iget-object v0, v0, Lff8;->a:Lef8;

    if-eq v0, v3, :cond_1c

    sget-object v2, Lef8;->a:Lef8;

    if-ne v0, v2, :cond_1e

    :cond_1c
    invoke-virtual {v5}, Lzm5;->w()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5}, Lzm5;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    const-string v2, "Moving on to the next video"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lzm5;->e0(Ljava/lang/String;)V

    iget-object v0, v10, Lsv7;->a:Ljava/lang/String;

    iget-object v2, v11, Lfu;->c:Lmk1;

    new-instance v3, Lqq1;

    const/16 v4, 0x17

    invoke-direct {v3, v5, v0, v9, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v4, 0x3

    invoke-static {v2, v9, v9, v3, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1e
    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lwe3;->b()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_1f
    :goto_e
    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Lam1;->m()Lql1;

    move-result-object v2

    invoke-interface {v2, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    check-cast v1, Lwe3;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lwe3;->b()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    invoke-virtual {v5, v14}, Lzm5;->f0(Z)V

    :cond_21
    throw v0

    :pswitch_0
    iget-object v1, v0, Lkf2;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-boolean v7, v0, Lkf2;->b:Z

    if-eqz v7, :cond_23

    if-ne v7, v6, :cond_22

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_22
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_10

    :cond_23
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move-object v11, v8

    check-cast v11, Lxl6;

    move-object v12, v2

    check-cast v12, Lof2;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    new-instance v10, Ljf2;

    const/4 v15, 0x0

    iget-boolean v14, v0, Lkf2;->d:Z

    invoke-direct/range {v10 .. v15}, Ljf2;-><init>(Lxl6;Lof2;Ljava/lang/String;ZLnk1;)V

    const/4 v5, 0x3

    invoke-static {v1, v9, v10, v5}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    iput-object v9, v0, Lkf2;->c:Ljava/lang/Object;

    iput-boolean v6, v0, Lkf2;->b:Z

    invoke-static {v2, v0}, Lxb4;->b(Ljava/util/Collection;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    move-object v0, v4

    :cond_25
    :goto_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
