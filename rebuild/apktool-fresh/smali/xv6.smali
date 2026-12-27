.class public final Lxv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:Lk17;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lar;

.field public final synthetic d:Lbd7;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lm17;

.field public final synthetic g:Lk17;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Ljava/util/HashMap;

.field public final synthetic m:Lof5;


# direct methods
.method public constructor <init>(Lk17;Llk1;Lar;Lbd7;Lly4;Llk1;Lm17;Lk17;Lly4;Lly4;Lly4;Ljava/util/HashMap;Lof5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv6;->a:Lk17;

    iput-object p2, p0, Lxv6;->b:Llk1;

    iput-object p3, p0, Lxv6;->c:Lar;

    iput-object p4, p0, Lxv6;->d:Lbd7;

    iput-object p5, p0, Lxv6;->e:Lly4;

    iput-object p7, p0, Lxv6;->f:Lm17;

    iput-object p8, p0, Lxv6;->g:Lk17;

    iput-object p9, p0, Lxv6;->h:Lly4;

    iput-object p10, p0, Lxv6;->j:Lly4;

    iput-object p11, p0, Lxv6;->k:Lly4;

    iput-object p12, p0, Lxv6;->l:Ljava/util/HashMap;

    iput-object p13, p0, Lxv6;->m:Lof5;

    return-void
.end method


# virtual methods
.method public final a(Luf5;Lyi1;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwv6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwv6;

    iget v4, v3, Lwv6;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwv6;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwv6;

    invoke-direct {v3, v1, v2}, Lwv6;-><init>(Lxv6;Lyi1;)V

    :goto_0
    iget-object v2, v3, Lwv6;->c:Ljava/lang/Object;

    iget v4, v3, Lwv6;->e:I

    iget-object v5, v1, Lxv6;->b:Llk1;

    iget-object v6, v1, Lxv6;->a:Lk17;

    const/4 v7, 0x2

    iget-object v8, v1, Lxv6;->c:Lar;

    const/4 v9, 0x1

    iget-object v10, v1, Lxv6;->e:Lly4;

    const/4 v11, 0x0

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v3, Lwv6;->b:Lez7;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v3, Lwv6;->a:I

    iget-object v13, v3, Lwv6;->b:Lez7;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lez7;

    if-eqz v13, :cond_18

    iget-object v0, v13, Lez7;->a:Ljava/lang/String;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez7;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lez7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v11

    :goto_1
    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lez7;

    if-eqz v19, :cond_5

    iget-object v14, v1, Lxv6;->f:Lm17;

    iget-object v15, v1, Lxv6;->d:Lbd7;

    iget-object v2, v1, Lxv6;->c:Lar;

    iget-object v7, v1, Lxv6;->g:Lk17;

    iget-object v9, v1, Lxv6;->h:Lly4;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    :try_start_1
    invoke-static/range {v14 .. v19}, Log9;->h(Lm17;Lbd7;Lar;Lk17;Lly4;Lez7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    invoke-interface {v10, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lk17;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    const/4 v7, 0x3

    if-lt v4, v2, :cond_6

    new-instance v20, Lvv6;

    const/16 v26, 0x0

    const/16 v27, 0x1

    iget-object v2, v1, Lxv6;->c:Lar;

    iget-object v9, v1, Lxv6;->a:Lk17;

    iget-object v14, v1, Lxv6;->g:Lk17;

    iget-object v15, v1, Lxv6;->j:Lly4;

    move-object/from16 v21, v2

    iget-object v2, v1, Lxv6;->k:Lly4;

    move-object/from16 v25, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v27}, Lvv6;-><init>(Lar;Lk17;Lk17;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v2, v20

    invoke-static {v5, v11, v11, v2, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_6
    add-int/lit8 v2, v4, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v9, v4, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/lit8 v14, v4, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v2, v9, v14}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v14, v1, Lxv6;->l:Ljava/util/HashMap;

    iget-object v15, v1, Lxv6;->f:Lm17;

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v6, v9}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lez7;

    if-eqz v9, :cond_7

    iget-object v7, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lm17;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-interface {v14, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v20, Lzf;

    const/16 v25, 0x0

    const/16 v26, 0x14

    iget-object v7, v1, Lxv6;->b:Llk1;

    move-object/from16 v24, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v26}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v7, v20

    move-object/from16 v14, v24

    const/4 v9, 0x3

    invoke-static {v14, v11, v11, v7, v9}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_2

    :cond_8
    move-object v7, v14

    move-object v14, v15

    :try_start_2
    iput-object v13, v3, Lwv6;->b:Lez7;

    iput v4, v3, Lwv6;->a:I

    const/4 v2, 0x1

    iput v2, v3, Lwv6;->e:I

    invoke-static {v14, v7, v5, v0, v3}, Log9;->j(Lm17;Ljava/util/HashMap;Llk1;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_15

    :goto_3
    check-cast v2, Lk97;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez7;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v0, v11

    :goto_4
    iget-object v7, v13, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lxv6;->h:Lly4;

    sget-object v7, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v7, v1, Lxv6;->d:Lbd7;

    iget-object v9, v8, Lar;->a:Lwg;

    invoke-virtual {v9}, Lwg;->f()Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v0, Lapp/tubehaus/data/Settings;->d:I

    goto :goto_5

    :cond_a
    iget v9, v0, Lapp/tubehaus/data/Settings;->c:I

    :goto_5
    invoke-static {v2, v9}, Lma9;->b(Lk97;I)I

    move-result v23

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    iget-object v9, v8, Lar;->b:Lg97;

    iget-object v9, v9, Lg97;->c:Lvh3;

    iget-object v9, v9, Lvh3;->e:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->K:F

    iget-object v14, v13, Lez7;->b:Ljava/lang/String;

    iget-object v15, v2, Lk97;->b:Ljava/lang/String;

    invoke-static {v11, v14, v15}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    iget-object v14, v2, Lk97;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lez7;->b()Ljava/lang/String;

    move-result-object v37

    new-instance v20, Lrp5;

    const/16 v38, 0x0

    const v39, 0x294fd

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v32, v0

    move/from16 v30, v9

    move-object/from16 v35, v14

    invoke-direct/range {v20 .. v39}, Lrp5;-><init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v0, v20

    invoke-virtual {v7, v2, v0}, Lbd7;->p(Lk97;Lrp5;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_d

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez7;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v1, v11

    :goto_6
    iget-object v2, v13, Lez7;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_c
    throw v0

    :cond_d
    instance-of v2, v0, Laj8;

    if-eqz v2, :cond_e

    move-object v7, v0

    check-cast v7, Laj8;

    goto :goto_7

    :cond_e
    move-object v7, v11

    :goto_7
    if-eqz v7, :cond_f

    iget-object v7, v7, Laj8;->a:Lzi8;

    goto :goto_8

    :cond_f
    move-object v7, v11

    :goto_8
    sget-object v9, Lzi8;->c:Lzi8;

    if-ne v7, v9, :cond_11

    sget-object v7, Lba7;->a:Ljava/util/List;

    sget-object v7, Lxi8;->g:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "Your Google session has expired, so YouTube blocks this network again. Sign in again to keep watching."

    goto :goto_9

    :cond_10
    const-string v7, "Sign in with Google to keep watching: YouTube asks this network to sign in before it plays videos."

    :goto_9
    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    const-string v7, "This video can\'t be played"

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_12
    :goto_a
    invoke-virtual {v8, v7}, Lar;->y(Ljava/lang/String;)V

    if-eqz v2, :cond_13

    check-cast v0, Laj8;

    goto :goto_b

    :cond_13
    move-object v0, v11

    :goto_b
    if-eqz v0, :cond_14

    iget-object v0, v0, Laj8;->a:Lzi8;

    goto :goto_c

    :cond_14
    move-object v0, v11

    :goto_c
    if-eq v0, v9, :cond_18

    iput-object v13, v3, Lwv6;->b:Lez7;

    iput v4, v3, Lwv6;->a:I

    const/4 v2, 0x2

    iput v2, v3, Lwv6;->e:I

    const-wide/16 v7, 0x4b0

    invoke-static {v7, v8, v3}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    :cond_15
    return-object v12

    :cond_16
    move-object v0, v13

    :goto_d
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez7;

    if-eqz v2, :cond_17

    iget-object v11, v2, Lez7;->a:Ljava/lang/String;

    :cond_17
    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lxv6;->m:Lof5;

    const/4 v2, 0x1

    invoke-static {v0, v6, v5, v2}, Log9;->g(Lof5;Lk17;Llk1;I)V

    :cond_18
    :goto_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf5;

    invoke-virtual {p0, p1, p2}, Lxv6;->a(Luf5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
