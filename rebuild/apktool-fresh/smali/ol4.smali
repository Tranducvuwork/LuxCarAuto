.class public final Lol4;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lvj4;


# direct methods
.method public constructor <init>(Lvj4;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lol4;->c:Lvj4;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lol4;->a:Z

    iput-boolean p1, p0, Lol4;->b:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lol4;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lol4;->a:Z

    iget-boolean p1, p0, Lol4;->b:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lol4;->b:Z

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lol4;->c:Lvj4;

    iget-object v3, v2, Lvj4;->g:Ltn4;

    iget v4, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    iget-object v0, v2, Lvj4;->s:Ljt5;

    invoke-virtual {v2}, Lvj4;->J()V

    iget-object v4, v2, Lvj4;->t:Lou5;

    invoke-virtual {v4}, Lou5;->d1()Lbn7;

    move-result-object v4

    invoke-virtual {v2}, Lvj4;->J()V

    iget-object v6, v2, Lvj4;->t:Lou5;

    invoke-virtual {v6}, Lou5;->b1()Lwq6;

    move-result-object v6

    iget-object v7, v2, Lvj4;->s:Ljt5;

    iget v7, v7, Ljt5;->k:I

    invoke-virtual {v0, v4, v6, v7}, Ljt5;->n(Lbn7;Lwq6;I)Ljt5;

    move-result-object v0

    iput-object v0, v2, Lvj4;->s:Ljt5;

    iget-boolean v4, v1, Lol4;->a:Z

    iget-boolean v6, v1, Lol4;->b:Z

    invoke-virtual {v3, v0}, Ltn4;->c1(Ljt5;)Ljt5;

    move-result-object v0

    iget-object v7, v3, Ltn4;->c:Ljo;

    invoke-virtual {v3, v0}, Ltn4;->b1(Ljt5;)Ljt5;

    move-result-object v10

    iget-object v14, v10, Ljt5;->F:Lgp7;

    iget-object v15, v10, Ljt5;->j:Lbn7;

    invoke-virtual {v7}, Ljo;->D()Lb83;

    move-result-object v8

    iget-object v0, v7, Ljo;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Les;

    const/16 v16, 0x0

    move/from16 v11, v16

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_8

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ltk4;

    :try_start_0
    invoke-virtual {v7, v12}, Ljo;->U(Ltk4;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v17, v2

    move/from16 p1, v4

    move-object v5, v8

    move-object v2, v9

    move/from16 v19, v11

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v7}, Ljo;->p0()V

    invoke-virtual {v9, v12}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpg1;->h:Lbn7;

    invoke-virtual {v7}, Ljo;->p0()V

    invoke-virtual {v9, v12}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpg1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lpg1;->i:Lgp7;

    if-eqz v4, :cond_1

    invoke-virtual {v15, v0}, Lbn7;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    move/from16 v17, v5

    goto :goto_1

    :cond_1
    move/from16 v17, v16

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v14, v13}, Lgp7;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move-object/from16 v18, v13

    move v13, v5

    goto :goto_2

    :cond_2
    move-object/from16 v18, v13

    move/from16 v13, v16

    :goto_2
    invoke-virtual {v7, v12}, Ljo;->L(Ltk4;)Lr25;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Lr25;->c()I

    move-result v19

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v12}, Lvj4;->l(Ltk4;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v16

    :goto_3
    invoke-virtual {v7}, Ljo;->p0()V

    invoke-virtual {v9, v12}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lpg1;

    invoke-virtual {v7}, Ljo;->p0()V

    invoke-virtual {v9, v12}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lpg1;

    invoke-virtual {v7}, Ljo;->p0()V

    invoke-virtual {v9, v12}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Lpg1;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lpg1;->e:Ldr5;

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v2}, Lvj4;->J()V

    move-object/from16 v20, v0

    iget-object v0, v2, Lvj4;->t:Lou5;

    invoke-virtual {v0}, Lou5;->q()Ldr5;

    move-result-object v0

    invoke-static {v5, v0}, Lqo4;->d(Ldr5;Ldr5;)Ldr5;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    move-object v5, v8

    :try_start_1
    iget-object v8, v12, Ltk4;->e:Lsk4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 p1, v4

    move-object v4, v12

    move/from16 v12, v17

    move-object/from16 v17, v2

    move-object v2, v9

    move/from16 v9, v19

    move/from16 v19, v11

    move-object v11, v0

    :try_start_2
    invoke-interface/range {v8 .. v13}, Lsk4;->n(ILjt5;Ldr5;ZZ)V

    if-eqz v12, :cond_5

    move-object/from16 v0, v20

    goto :goto_5

    :cond_5
    move-object v0, v15

    :goto_5
    if-eqz v13, :cond_6

    move-object/from16 v13, v18

    goto :goto_6

    :cond_6
    move-object v13, v14

    :goto_6
    invoke-virtual {v7}, Ljo;->p0()V

    invoke-virtual {v2, v4}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpg1;

    if-eqz v8, :cond_7

    iput-object v0, v8, Lpg1;->h:Lbn7;

    iput-object v13, v8, Lpg1;->i:Lgp7;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v17, v2

    move/from16 p1, v4

    :goto_7
    move-object v2, v9

    move/from16 v19, v11

    move-object v4, v12

    goto :goto_9

    :catch_2
    move-object/from16 v17, v2

    move/from16 p1, v4

    :goto_8
    move-object v2, v9

    move/from16 v19, v11

    move-object v4, v12

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v17, v2

    move/from16 p1, v4

    move-object v5, v8

    goto :goto_7

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Exception in "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "MediaSessionImpl"

    invoke-static {v8, v4, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_4
    move-object/from16 v17, v2

    move/from16 p1, v4

    move-object v5, v8

    goto :goto_8

    :catch_5
    :goto_a
    iget-object v0, v3, Ltn4;->c:Ljo;

    invoke-virtual {v0, v4}, Ljo;->g0(Ltk4;)V

    :cond_7
    :goto_b
    add-int/lit8 v11, v19, 0x1

    move/from16 v4, p1

    move-object v9, v2

    move-object v8, v5

    move-object/from16 v2, v17

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_8
    move v2, v5

    iput-boolean v2, v1, Lol4;->a:Z

    iput-boolean v2, v1, Lol4;->b:Z

    return-void

    :cond_9
    const-string v1, "Invalid message what="

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-static {v0, v1}, Lzf0;->f(ILjava/lang/String;)V

    return-void
.end method
