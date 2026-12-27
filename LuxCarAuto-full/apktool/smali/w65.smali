.class public final synthetic Lw65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lw65;->a:B

    iput-object p1, p0, Lw65;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw65;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw65;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lcn6;

    const-string v5, "stage"

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v1, Lk37;->f:Lcn6;

    if-eq v10, v0, :cond_17

    if-eqz v0, :cond_0

    iput-boolean v7, v1, Lk37;->k:Z

    iput v7, v1, Lk37;->l:I

    iget-object v10, v1, Lk37;->b:[Lo17;

    array-length v11, v10

    move v12, v7

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v13, v10, v12

    iput v7, v13, Lo17;->R:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    sget-object v10, Lvr;->a:Landroid/os/Handler;

    iget-object v10, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lk37;->f:Lcn6;

    sget-object v12, Lvr;->b:Ljava/util/HashMap;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x22

    const/16 v15, 0x49

    if-ge v13, v14, :cond_1

    const/16 v22, 0x1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sput-object v10, Lvr;->d:Landroid/content/Context;

    sget-object v10, Lvr;->e:Ljava/util/HashSet;

    if-nez v10, :cond_5

    new-instance v10, Ljava/util/HashSet;

    sget-object v13, Lvr;->d:Landroid/content/Context;

    if-eqz v13, :cond_2

    const-string v14, "app_freezer"

    invoke-virtual {v13, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v13, v8

    :goto_1
    if-eqz v13, :cond_3

    const-string v14, "frozen"

    invoke-interface {v13, v14, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Li92;->a:Li92;

    :cond_4
    check-cast v8, Ljava/util/Collection;

    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v10, Lvr;->e:Ljava/util/HashSet;

    :cond_5
    if-eqz v11, :cond_9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcn6;

    if-ne v6, v11, :cond_6

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/16 v22, 0x1

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v13, Lvr;->c:Ljava/util/HashMap;

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Runnable;

    if-eqz v13, :cond_8

    sget-object v14, Lvr;->a:Landroid/os/Handler;

    invoke-virtual {v14, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v22, 0x1

    :cond_a
    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, Lez1;->a:Ljava/io/File;

    const-string v6, "freeze"

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "R\u00e3 b\u0103ng app c\u00f2n \u0111\u00f3ng b\u0103ng: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v6, v8}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lur;

    invoke-direct {v10, v7, v8}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v11, v8, v10}, Lcn6;->e(Ljava/lang/String;Lyp2;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lvr;->c()V

    :goto_5
    iput-object v0, v1, Lk37;->f:Lcn6;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lk37;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Lcn6;->m()V

    :cond_d
    if-eqz v0, :cond_14

    sget-object v6, Lm17;->a:Lm17;

    iget-object v8, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Lm17;->g(Landroid/content/Context;)I

    move-result v6

    if-lez v6, :cond_e

    sget-object v8, Lez1;->a:Ljava/io/File;

    invoke-static {v6}, Lm17;->h(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "b\u1eadc an to\u00e0n display \u00f4: "

    const-string v11, " ("

    const-string v12, ")"

    invoke-static {v10, v6, v11, v8, v12}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v5, v8}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-lt v6, v4, :cond_f

    iget-object v4, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v6, "V 2"

    invoke-virtual {v4, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ln89;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v6, "H 1"

    invoke-virtual {v4, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_10
    iput-boolean v7, v1, Lk37;->L:Z

    new-instance v4, Lnb;

    const/16 v6, 0x11

    invoke-direct {v4, v1, v0, v6}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v0, Lcn6;->t:Lnb;

    new-instance v4, Lad5;

    const/16 v6, 0x19

    invoke-direct {v4, v1, v0, v6}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v0, Lcn6;->u:Lad5;

    sget-object v4, Lc90;->a:Lc90;

    iget-object v6, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v4

    iget-object v4, v4, Le16;->a:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    iget-boolean v4, v4, Lw80;->Y:Z

    iget-object v6, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v4, :cond_11

    const-string v4, "U 1"

    goto :goto_6

    :cond_11
    const-string v4, "U 0"

    :goto_6
    invoke-virtual {v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v1, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "crash_log_tries"

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "stage_mirror"

    invoke-virtual {v4, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "crash_log"

    invoke-interface {v8, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v2, v20, v2

    if-lez v2, :cond_14

    invoke-interface {v8, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v20

    const-wide/32 v13, 0x5265c00

    cmp-long v3, v11, v13

    if-gtz v3, :cond_13

    const/4 v3, 0x4

    if-ge v2, v3, :cond_13

    sget-boolean v3, Lm17;->i:Z

    if-nez v3, :cond_14

    sput-boolean v22, Lm17;->i:Z

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v3, v6, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "luxcar-crashlog"

    new-instance v16, Lk17;

    move/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lk17;-><init>(ILandroid/content/SharedPreferences;Landroid/content/Context;J)V

    move-object/from16 v2, v16

    const/16 v4, 0x15

    invoke-static {v3, v2, v4}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    goto :goto_7

    :cond_13
    move-object/from16 v18, v8

    invoke-interface/range {v18 .. v18}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    :goto_7
    if-eqz v0, :cond_15

    move/from16 v6, v22

    goto :goto_8

    :cond_15
    move v6, v7

    :goto_8
    invoke-virtual {v1, v6}, Lk37;->h0(Z)V

    sget-object v2, Lez1;->a:Ljava/io/File;

    if-eqz v0, :cond_16

    sget-object v0, Li17;->a:Li17;

    goto :goto_9

    :cond_16
    const-string v0, "kh\u00f4ng c\u00f3"

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "C\u1ea7u n\u1ed1i \u0111\u1ed5i: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk37;->P()V

    :cond_17
    return-object v9

    :pswitch_0
    const/16 v22, 0x1

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, v0, Lw65;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lk37;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lz10;

    iget-object v2, v10, Lk37;->f:Lcn6;

    iget-object v0, v10, Lk37;->b:[Lo17;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move v6, v7

    :goto_a
    if-ge v6, v4, :cond_18

    aget-object v9, v0, v6

    iget-object v9, v9, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_18
    iget-object v0, v10, Lk37;->b:[Lo17;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move v9, v7

    :goto_b
    if-ge v9, v6, :cond_1a

    aget-object v11, v0, v9

    iget-object v11, v11, Lo17;->t:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {v4, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v10, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v7

    :cond_1b
    :goto_c
    if-ge v6, v4, :cond_1c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1b

    iget-object v12, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v3}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v2, :cond_1e

    :try_start_0
    sget-object v0, Lc90;->a:Lc90;

    iget-object v4, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v0

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-boolean v0, v0, Lw80;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_1d

    move-object v0, v4

    :cond_1d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v6, v22

    goto :goto_e

    :cond_1e
    move v6, v7

    :goto_e
    const/4 v0, 0x5

    if-nez v6, :cond_1f

    sget-object v4, Lc92;->a:Lc92;

    move-object v12, v4

    goto :goto_10

    :cond_1f
    invoke-static {v7, v0}, Leb9;->k(II)Ltb3;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_f
    move-object v11, v4

    check-cast v11, Lsb3;

    iget-boolean v12, v11, Lsb3;->c:Z

    if-eqz v12, :cond_21

    invoke-virtual {v11}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v10, Lk37;->b:[Lo17;

    aget-object v12, v13, v12

    iget-object v13, v12, Lo17;->f:Ln17;

    if-eqz v13, :cond_20

    iget-object v13, v12, Lo17;->j:Ljava/lang/String;

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_20

    iget-object v13, v12, Lo17;->k:Ljava/lang/String;

    iget-object v15, v12, Lo17;->j:Ljava/lang/String;

    invoke-static {v13, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    iget-object v13, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v12, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    sget-object v13, Lk37;->S:Ljava/util/Set;

    iget-object v13, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lo17;->j:Ljava/lang/String;

    invoke-static {v13, v12}, Lfk8;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    move-object v12, v9

    :goto_10
    if-nez v6, :cond_22

    sget-object v4, Lc92;->a:Lc92;

    move-object v13, v4

    goto :goto_12

    :cond_22
    iget-object v4, v10, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    sget-object v13, Lk37;->S:Ljava/util/Set;

    iget-object v13, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11}, Lfk8;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v13, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    move-object v13, v6

    :goto_12
    move-object v4, v12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v10, Lk37;->b:[Lo17;

    aget-object v9, v11, v9

    iget-object v9, v9, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    move-object v4, v13

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v6, Lin5;->a:Lba7;

    iget-object v6, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v3, v9}, Luo6;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lin5;->c()Landroid/os/Handler;

    move-result-object v11

    new-instance v15, Lz65;

    invoke-direct {v15, v3, v6, v5}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v10, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v7

    :goto_15
    if-ge v6, v3, :cond_28

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v7}, Lk37;->n(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_28
    move v3, v7

    :goto_16
    if-ge v3, v0, :cond_2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v10, v3}, Lk37;->S(I)V

    iget-object v5, v10, Lk37;->b:[Lo17;

    aget-object v5, v5, v3

    iput-object v8, v5, Lo17;->k:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lk37;->K(I)V

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2a
    iget-object v0, v10, Lk37;->q:Li37;

    if-eqz v0, :cond_2b

    iput-object v8, v10, Lk37;->q:Li37;

    :try_start_1
    iget-object v3, v10, Lk37;->a:Landroid/content/Context;

    const-class v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2b
    iget-object v0, v10, Lk37;->d:Landroid/os/Handler;

    iget-object v3, v10, Lk37;->R:Lc27;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, Lk37;->c0:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_2
    invoke-interface {v3, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    invoke-virtual {v10, v7}, Lk37;->h0(Z)V

    invoke-virtual {v10, v7}, Lk37;->i0(Z)V

    if-eqz v2, :cond_2c

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v11, v10

    new-instance v10, Ld46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v0, v9

    new-instance v9, Lvd4;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lvd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v11, Lk37;->d:Landroid/os/Handler;

    const-wide/16 v5, 0x9c4

    invoke-virtual {v3, v9, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v12, Lf46;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    iput v3, v12, Lf46;->a:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v14, v9

    new-instance v9, Lqj;

    const/16 v15, 0xe

    move-object v13, v10

    move-object v10, v11

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v9

    move-object v9, v14

    move-object v11, v10

    move-object v10, v13

    invoke-virtual {v2, v7, v4, v3}, Lcn6;->l(ILyp2;Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v14}, Lz10;->invoke()Ljava/lang/Object;

    :cond_2d
    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    const/16 v22, 0x1

    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_18

    :cond_2e
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-boolean v1, v1, Lw80;->J:Z

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-boolean v0, v0, Lw80;->y:Z

    if-nez v0, :cond_2f

    move/from16 v6, v22

    goto :goto_18

    :cond_2f
    move v6, v7

    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    new-instance v2, Lb20;

    invoke-direct {v2, v1, v5}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-static {v0, v2}, Lkz6;->b(Lfu;Lyp2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Ldx6;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lpe2;

    iget-object v2, v0, Lpe2;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v0, Lpe2;->b:Ljava/util/ArrayList;

    new-instance v3, Lnc6;

    invoke-direct {v3, v1, v5}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lua1;->A(Ljava/util/List;Lyp2;)V

    iget-object v0, v0, Lpe2;->c:Ls26;

    if-eqz v0, :cond_30

    iget-object v1, v0, Ls26;->a:Lqg1;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v0, v8}, Lqg1;->s(Ls26;Ljava/lang/Object;)Lee3;

    :cond_30
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lg18;

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v2

    iget-wide v3, v0, Lg18;->a:J

    invoke-virtual {v2, v3, v4}, Lt97;->seekTo(J)V

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0}, Lt97;->c()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    const/16 v22, 0x1

    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lzm5;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzm5;->H:Lgf5;

    invoke-virtual {v2, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    move/from16 v2, v22

    invoke-virtual {v1, v2}, Lzm5;->n0(Z)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lje5;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lmy6;

    invoke-virtual {v1}, Lje5;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lje5;->b()I

    move-result v1

    invoke-static {v0, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Ltv2;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lk61;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lgo6;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/PlaybackState$CustomAction;

    iget-object v1, v1, Lgo6;->b:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Landroid/media/session/PlaybackState$CustomAction;Landroid/os/Bundle;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    :try_start_3
    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Lu04;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lu04;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V

    invoke-static {v0, v2}, Ldy8;->b(Ljava/io/BufferedReader;Lyp2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const-string v0, "\u0000EOF"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lwm6;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Luk6;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb3;

    iget-wide v2, v0, Lyb3;->a:J

    invoke-virtual {v1}, Luk6;->i()Luj6;

    move-result-object v0

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Luk6;->f()Lgw2;

    move-result-object v7

    const/4 v9, -0x1

    if-nez v7, :cond_31

    move v7, v9

    goto :goto_19

    :cond_31
    sget-object v10, Lvk6;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    :goto_19
    if-eq v7, v9, :cond_35

    const/4 v9, 0x1

    if-eq v7, v9, :cond_34

    if-eq v7, v4, :cond_33

    const/4 v0, 0x3

    if-eq v7, v0, :cond_32

    invoke-static {}, Lbn1;->a()V

    goto :goto_1b

    :cond_32
    const-string v0, "SelectionContainer does not support cursor"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1b

    :cond_33
    iget-object v0, v0, Luj6;->b:Ltj6;

    invoke-static {v1, v2, v3, v0}, Lc99;->b(Luk6;JLtj6;)J

    move-result-wide v5

    goto :goto_1a

    :cond_34
    iget-object v0, v0, Luj6;->a:Ltj6;

    invoke-static {v1, v2, v3, v0}, Lc99;->b(Luk6;JLtj6;)J

    move-result-wide v5

    :cond_35
    :goto_1a
    new-instance v8, Lm75;

    invoke-direct {v8, v5, v6}, Lm75;-><init>(J)V

    :goto_1b
    return-object v8

    :pswitch_d
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lh46;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lrj6;

    sget-object v2, Lgl5;->a:Lk72;

    invoke-static {v0, v2}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lh46;->a:Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lon3;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    new-instance v2, Lrn7;

    invoke-virtual {v1}, Lon3;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lon3;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn7;

    invoke-direct {v2, v3, v1, v0}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/ui/SafeModeActivity;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v2, v1, Lcom/carluxury/auto/ui/SafeModeActivity;->b:Landroid/widget/Button;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lcom/carluxury/auto/ui/SafeModeActivity;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_36

    const v3, 0x7f100a14

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lac6;

    invoke-direct {v3, v1, v0, v7}, Lac6;-><init>(Lcom/carluxury/auto/ui/SafeModeActivity;Ljava/lang/String;B)V

    const-string v0, "luxcar-safe-report"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :cond_36
    const-string v0, "status"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v8

    :cond_37
    const-string v0, "send"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v8

    :pswitch_10
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lv46;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv46;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lzw4;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lqg1;

    iget-object v2, v1, Lzw4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lzw4;->a:[J

    array-length v3, v1

    sub-int/2addr v3, v4

    if-ltz v3, :cond_3b

    move v4, v7

    :goto_1c
    aget-wide v5, v1, v4

    not-long v8, v5

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v5

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3a

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v7

    :goto_1d
    if-ge v10, v8, :cond_39

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_38

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    invoke-virtual {v0, v11}, Lqg1;->z(Ljava/lang/Object;)V

    :cond_38
    shr-long/2addr v5, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_39
    if-ne v8, v9, :cond_3b

    :cond_3a
    if-eq v4, v3, :cond_3b

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_3b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lm61;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lt97;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-virtual {v1, v7}, Lt97;->k(I)V

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lt07;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lzm5;

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lzm5;->V:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt07;

    if-eqz v1, :cond_3e

    iget-object v2, v0, Lzm5;->V:Lgf5;

    invoke-virtual {v2, v8}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lzm5;->a:Lfu;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-wide v1, v1, Lt07;->c:J

    invoke-virtual {v0, v1, v2}, Lt97;->seekTo(J)V

    goto :goto_1f

    :cond_3c
    iget-object v1, v0, Lzm5;->U:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt07;

    if-eqz v1, :cond_3e

    iget-object v2, v0, Lzm5;->W:Ljava/util/HashSet;

    iget-object v3, v1, Lt07;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Lzm5;->k0(Lt07;)V

    iget-object v0, v0, Lzm5;->a:Lfu;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v2, v1, Lt07;->b:Ljava/lang/String;

    const-string v3, "poi_highlight"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-wide v1, v1, Lt07;->c:J

    goto :goto_1e

    :cond_3d
    iget-wide v1, v1, Lt07;->d:J

    :goto_1e
    invoke-virtual {v0, v1, v2}, Lt97;->seekTo(J)V

    :cond_3e
    :goto_1f
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lt97;

    sget v4, Laq5;->b:I

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    if-eqz v4, :cond_3f

    iget-object v5, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0, v5, v6}, Lt97;->seekTo(J)V

    :cond_3f
    invoke-interface {v1, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lhl5;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lox0;

    iget-object v1, v1, Lhl5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Ll91;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_40

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_41

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    if-ne v0, v2, :cond_41

    goto :goto_20

    :cond_40
    const/4 v2, 0x1

    sget-object v3, Lqy3;->a:Lqy3;

    const-wide/16 v4, 0x1770

    invoke-static {v1, v4, v5}, Lqy3;->i(Landroid/content/Context;J)Z

    move-result v6

    if-eqz v6, :cond_41

    const-string v6, "svc wifi enable 2>&1; cmd wifi set-wifi-enabled enabled 2>&1"

    invoke-virtual {v3, v1, v6, v4, v5}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    :cond_41
    move v6, v7

    goto :goto_21

    :cond_42
    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_43

    move-object v8, v1

    :cond_43
    if-eqz v8, :cond_44

    const/16 v1, 0xc8

    invoke-static {v1, v8}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "wireless: turning Wi-Fi on: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->F(Ljava/lang/String;)V

    :cond_44
    :goto_20
    move v6, v2

    :goto_21
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lwy;

    :try_start_4
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lmq2;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v2, "listener"

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cmd notification allow_listener "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_45
    invoke-interface {v1, v2, v3}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Loe5;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lw65;->b:Ljava/lang/Object;

    check-cast v1, Lx65;

    iget-object v0, v0, Lw65;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/media/AudioRecord;

    const/16 v0, 0xc80

    new-array v3, v0, [B

    :cond_46
    :goto_23
    :try_start_5
    iget-boolean v4, v1, Lx65;->f:Z

    if-eqz v4, :cond_48

    invoke-virtual {v2, v3, v7, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v4

    if-gez v4, :cond_47

    iget-boolean v0, v1, Lx65;->f:Z

    if-eqz v0, :cond_48

    iget-object v0, v1, Lx65;->a:Lbd0;

    invoke-virtual {v0}, Lbd0;->invoke()Ljava/lang/Object;

    goto :goto_24

    :cond_47
    if-lez v4, :cond_46

    invoke-virtual {v1, v7, v4, v3}, Lx65;->a(II[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_23

    :cond_48
    :goto_24
    :try_start_6
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
