.class public final synthetic Lu47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ILandroid/content/SharedPreferences;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu47;->a:I

    iput-object p2, p0, Lu47;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lu47;->c:Landroid/content/Context;

    iput-wide p4, p0, Lu47;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lu47;->a:I

    iget-object v2, v0, Lu47;->b:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lu47;->c:Landroid/content/Context;

    iget-wide v4, v0, Lu47;->d:J

    sget-object v6, Lw47;->a:Lw47;

    sget-object v7, Lmu7;->a:Lmu7;

    const-wide/16 v8, 0xfa0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lw47;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v13, Lf04;->a:Lf04;

    const-wide/16 v14, 0x2ee0

    invoke-virtual {v13, v3, v0, v14, v15}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v13, Lpa6;

    invoke-direct {v13, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_1
    nop

    instance-of v13, v0, Lpa6;

    if-eqz v13, :cond_0

    move-object v0, v12

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v12, Lf04;->a:Lf04;

    sget-object v12, Lf04;->c:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, "kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i"

    :cond_1
    new-instance v13, Luf5;

    invoke-direct {v13, v0, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move v11, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v11, v10

    move v13, v11

    :cond_4
    if-ge v13, v0, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Luf5;

    iget-object v14, v14, Luf5;->a:Ljava/lang/Object;

    if-eqz v14, :cond_4

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, Ll91;->z()V

    throw v12
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    const/16 v0, 0x57

    const-string v13, ")"

    if-nez v11, :cond_8

    :try_start_3
    sget-object v2, Llx1;->a:Ljava/io/File;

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

    check-cast v6, Luf5;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Iterable;

    const-string v15, "; "

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nh\u1eadt k\u00fd s\u1eadp h\u1ec7 th\u1ed1ng: kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c qua c\u1ea7u n\u1ed1i (l\u1ea7n "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/4: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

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

    move v11, v2

    :goto_4
    const-string v14, "syscrash"

    if-ge v11, v1, :cond_b

    :try_start_4
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v15, Luf5;

    move-object/from16 p0, v12

    iget-object v12, v15, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v15, Luf5;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-nez v12, :cond_9

    sget-object v12, Llx1;->a:Ljava/io/File;

    sget-object v12, Lw47;->j:Ljava/util/List;

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c ("

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v12, p0

    move/from16 v2, v16

    goto :goto_4

    :cond_a
    move-object/from16 p0, v12

    invoke-static {}, Ll91;->A()V

    throw p0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    check-cast v12, Luf5;

    iget-object v12, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    move-object v11, v12

    :cond_c
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lw47;->q(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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

    sget-object v13, Llx1;->a:Ljava/io/File;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14, v12}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_e
    :try_start_6
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v11, v0

    :cond_f
    invoke-virtual {v6, v3, v11, v4, v5}, Lw47;->f(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_1
    move-exception v0

    sput-boolean v10, Lw47;->i:Z

    throw v0

    :catch_0
    :catchall_2
    :goto_7
    sput-boolean v10, Lw47;->i:Z

    return-object v7
.end method
