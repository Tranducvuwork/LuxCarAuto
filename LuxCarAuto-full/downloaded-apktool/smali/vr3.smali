.class public final synthetic Lvr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ILandroid/content/SharedPreferences;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvr3;->a:I

    iput-object p2, p0, Lvr3;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lvr3;->c:Landroid/content/Context;

    iput-wide p4, p0, Lvr3;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lvr3;->a:I

    iget-object v2, v0, Lvr3;->b:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lvr3;->c:Landroid/content/Context;

    iget-wide v4, v0, Lvr3;->d:J

    sget-object v6, Lwr3;->a:Lwr3;

    sget-object v7, La94;->a:La94;

    const-wide/16 v8, 0xfa0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lwr3;->k:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v12, Lo32;->a:Lo32;

    const-wide/16 v13, 0x2ee0

    invoke-virtual {v12, v3, v0, v13, v14}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_1
    nop

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_0

    move-object v0, v11

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v11, Lo32;->a:Lo32;

    sget-object v11, Lo32;->c:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, "kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i"

    :cond_1
    new-instance v12, Lgu2;

    invoke-direct {v12, v0, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move v9, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v10

    move v12, v9

    :cond_4
    if-ge v12, v0, :cond_5

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lgu2;

    iget-object v13, v13, Lgu2;->a:Ljava/lang/Object;

    if-eqz v13, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, Lcd;->d0()V

    throw v11
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    const/16 v0, 0x57

    const-string v12, ")"

    if-nez v9, :cond_8

    :try_start_3
    sget-object v2, Lqw0;->a:Ljava/io/File;

    const-string v2, "stage"

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    :cond_6
    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lgu2;

    iget-object v6, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    const-string v14, "; "

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nh\u1eadt k\u00fd s\u1eadp h\u1ec7 th\u1ed1ng: kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c qua c\u1ea7u n\u1ed1i (l\u1ea7n "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/4: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "crash_log"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "crash_log_tries"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v2, v10

    move v9, v2

    :goto_4
    const-string v13, "syscrash"

    if-ge v9, v1, :cond_b

    :try_start_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v14, Lgu2;

    move-object/from16 p0, v11

    iget-object v11, v14, Lgu2;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v14, Lgu2;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v11, :cond_9

    sget-object v11, Lqw0;->a:Ljava/io/File;

    sget-object v11, Lwr3;->j:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c ("

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v11, p0

    move v2, v15

    goto :goto_4

    :cond_a
    move-object/from16 p0, v11

    invoke-static {}, Lcd;->e0()V

    throw p0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v9, v10

    :goto_5
    const-string v11, ""

    if-ge v9, v2, :cond_d

    :try_start_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lgu2;

    iget-object v12, v12, Lgu2;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    move-object v11, v12

    :cond_c
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lwr3;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v9, v10

    :goto_6
    if-ge v9, v2, :cond_e

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Ljava/lang/String;

    sget-object v14, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v12}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_e
    :try_start_6
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    iget-object v0, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v11, v0

    :cond_f
    invoke-virtual {v6, v3, v11, v4, v5}, Lwr3;->d(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_1
    move-exception v0

    sput-boolean v10, Lwr3;->i:Z

    throw v0

    :catch_0
    :catchall_2
    :goto_7
    sput-boolean v10, Lwr3;->i:Z

    return-object v7
.end method
