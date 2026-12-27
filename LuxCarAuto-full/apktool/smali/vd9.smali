.class public abstract Lvd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln53;Landroid/content/Context;)Lle5;
    .locals 1

    instance-of v0, p0, Lij0;

    if-eqz v0, :cond_0

    check-cast p0, Lij0;

    iget-object p0, p0, Lij0;->a:Landroid/graphics/Bitmap;

    new-instance p1, Lmj;

    invoke-direct {p1, p0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lak8;->a(Lmj;I)Lkj0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lw52;

    if-eqz v0, :cond_1

    new-instance v0, Ly52;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lyd9;->f(Ln53;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v0, p0}, Ly52;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_1
    new-instance p1, Lv53;

    invoke-direct {p1, p0}, Lv53;-><init>(Ln53;)V

    return-object p1
.end method

.method public static final b(Luj6;Ljava/util/ArrayList;Lyp2;Lmq2;Lpq2;)Ljw4;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Luj6;->a:Ltj6;

    iget-wide v4, v4, Ltj6;->c:J

    iget-object v6, v0, Luj6;->b:Ltj6;

    iget-wide v7, v6, Ltj6;->c:J

    cmp-long v9, v4, v7

    if-nez v9, :cond_0

    sget-object v1, Lwz3;->a:Ljw4;

    new-instance v1, Ljw4;

    invoke-direct {v1}, Ljw4;-><init>()V

    invoke-virtual {v1, v4, v5, v0}, Ljw4;->i(JLjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    :goto_0
    const/4 v13, -0x1

    if-ge v12, v9, :cond_1

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v2, v14}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v4

    if-eqz v14, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v13

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v10

    move v14, v12

    :goto_1
    if-ge v14, v9, :cond_3

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v2, v15}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v7

    if-eqz v15, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v13

    :cond_4
    if-eq v11, v13, :cond_a

    if-eq v12, v13, :cond_a

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-le v11, v12, :cond_5

    const/4 v10, 0x1

    :cond_5
    sget-object v11, Lwz3;->a:Ljw4;

    new-instance v11, Ljw4;

    invoke-direct {v11}, Ljw4;-><init>()V

    if-gt v9, v13, :cond_9

    :goto_2
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v16, v14, v4

    if-nez v16, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Luj6;->a:Ltj6;

    iget v2, v2, Ltj6;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v12, v1, v2, v0}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj6;

    goto :goto_3

    :cond_6
    cmp-long v0, v14, v7

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v1, v6, Ltj6;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v12, v0, v1, v2}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj6;

    goto :goto_3

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v12, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj6;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v11, v14, v15, v0}, Ljw4;->i(JLjava/lang/Object;)V

    :cond_8
    if-eq v9, v13, :cond_9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_2

    :cond_9
    return-object v11

    :cond_a
    sget-object v0, Lwz3;->a:Ljw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;)Llq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lw66;

    invoke-direct {v0, p0}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_0
    new-instance v0, Llq;

    invoke-direct {v0, p0}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method public static final d(Lwz1;Lwz1;)Lwz1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lwz1;->a:Lwz1;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    sget-object v2, Lwz1;->c:Lwz1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_3

    if-ne p0, v3, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_3
    sget-object p0, Lwz1;->b:Lwz1;

    return-object p0

    :cond_4
    return-object v0
.end method
