.class public final Lt75;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lu75;

.field public c:Lez7;

.field public d:Ljava/lang/String;

.field public e:Lzp0;

.field public f:Z

.field public g:Z

.field public h:I

.field public j:I

.field public k:B

.field public final synthetic l:Lu75;

.field public final synthetic m:Lzp0;

.field public final synthetic n:Lez7;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(IILzp0;Lyi1;Lu75;Lez7;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p5, p0, Lt75;->l:Lu75;

    iput-object p3, p0, Lt75;->m:Lzp0;

    iput-object p6, p0, Lt75;->n:Lez7;

    iput-boolean p8, p0, Lt75;->p:Z

    iput p1, p0, Lt75;->q:I

    iput p2, p0, Lt75;->r:I

    iput-object p7, p0, Lt75;->s:Ljava/lang/String;

    iput-boolean p9, p0, Lt75;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Lt75;

    iget-object v7, p0, Lt75;->s:Ljava/lang/String;

    iget-boolean v9, p0, Lt75;->t:Z

    iget v1, p0, Lt75;->q:I

    iget v2, p0, Lt75;->r:I

    iget-object v3, p0, Lt75;->m:Lzp0;

    iget-object v5, p0, Lt75;->l:Lu75;

    iget-object v6, p0, Lt75;->n:Lez7;

    iget-boolean v8, p0, Lt75;->p:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lt75;-><init>(IILzp0;Lyi1;Lu75;Lez7;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt75;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt75;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lt75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-byte v0, v1, Lt75;->k:B

    iget-object v3, v1, Lt75;->m:Lzp0;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Lt75;->n:Lez7;

    const/4 v9, 0x0

    iget-object v10, v1, Lt75;->l:Lu75;

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lt75;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v1, Lt75;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :cond_2
    iget-object v0, v1, Lt75;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmo6;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v1, Lt75;->g:Z

    iget v12, v1, Lt75;->j:I

    iget v13, v1, Lt75;->h:I

    iget-boolean v14, v1, Lt75;->f:Z

    iget-object v15, v1, Lt75;->e:Lzp0;

    iget-object v5, v1, Lt75;->d:Ljava/lang/String;

    iget-object v4, v1, Lt75;->c:Lez7;

    iget-object v2, v1, Lt75;->b:Lu75;

    iget-object v6, v1, Lt75;->a:Ljava/lang/Object;

    check-cast v6, Lmo6;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v25, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v19, v15

    :goto_0
    move-object/from16 v23, v5

    move/from16 v18, v12

    move/from16 v17, v13

    move/from16 v24, v14

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v10, Lu75;->j:Lmo6;

    iget-boolean v14, v1, Lt75;->p:Z

    iget v13, v1, Lt75;->q:I

    iget v12, v1, Lt75;->r:I

    iget-object v5, v1, Lt75;->s:Ljava/lang/String;

    iget-boolean v2, v1, Lt75;->t:Z

    iput-object v0, v1, Lt75;->a:Ljava/lang/Object;

    iput-object v10, v1, Lt75;->b:Lu75;

    iput-object v8, v1, Lt75;->c:Lez7;

    iput-object v5, v1, Lt75;->d:Ljava/lang/String;

    iput-object v3, v1, Lt75;->e:Lzp0;

    iput-boolean v14, v1, Lt75;->f:Z

    iput v13, v1, Lt75;->h:I

    iput v12, v1, Lt75;->j:I

    iput-boolean v2, v1, Lt75;->g:Z

    iput-byte v7, v1, Lt75;->k:B

    invoke-virtual {v0, v1}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v4, v11, :cond_9

    move-object v6, v0

    move/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    goto :goto_0

    :goto_1
    :try_start_5
    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v16, Ls75;

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v25}, Ls75;-><init>(IILzp0;Lyi1;Lu75;Lez7;Ljava/lang/String;ZZ)V

    move-object/from16 v2, v16

    iput-object v6, v1, Lt75;->a:Ljava/lang/Object;

    iput-object v9, v1, Lt75;->b:Lu75;

    iput-object v9, v1, Lt75;->c:Lez7;

    iput-object v9, v1, Lt75;->d:Ljava/lang/String;

    iput-object v9, v1, Lt75;->e:Lzp0;

    const/4 v4, 0x2

    iput-byte v4, v1, Lt75;->k:B

    invoke-static {v0, v2, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_9

    :goto_2
    check-cast v0, Lapp/tubehaus/ui/SavedVideo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, Llo6;->d()V

    iget-object v2, v10, Lu75;->d:Lvh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvh3;->e:Lr77;

    :cond_5
    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v5, v5, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    iget-object v6, v8, Lez7;->a:Ljava/lang/String;

    iget-object v12, v8, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v13

    :goto_3
    new-instance v6, Lapp/tubehaus/ui/OfflineIndex;

    invoke-direct {v6, v5}, Lapp/tubehaus/ui/OfflineIndex;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v4, v6}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, v10, Lu75;->a:Lar;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    if-nez v3, :cond_7

    const-string v0, "The captions couldn\'t be added, the video was saved without them"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v3, "Saved for offline: {t}"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{t}"

    iget-object v0, v0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lar;->y(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v10, Lu75;->e:Lm17;

    invoke-virtual {v0, v12}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lu75;->f:Lm17;

    invoke-virtual {v0, v12}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lu75;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v6}, Llo6;->d()V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v3, Lr75;

    invoke-direct {v3, v10, v8, v9, v7}, Lr75;-><init>(Lu75;Lez7;Lyi1;B)V

    iput-object v0, v1, Lt75;->a:Ljava/lang/Object;

    iput-object v9, v1, Lt75;->b:Lu75;

    iput-object v9, v1, Lt75;->c:Lez7;

    iput-object v9, v1, Lt75;->d:Ljava/lang/String;

    iput-object v9, v1, Lt75;->e:Lzp0;

    const/4 v4, 0x4

    iput-byte v4, v1, Lt75;->k:B

    invoke-static {v2, v3, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_5
    iget-object v1, v10, Lu75;->a:Lar;

    const-string v2, "Couldn\'t download: {e}"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{e}"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lar;->y(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, v10, Lu75;->e:Lm17;

    iget-object v1, v8, Lez7;->a:Ljava/lang/String;

    iget-object v2, v8, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lu75;->f:Lm17;

    invoke-virtual {v0, v2}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lu75;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_9
    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    sget-object v3, Ld35;->a:Ld35;

    invoke-virtual {v2, v3}, Ld1;->plus(Lak1;)Lak1;

    move-result-object v2

    new-instance v3, Lr75;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v8, v9, v5}, Lr75;-><init>(Lu75;Lez7;Lyi1;B)V

    iput-object v0, v1, Lt75;->a:Ljava/lang/Object;

    iput-object v9, v1, Lt75;->b:Lu75;

    iput-object v9, v1, Lt75;->c:Lez7;

    iput-object v9, v1, Lt75;->d:Ljava/lang/String;

    iput-object v9, v1, Lt75;->e:Lzp0;

    const/4 v4, 0x3

    iput-byte v4, v1, Lt75;->k:B

    invoke-static {v2, v3, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    :cond_9
    return-object v11

    :cond_a
    :goto_7
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v10, Lu75;->e:Lm17;

    iget-object v2, v8, Lez7;->a:Ljava/lang/String;

    iget-object v3, v8, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lu75;->f:Lm17;

    invoke-virtual {v1, v3}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lu75;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
