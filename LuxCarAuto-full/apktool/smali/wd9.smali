.class public abstract Lwd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/service/notification/StatusBarNotification;)Luq;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_1

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.callType"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const-string v7, "call"

    if-nez v3, :cond_2

    iget-object v8, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-static {v8, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    if-nez v5, :cond_2

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_2
    const-string v8, "android.answerIntent"

    const-class v9, Landroid/app/PendingIntent;

    invoke-static {v1, v8, v9}, Lcn8;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/PendingIntent;

    const-string v10, "android.declineIntent"

    invoke-static {v1, v10, v9}, Lcn8;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/PendingIntent;

    const-string v11, "android.hangUpIntent"

    invoke-static {v1, v11, v9}, Lcn8;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/PendingIntent;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v12, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v12, :cond_3

    array-length v12, v12

    goto :goto_1

    :cond_3
    move v12, v4

    :goto_1
    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move v8, v4

    :goto_2
    sget-object v9, Lcr;->a:Lcr;

    sget-object v10, Lcr;->c:Lcr;

    if-ge v8, v12, :cond_14

    invoke-static {v0, v8}, Lu49;->d(Landroid/app/Notification;I)Lk25;

    move-result-object v14

    sget-object v15, Ler;->a:Lv46;

    iget-object v15, v14, Lk25;->k:Ljava/lang/CharSequence;

    const/16 v16, 0x0

    iget-object v2, v14, Lk25;->c:[Lr56;

    if-eqz v2, :cond_4

    array-length v2, v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_5

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v15, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v2, v15}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ler;->a:Lv46;

    const-string v13, ""

    invoke-virtual {v15, v2, v13}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x111

    const/16 v15, 0x64

    invoke-virtual {v2, v13, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x110

    const/16 v15, 0x44

    invoke-virtual {v2, v13, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ler;->b:Lv46;

    const-string v15, " "

    invoke-virtual {v13, v2, v15}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    :cond_5
    move v13, v4

    :cond_6
    move-object/from16 v9, v16

    goto/16 :goto_5

    :cond_7
    sget-object v13, Ler;->c:Ljava/util/Set;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    sget-object v13, Ler;->d:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    instance-of v6, v13, Ljava/util/Collection;

    if-eqz v6, :cond_8

    move-object v6, v13

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    :cond_8
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2, v4, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    sget-object v4, Ler;->e:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Ler;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v2, v6, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    sget-object v4, Ler;->g:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v9, v10

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    :goto_4
    sget-object v9, Lcr;->b:Lcr;

    goto :goto_5

    :cond_f
    move v13, v4

    :goto_5
    if-eqz v9, :cond_13

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lk25;->l:Landroid/app/PendingIntent;

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    const/4 v6, 0x1

    if-eq v4, v6, :cond_11

    const/4 v6, 0x2

    if-ne v4, v6, :cond_10

    if-nez v20, :cond_13

    move-object/from16 v20, v2

    goto :goto_6

    :cond_10
    invoke-static {}, Lbn1;->a()V

    return-object v16

    :cond_11
    if-nez v19, :cond_13

    move-object/from16 v19, v2

    goto :goto_6

    :cond_12
    if-nez v18, :cond_13

    move-object/from16 v18, v2

    :cond_13
    :goto_6
    add-int/lit8 v8, v8, 0x1

    move v4, v13

    goto/16 :goto_2

    :cond_14
    move v13, v4

    const/16 v16, 0x0

    if-eqz v18, :cond_15

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v20, :cond_16

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v2, Ler;->a:Lv46;

    iget-object v2, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    iget v4, v0, Landroid/app/Notification;->flags:I

    const/4 v6, 0x2

    and-int/2addr v4, v6

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_7

    :cond_17
    move v4, v13

    :goto_7
    sget-object v8, Lbr;->a:Lbr;

    sget-object v12, Lbr;->b:Lbr;

    const/4 v14, 0x1

    if-eq v3, v14, :cond_1a

    sget-object v15, Lbr;->c:Lbr;

    if-eq v3, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v3, v6, :cond_1a

    invoke-static {v2, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v5, :cond_19

    :cond_18
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz v2, :cond_19

    if-nez v5, :cond_1a

    if-nez v4, :cond_1b

    :cond_19
    move-object v15, v8

    goto :goto_8

    :cond_1a
    move-object v15, v12

    :cond_1b
    :goto_8
    if-ne v15, v8, :cond_1c

    :goto_9
    return-object v16

    :cond_1c
    const-string v2, "android.title"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_1d

    const-string v2, "android.title.big"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v16, v1

    :cond_1e
    move/from16 v22, v13

    new-instance v13, Luq;

    move/from16 v21, v14

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v12, :cond_1f

    move/from16 v17, v21

    goto :goto_a

    :cond_1f
    move/from16 v17, v22

    :goto_a
    iget-object v2, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-nez v2, :cond_20

    iget-object v2, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :cond_20
    move-object/from16 v21, v2

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v22

    move-object v15, v1

    invoke-direct/range {v13 .. v23}, Luq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;J)V

    return-object v13
.end method

.method public static final b(Lgl6;Lrl6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgl6;->a:Lyw4;

    invoke-virtual {p0, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
