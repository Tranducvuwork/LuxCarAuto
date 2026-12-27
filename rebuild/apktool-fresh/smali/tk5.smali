.class public abstract Ltk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND ignore"

    const-string v1, "pm suspend --user 0 com.google.android.projection.gearhead"

    const-string v2, "pm disable-user --user 0 com.google.android.projection.gearhead"

    const-string v3, "pm uninstall -k --user 0 com.google.android.projection.gearhead"

    const-string v4, "am force-stop com.google.android.projection.gearhead"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltk5;->a:Ljava/util/List;

    const-string v0, "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND allow"

    const-string v1, "pm enable com.google.android.projection.gearhead"

    const-string v2, "cmd package install-existing com.google.android.projection.gearhead"

    const-string v3, "pm unsuspend --user 0 com.google.android.projection.gearhead"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltk5;->b:Ljava/util/List;

    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Luf5;

    const-string v9, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct {v2, v9, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Luf5;

    const-string v4, "G\u1ee1 l\u1ed7i USB"

    invoke-direct {v3, v4, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Luf5;

    const-string v6, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-direct {v5, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Th\u00f4ng b\u00e1o"

    filled-new-array {v0, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v7, v5

    new-instance v5, Luf5;

    const-string v10, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-direct {v5, v10, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Luf5;

    const-string v8, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct {v4, v8, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v11, v4

    move-object v4, v7

    new-instance v7, Luf5;

    const-string v12, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-direct {v7, v12, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Luf5;

    const-string v6, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-direct {v8, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v11

    filled-new-array/range {v2 .. v8}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Ltk5;->c:Ljava/util/Map;

    const-string v17, "G\u1ee1 l\u1ed7i USB"

    const-string v18, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    const-string v11, "Th\u00f4ng b\u00e1o"

    const-string v12, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    const-string v13, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    const-string v14, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    const-string v15, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v16, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ltk5;->d:Ljava/util/Set;

    filled-new-array {v0, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltk5;->e:Ljava/util/Set;

    invoke-static {v10}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    const-string v1, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltk5;->f:Ljava/util/Set;

    const-string v0, "overlay"

    const-string v1, "grant"

    const-string v2, "perms"

    const-string v3, "listener"

    const-string v4, "battery"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltk5;->g:Ljava/util/Set;

    return-void
.end method

.method public static final A(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    new-array p1, p0, [C

    const/16 v2, 0x3a

    const/4 v3, 0x0

    aput-char v2, p1, v3

    const/4 v2, 0x6

    invoke-static {v0, p1, v3, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p0

    :cond_3
    return v3
.end method

.method public static final B(Lrx3;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej5;

    sget-object v3, Ltk5;->c:Ljava/util/Map;

    iget-object v4, v2, Lej5;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lq82;->a:Lq82;

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, Lej5;->b:Lpj5;

    sget-object v6, Lpj5;->b:Lpj5;

    sget-object v9, Lpj5;->d:Lpj5;

    if-eq v3, v6, :cond_6

    if-eqz v4, :cond_6

    sget-object v3, Lcq;->a:Lcq;

    invoke-static {v4}, Ltk5;->W(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v6}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lej5;

    iget-object v8, v2, Lej5;->a:Ljava/lang/String;

    iget-boolean v6, v2, Lej5;->h:Z

    if-eqz v6, :cond_3

    iget-object v6, v2, Lej5;->c:Ljava/lang/String;

    :goto_2
    move-object v10, v6

    goto :goto_3

    :cond_3
    const v6, 0x7f100c3d

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    iget-boolean v6, v2, Lej5;->h:Z

    if-eqz v6, :cond_4

    iget-object v2, v2, Lej5;->d:Ljava/lang/String;

    :goto_4
    move-object v11, v2

    goto :goto_5

    :cond_4
    const v2, 0x7f100c3e

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej5;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lej5;->e:Lmp2;

    :cond_5
    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, Lej5;->g:Z

    move-object v2, v7

    :cond_6
    iget-object v3, v2, Lej5;->b:Lpj5;

    sget-object v4, Lpj5;->c:Lpj5;

    if-eq v3, v4, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    iget-boolean v3, v2, Lej5;->i:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lej5;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v1
.end method

.method public static final C(Landroid/content/Context;Lcj5;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v0, v2, v1}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lcj5;->m:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, p1, Lcj5;->n:Z

    if-nez p1, :cond_1

    move-object v3, p0

    :cond_1
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Ljava/util/ArrayList;Lcj5;)Ljava/util/List;
    .locals 7

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lej5;

    sget-object v5, Ltk5;->f:Ljava/util/Set;

    iget-object v6, v4, Lej5;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v4, v4, Lej5;->a:Ljava/lang/String;

    const-string v5, "Quy\u1ec1n c\u1ee7a app"

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p1, Lcj5;->l:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ltk5;->u()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static final E(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lpj5;->c:Lpj5;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lej5;

    iget-object v5, v4, Lej5;->b:Lpj5;

    if-ne v5, v2, :cond_0

    iget-boolean v4, v4, Lej5;->g:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Lej5;

    if-nez v1, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v4, Lpj5;->d:Lpj5;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lej5;

    iget-object v6, v5, Lej5;->b:Lpj5;

    if-ne v6, v4, :cond_2

    iget-boolean v5, v5, Lej5;->g:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Lej5;

    if-nez v1, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lej5;

    iget-object v1, v1, Lej5;->b:Lpj5;

    if-eq v1, v2, :cond_6

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v3

    :cond_6
    :goto_2
    move-object v1, v0

    check-cast v1, Lej5;

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, v1, Lej5;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v3
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic G(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ltk5;->F(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final H(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static final I(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    const-string v2, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static final J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0, v0}, Loj9;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static final K(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "perm_auto"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "left"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final L(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lf04;->a:Lf04;

    invoke-static {p0}, Lf04;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0, v0}, Ltk5;->A(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final M(Landroid/content/Context;)Lcj5;
    .locals 25

    move-object/from16 v1, p0

    :try_start_0
    sget-object v0, Lf04;->a:Lf04;

    invoke-static {v1}, Lf04;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {v1}, Lf04;->b(Landroid/content/Context;)Z

    move-result v6

    invoke-static {}, Lf04;->a()Z

    move-result v2

    invoke-static {v1}, Lf04;->D(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1}, Lf04;->d(Landroid/content/Context;)Z

    move-result v5

    sget-object v7, Lmp1;->a:Ljd7;

    invoke-static {v1}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-nez v3, :cond_1

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Lf04;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2
    sget-object v10, Lf04;->a:Lf04;

    invoke-static {v1}, Lf04;->k(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    instance-of v11, v0, Lpa6;

    if-eqz v11, :cond_2

    move-object v0, v10

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v1}, Lf04;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lf04;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_3
    move v12, v10

    goto :goto_4

    :cond_3
    move v11, v8

    goto :goto_3

    :goto_4
    invoke-static {v1}, Lf04;->r(Landroid/content/Context;)Z

    move-result v10

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v13, "xiaomi"

    invoke-static {v0, v13}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    const-string v0, "persist.security.adbinput"

    :try_start_2
    const-string v14, "android.os.SystemProperties"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "get"

    const-class v9, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v14, v15, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v14, ""

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_5
    nop

    instance-of v9, v0, Lpa6;

    if-eqz v9, :cond_4

    move-object v0, v13

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_6

    :cond_5
    move-object v0, v13

    :cond_6
    if-eqz v0, :cond_7

    const-string v9, "1"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move v9, v11

    move-object v11, v0

    goto :goto_6

    :cond_7
    move v9, v11

    move-object v11, v13

    :goto_6
    new-instance v0, Ly45;

    invoke-direct {v0, v1}, Ly45;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ly45;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v14

    const/4 v0, 0x2

    invoke-static {v0}, Ltk5;->P(I)Lrx3;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_8
    :goto_7
    move-object/from16 v17, v0

    check-cast v17, Ley2;

    invoke-virtual/range {v17 .. v17}, Ley2;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual/range {v17 .. v17}, Ley2;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    invoke-static {v1, v15}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    :try_start_3
    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {v1, v0}, Ltk5;->A(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Lpa6;

    if-eqz v15, :cond_a

    move-object v0, v8

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :try_start_4
    const-class v0, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {v1, v0}, Ltk5;->A(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    new-instance v15, Lpa6;

    invoke-direct {v15, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_9
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v19, v2

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_b

    move-object v0, v15

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    const/16 v18, 0x1

    goto :goto_a

    :cond_c
    const/16 v18, 0x0

    :goto_a
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v17

    :try_start_5
    invoke-static {}, Lgo8;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v2

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_d

    move-object/from16 v0, v21

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v18

    const/16 v21, 0x1

    move/from16 v18, v2

    move/from16 v2, v19

    invoke-static {v1}, Ltk5;->w(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {}, Lar0;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lpr6;

    invoke-direct {v0, v1}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lpr6;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lar0;->g(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_c
    const/16 v21, 0x0

    goto :goto_d

    :cond_e
    const/16 v20, 0x0

    goto :goto_c

    :goto_d
    invoke-static {}, Lar0;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lar0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    goto :goto_e

    :cond_f
    move-object/from16 v22, v21

    :goto_e
    new-instance v0, Lpr6;

    invoke-direct {v0, v1}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lpr6;->j()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lar0;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Lar0;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Lar0;->d(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lmr6;->J(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v0, v22

    :goto_f
    move-object/from16 v22, v0

    :cond_11
    :try_start_6
    invoke-static/range {p0 .. p0}, Lyc;->r(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p0, v1

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_12

    move-object/from16 v0, p0

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    new-instance v1, Lcj5;

    move/from16 v24, v14

    move v14, v8

    move v8, v12

    move/from16 v12, v24

    invoke-direct/range {v1 .. v23}, Lcj5;-><init>(ZZZZZZZZZLjava/lang/Boolean;ZLjava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final N(Landroid/content/Context;)I
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltk5;->M(Landroid/content/Context;)Lcj5;

    move-result-object v2

    sget-object v1, Ljo8;->b:Lrj0;

    iget-boolean v0, v2, Lcj5;->a:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lrj0;->a:Z

    if-nez v0, :cond_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljo8;->d(Landroid/content/Context;)Lrj0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lrj0;

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {p0}, Lf04;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lf04;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lf04;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmp1;->a:Ljd7;

    invoke-static {p0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v2, Lcj5;->q:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-boolean v0, v0, Lr06;->j:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    new-instance v5, Lsi5;

    const/16 v0, 0xe

    invoke-direct {v5, v0}, Lsi5;-><init>(B)V

    new-instance v6, Lsi5;

    const/16 v0, 0xf

    invoke-direct {v6, v0}, Lsi5;-><init>(B)V

    new-instance v7, Lsi5;

    const/16 v0, 0x10

    invoke-direct {v7, v0}, Lsi5;-><init>(B)V

    new-instance v8, Lii5;

    const/4 v0, 0x4

    invoke-direct {v8, v0}, Lii5;-><init>(B)V

    new-instance v9, Lsi5;

    const/4 v0, 0x5

    invoke-direct {v9, v0}, Lsi5;-><init>(B)V

    new-instance v10, Lbe5;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lbe5;-><init>(B)V

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Ltk5;->p(Landroid/content/Context;Lcj5;Lrj0;ZLmp2;Lmp2;Lmp2;Lcq2;Lmp2;Lop2;)Lrx3;

    move-result-object p0

    invoke-static {p0}, Ltk5;->B(Lrx3;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v2}, Ltk5;->D(Ljava/util/ArrayList;Lcj5;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ltk5;->z(Ljava/util/List;)I

    move-result v0

    invoke-static {p0}, Ltk5;->E(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ltk5;->Q(ILandroid/content/Context;Ljava/lang/String;)V

    return v0
.end method

.method public static final O(ZZ)Lrx3;
    .locals 3

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v0, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    if-eqz p0, :cond_1

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 p0, 0x25

    if-lt v1, p0, :cond_3

    const-string p0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string p0, "android.permission.ANSWER_PHONE_CALLS"

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.CALL_PHONE"

    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lrx3;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_4

    const-string p0, "android.permission.READ_CONTACTS"

    const-string p1, "android.permission.READ_CALL_LOG"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lrx3;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(I)Lrx3;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0, v1}, Ltk5;->O(ZZ)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "perm_auto"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "all_done"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "left"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "next"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final R(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object v0, Lmx1;->a:Lmx1;

    sget-object v0, Lmx1;->g:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100e40

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object v0, Llx1;->a:Ljava/io/File;

    const/16 v0, 0x78

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ng\u01b0\u1eddi d\u00f9ng g\u1eedi b\u00e1o c\u00e1o v\u1ec1 LUXCAR: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    const-string v2, "perm"

    invoke-static {v1, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpr6;

    invoke-direct {v0, p0}, Lpr6;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v1, "support_phone"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Zalo "

    const-string v2, ". "

    invoke-static {v1, v0, v2, p1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p2, :cond_3

    const p2, 0x7fffffff

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2, p0, p1}, Ltk5;->U(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lf6;->D:Lyy8;

    invoke-virtual {v1, p0}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v1

    iget-object v1, v1, Lf6;->e:Lg46;

    iget-object v1, v1, Lg46;->a:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lh7;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p2, p1, v0}, Ltk5;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "perm_auto"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "revoked_all"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final T(Landroid/content/Context;Lcj5;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Ltk5;->m(Landroid/content/Context;Lcj5;Z)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean p1, p1, Lcj5;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "pm grant "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p1, "grant"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final U(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltk5;->M(Landroid/content/Context;)Lcj5;

    move-result-object v3

    iget-boolean v12, v3, Lcj5;->q:Z

    iget-boolean v13, v3, Lcj5;->a:Z

    if-eqz v13, :cond_1

    :try_start_0
    invoke-static {v2}, Ljo8;->d(Landroid/content/Context;)Lrj0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lrj0;

    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_2

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {v2}, Lf04;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lf04;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lf04;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmp1;->a:Ljd7;

    invoke-static {v2}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v12, :cond_3

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-boolean v0, v0, Lr06;->j:Z

    if-nez v0, :cond_3

    move v7, v6

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move v5, v6

    move v7, v5

    :goto_2
    new-instance v6, Lsi5;

    const/16 v8, 0xa

    invoke-direct {v6, v8}, Lsi5;-><init>(B)V

    move v9, v7

    new-instance v7, Lsi5;

    const/16 v0, 0xb

    invoke-direct {v7, v0}, Lsi5;-><init>(B)V

    new-instance v0, Lsi5;

    const/16 v10, 0xc

    invoke-direct {v0, v10}, Lsi5;-><init>(B)V

    move v11, v9

    new-instance v9, Lii5;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lii5;-><init>(B)V

    new-instance v10, Lsi5;

    const/16 v14, 0xd

    invoke-direct {v10, v14}, Lsi5;-><init>(B)V

    move/from16 v16, v11

    new-instance v11, Lbe5;

    invoke-direct {v11, v8}, Lbe5;-><init>(B)V

    move v14, v8

    move/from16 v15, v16

    move-object v8, v0

    invoke-static/range {v2 .. v11}, Ltk5;->p(Landroid/content/Context;Lcj5;Lrj0;ZLmp2;Lmp2;Lmp2;Lcq2;Lmp2;Lop2;)Lrx3;

    move-result-object v0

    invoke-static {v0}, Ltk5;->B(Lrx3;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd HH:mm:ss"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {v0, v2}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v0

    iget-object v0, v0, Lf6;->e:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lh7;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    const-string v9, "LuxCarAutoPro: b\u00e1o c\u00e1o quy\u1ec1n\n"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Th\u1eddi gian: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static/range {p2 .. p2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "M\u00f4 t\u1ea3 c\u1ee7a ng\u01b0\u1eddi d\u00f9ng: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v0, "ch\u01b0a \u0111\u0103ng nh\u1eadp"

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "T\u00e0i kho\u1ea3n: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nApp: 1.0.357 (10357)\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lfq;->a:Lfq;

    invoke-virtual {v0, v2}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "R\u00fat g\u1ecdn"

    goto :goto_4

    :cond_9
    const-string v0, "\u0110\u1ea7y \u0111\u1ee7"

    :goto_4
    const-string v7, "B\u1ea3n \u0111ang d\u00f9ng: "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v17, v15

    const-string v15, "M\u00e1y: "

    const-string v14, " "

    const-string v2, " ("

    invoke-static {v15, v0, v14, v7, v2}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "), Android "

    const-string v14, " (SDK "

    invoke-static {v0, v9, v7, v10, v14}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "B\u1ea3n d\u1ef1ng: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcj5;->l:Ljava/util/List;

    if-eqz v13, :cond_a

    const-string v9, "\u0111ang ch\u1ea1y"

    goto :goto_5

    :cond_a
    const-string v9, "kh\u00f4ng ch\u1ea1y"

    :goto_5
    iget-boolean v10, v3, Lcj5;->g:Z

    iget-boolean v11, v3, Lcj5;->c:Z

    iget-boolean v13, v3, Lcj5;->d:Z

    iget-boolean v14, v3, Lcj5;->e:Z

    const-string v15, "ch\u01b0a r\u00f5"

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lrj0;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v15

    :goto_6
    sget-object v18, Lt47;->a:Lr77;

    invoke-virtual/range {v18 .. v18}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_c
    move-object/from16 v18, v0

    iget-object v0, v3, Lcj5;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const-string v0, "kh\u00f4ng h\u1ed7 tr\u1ee3"

    :cond_d
    move-object/from16 v19, v8

    iget-object v8, v3, Lcj5;->u:Ljava/lang/String;

    if-eqz v8, :cond_e

    const-string v8, ", Wi-Fi xe ch\u01b0a gh\u00e9p"

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_f

    move-object/from16 v8, v19

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v20, v5

    const-string v5, "C\u1ea7u n\u1ed1i: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", gh\u00e9p \u0111\u00f4i: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", g\u1ee1 l\u1ed7i USB: "

    const-string v9, ", t\u1ef1 b\u1eadt: "

    invoke-static {v5, v9, v1, v11, v13}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", ch\u1ea1m: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", ch\u1eb7n ch\u1ea1m: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", shizuku: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", xe \u0111\u1ed3ng h\u00e0nh: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcj5;->b:Z

    sget-object v1, Lf04;->a:Lf04;

    invoke-static/range {p1 .. p1}, Lf04;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lbe5;

    const/16 v1, 0xc

    invoke-direct {v11, v1}, Lbe5;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Quy\u1ec1n l\u00fac ch\u1ea1y c\u00f2n thi\u1ebfu: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    const-string v0, "\nB\u1ea3n c\u00e0i:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lm4;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    move-object/from16 v2, v20

    if-ge v1, v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lej5;

    iget-object v4, v4, Lej5;->b:Lpj5;

    sget-object v5, Lpj5;->c:Lpj5;

    if-ne v4, v5, :cond_13

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v20, v2

    goto :goto_a

    :cond_14
    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "C\u00f2n thi\u1ebfu: kh\u00f4ng"

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v11, Lbe5;

    const/16 v1, 0xd

    invoke-direct {v11, v1}, Lbe5;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "C\u00f2n thi\u1ebfu ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nChi ti\u1ebft:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v0, :cond_16

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    check-cast v1, Lej5;

    iget-object v3, v1, Lej5;->b:Lpj5;

    iget-object v3, v3, Lpj5;->a:Ljava/lang/String;

    iget-object v4, v1, Lej5;->a:Ljava/lang/String;

    iget-object v1, v1, Lej5;->c:Ljava/lang/String;

    const-string v5, "] "

    const-string v7, ": "

    const-string v8, "["

    invoke-static {v8, v3, v5, v4, v7}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_16
    sget-object v0, Lmx1;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "\nNh\u1eadt k\u00fd k\u1ebft n\u1ed1i xe:\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-static {v0, v1}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_17
    move/from16 v1, p0

    :cond_18
    :try_start_3
    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-static {}, Llx1;->e()V

    invoke-static {}, Llx1;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_e
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_19

    const/4 v14, 0x0

    goto :goto_f

    :cond_19
    move-object v14, v0

    :goto_f
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1a

    move-object/from16 v8, v19

    goto :goto_10

    :cond_1a
    move-object v8, v14

    :goto_10
    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "\nNh\u1eadt k\u00fd g\u1ea7n nh\u1ea5t:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lms;

    const/4 v2, 0x5

    invoke-direct {v0, v8, v2}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lbe5;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lbe5;-><init>(B)V

    new-instance v3, Lmg2;

    move/from16 v15, v17

    invoke-direct {v3, v0, v15, v2}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v3}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final V(Lzq2;)J
    .locals 2

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly91;

    iget-wide v0, p0, Ly91;->s:J

    return-wide v0
.end method

.method public static final W(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c21

    return p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c30

    return p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c2a

    return p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c2c

    return p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c25

    return p0

    :sswitch_5
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c2f

    return p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c26

    return p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c28

    return p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c23

    return p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c31

    return p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c2d

    return p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c29

    return p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c24

    return p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c2e

    return p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100c27

    return p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f100c2b

    return p0

    :cond_1
    const p0, 0x7f100c22

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_10
        -0x4ab0bccf -> :sswitch_f
        -0x3c5cc38b -> :sswitch_e
        -0x374c60b2 -> :sswitch_d
        -0x250076bf -> :sswitch_c
        -0x17323c05 -> :sswitch_b
        -0x31205ab -> :sswitch_a
        0x53dab16 -> :sswitch_9
        0x6cfc189 -> :sswitch_8
        0x7f5e4fc -> :sswitch_7
        0x8e8b17c -> :sswitch_6
        0x9ed4aa0 -> :sswitch_5
        0xe1bd309 -> :sswitch_4
        0x1274c2b6 -> :sswitch_3
        0x26fecc45 -> :sswitch_2
        0x5644b863 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "\u0001OK\u0001"

    const-string v1, "http_"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v4, 0x1b7740

    :try_start_0
    invoke-static {v4, p1}, Laa7;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "install_id"

    invoke-static {p0}, Lbh9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "app_ver"

    const-string v5, "1.0.357"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "channel"

    const-string v5, "autopro"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "cert"

    invoke-static {p0}, Lru3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x50

    invoke-static {v5, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "device_name"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sdk"

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x1f4

    invoke-static {v3, p2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "note"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v2, "log_gz"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-static {p3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "token"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "diag_upload.php"

    const/4 p3, 0x0

    invoke-static {p0, p2, p1, p3}, Lf69;->p(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :try_start_1
    new-instance p2, Ljava/net/URL;

    const-string v2, "https://cms.cartube.io.vn/api/diag_upload.php"

    invoke-direct {p2, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/net/HttpURLConnection;

    const-string v2, "POST"

    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x3a98

    invoke-virtual {p2, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x7530

    invoke-virtual {p2, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p3, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {p2, p3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p2, p3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p3, 0xc8

    if-gt p3, p1, :cond_1

    const/16 p3, 0x12c

    if-ge p1, p3, :cond_1

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_2

    :try_start_5
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {p3, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {p3}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    invoke-static {p3, v3}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p3

    :try_start_a
    new-instance v3, Lpa6;

    invoke-direct {v3, p3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v3

    :goto_2
    nop

    instance-of v3, p3, Lpa6;

    if-nez v3, :cond_4

    move-object v2, p3

    :cond_4
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const-string p1, "ok"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "id"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f100bfc

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    return-object p1

    :cond_6
    :try_start_c
    const-string p1, "error"

    const-string p3, "server_error"

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_3
    :try_start_d
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {p3, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_10
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception p1

    new-instance p2, Lpa6;

    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p1, "network"

    :cond_7
    check-cast p1, Ljava/lang/String;

    sget-object p2, Llx1;->a:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "g\u1eedi b\u00e1o c\u00e1o l\u1ed7i: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x57

    const-string v0, "perm"

    invoke-static {p3, v0, p2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f100bfb

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_7
    move-exception p0

    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception p1

    invoke-static {v3, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final a(ZLmp2;Lzq2;I)V
    .locals 38

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3780c129

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v14, 0x12

    const/4 v15, 0x1

    if-eq v2, v14, :cond_4

    move v2, v15

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v7, v9, :cond_5

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Llk1;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v31, v10

    check-cast v31, Lly4;

    sget-object v10, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v10, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v10, :cond_7

    move/from16 v32, v15

    goto :goto_4

    :cond_7
    const/16 v32, 0x0

    :goto_4
    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v8, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v11, v11, Ly91;->a:J

    sget-object v13, Lks4;->b:Lks4;

    const/16 v33, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v17, 0x41900000    # 18.0f

    invoke-static/range {v17 .. v17}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v14, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-virtual {v8, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    move-object/from16 v17, v7

    iget-wide v6, v10, Ly91;->G:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v4, v6, v7, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    new-instance v7, Lrr;

    new-instance v10, Lxc;

    const/16 v6, 0x15

    invoke-direct {v10, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v7, v6, v15, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v10, 0x6

    invoke-static {v7, v6, v8, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    move/from16 v34, v1

    const/16 v1, 0x30

    invoke-static {v3, v4, v8, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v21, v9

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    invoke-static {v7, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v14, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lkg9;->b()Lf73;

    move-result-object v6

    if-eqz v0, :cond_a

    if-eqz v32, :cond_a

    const v1, 0x8161629

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-static {v8}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v11, v1, Lqn5;->i:J

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    move-wide v9, v11

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    const v1, 0x81617a9

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v13, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v12, 0x1b0

    move-object v3, v13

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v11, v8

    move v5, v14

    move-object/from16 v3, v17

    const/high16 v35, 0x41800000    # 16.0f

    move-object v8, v1

    move-object/from16 v1, v21

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v8, v11

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x7f100316

    invoke-static {v6, v7, v8, v8, v4}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v33 .. v33}, Lio8;->k(I)J

    move-result-wide v11

    sget-object v13, Lmm2;->h:Lmm2;

    new-instance v7, Ljn3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10}, Ljn3;-><init>(FZ)V

    const/16 v29, 0x0

    const v30, 0x3ffac

    const-wide/16 v8, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x12

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v21, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v36, v28

    const v28, 0x186000

    move/from16 v0, v36

    move/from16 v36, v27

    move-object/from16 v27, p2

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v27

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    if-eqz p0, :cond_c

    if-eqz v32, :cond_b

    const v6, 0x7f100301

    goto :goto_9

    :cond_b
    const v6, 0x7f100315

    goto :goto_9

    :cond_c
    const v6, 0x7f100300

    :goto_9
    invoke-static {v6, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v11

    const/16 v7, 0x14

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v19

    invoke-static/range {p2 .. p2}, Ltk5;->V(Lzq2;)J

    move-result-wide v8

    const/16 v29, 0x30

    const v30, 0x3f7ea

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, p2

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v27

    const/16 v7, 0x17

    if-nez p0, :cond_12

    const v6, -0x78e059bf

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    invoke-interface/range {v31 .. v31}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v9, v6, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v4, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    invoke-static/range {v35 .. v35}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v34, 0x70

    const/16 v12, 0x20

    if-ne v6, v12, :cond_d

    move v15, v0

    goto :goto_a

    :cond_d
    move v15, v5

    :goto_a
    or-int/2addr v4, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-eq v6, v1, :cond_e

    move-object/from16 v21, v1

    move-object v12, v2

    move v14, v5

    move-object/from16 v3, v31

    goto :goto_b

    :cond_e
    move-object/from16 v21, v1

    new-instance v1, Lb24;

    const/16 v6, 0x8

    move-object v4, v2

    move-object v2, v3

    move v14, v5

    move-object/from16 v3, v31

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v12, v4

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_b
    move-object v1, v6

    check-cast v1, Lmp2;

    new-instance v2, Lz7;

    invoke-direct {v2, v3, v7}, Lz7;-><init>(Lly4;B)V

    const v3, -0x44a32774

    invoke-static {v3, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    move-object v8, v2

    move-object v2, v10

    const v10, 0x30000030

    move-object v4, v11

    const/16 v11, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v9

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lwo8;->b(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lke5;Lsc1;Lzq2;II)V

    move-object v8, v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_11

    const v1, -0x78cbf907

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100311

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    invoke-static/range {v36 .. v36}, Lio8;->k(I)J

    move-result-wide v2

    move-wide v14, v2

    invoke-static {v8}, Ltk5;->V(Lzq2;)J

    move-result-wide v3

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v0, v22

    move-object/from16 v37, v26

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    move-object/from16 v1, v37

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Lgk5;

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1}, Lgk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v2

    check-cast v1, Lmp2;

    sget-object v7, Lf29;->d:Lsc1;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    const v0, -0x78c8127d

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    move-object/from16 v11, p1

    :goto_d
    const/4 v0, 0x1

    goto :goto_10

    :cond_12
    move-object v0, v2

    move-object v2, v3

    move v14, v5

    const v3, -0x78c7a353

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v34, 0x70

    const/16 v12, 0x20

    if-ne v4, v12, :cond_13

    const/4 v15, 0x1

    goto :goto_e

    :cond_13
    move v15, v14

    :goto_e
    or-int/2addr v3, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-eq v4, v1, :cond_14

    move-object/from16 v11, p1

    goto :goto_f

    :cond_14
    new-instance v4, Lw13;

    move-object/from16 v11, p1

    invoke-direct {v4, v7, v0, v2, v11}, Lw13;-><init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v1, v4

    check-cast v1, Lmp2;

    sget-object v7, Lf29;->e:Lsc1;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_d

    :goto_10
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_15
    move-object v11, v5

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lj43;

    move/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v3, v11, v2}, Lj43;-><init>(ILmp2;Z)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 43

    move-object/from16 v8, p1

    const v1, -0x4ac2c907

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->a:J

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "xiaomi"

    invoke-static {v2, v7}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "redmi"

    const-string v13, "poco"

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    const-string v13, "samsung"

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const v2, 0x7f100307

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10030e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    if-eqz v7, :cond_3

    const v2, 0x7f100309

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100310

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const-string v13, "realme"

    const-string v14, "oneplus"

    const-string v15, "oppo"

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f100304

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10030b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v2, "vivo"

    const-string v3, "iqoo"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f100308

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10030f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v2, "huawei"

    const-string v3, "honor"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f100305

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10030c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v2, 0x7f100306

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10030d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v12}, Lyc;->K(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    const/4 v11, 0x0

    if-nez v6, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    new-instance v14, Lp80;

    const/4 v6, 0x2

    invoke-direct {v14, v12, v11, v6}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v8, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcq2;

    invoke-static {v14, v8, v3}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const v3, 0x5acbfec5

    const v6, 0x7f1002fe

    invoke-static {v8, v3, v6, v8, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_3

    :cond_9
    const v3, -0x14b693c

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    move-object/from16 v17, v11

    :goto_3
    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1002fa

    invoke-static {v3, v2, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f100314

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1002fc

    invoke-static {v3, v2, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v19

    if-eqz v7, :cond_a

    const v2, 0x5acc1dea

    const v3, 0x7f1002ff

    invoke-static {v8, v2, v3, v8, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_4

    :cond_a
    const v2, -0x14790fc

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    move-object/from16 v20, v11

    :goto_4
    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_b

    const v2, 0x5acc35a8

    const v3, 0x7f100311

    invoke-static {v8, v2, v3, v8, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object/from16 v21, v11

    goto :goto_6

    :cond_b
    const v2, -0x144b87c

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_5

    :goto_6
    const v2, 0x7f1002f9

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v15, :cond_d

    :cond_c
    new-instance v3, Lj54;

    const/16 v2, 0x1b

    invoke-direct {v3, v2, v12, v10}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v3

    check-cast v27, Lmp2;

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v6, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    move-wide/from16 v17, v4

    iget-wide v3, v1, Ly91;->G:J

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v6, v3, v4, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    new-instance v4, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v9, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v10, 0x6

    invoke-static {v4, v6, v8, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v3, v8, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v3, :cond_e

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_7
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v9, 0x30

    invoke-static {v10, v1, v8, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    move-object/from16 v24, v11

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v25, v12

    iget-boolean v12, v8, Lzq2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_8
    invoke-static {v3, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v6, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lkg9;->b()Lf73;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object v10, v4

    move-wide/from16 v4, v17

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v28, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v8, v6

    invoke-static {v11, v13, v8, v8, v10}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1002fd

    invoke-static {v2, v1, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->h:Lmm2;

    new-instance v2, Ljn3;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3}, Ljn3;-><init>(FZ)V

    move-object/from16 v4, v24

    const/16 v24, 0x0

    move-object/from16 v5, v25

    const v25, 0x3ffac

    move/from16 v23, v3

    move-object v11, v4

    const-wide/16 v3, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v30, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v33, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move/from16 v38, v23

    const v23, 0x186000

    move-object/from16 v22, p1

    move-object/from16 v41, v31

    move-wide/from16 v39, v33

    move-object/from16 v42, v36

    move/from16 v0, v38

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move-object/from16 v11, v29

    move-wide/from16 v4, v39

    const/4 v13, 0x0

    invoke-static {v11, v4, v5, v8, v13}, Lw89;->b(Ljava/util/List;JLzq2;I)V

    if-eqz v30, :cond_12

    const v1, -0x2f9cda68

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    move-object/from16 v14, v37

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v41

    if-nez v1, :cond_10

    if-ne v2, v15, :cond_11

    :cond_10
    new-instance v2, Lj54;

    const/16 v1, 0x1d

    invoke-direct {v2, v1, v14, v13}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lmp2;

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move-object v1, v2

    :goto_9
    move-object/from16 v4, v42

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_12
    move-object/from16 v14, v37

    move-object/from16 v15, v41

    const v1, -0x1892c20

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    move-object/from16 v1, v27

    goto :goto_9

    :goto_a
    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lmc6;->b(F)Llc6;

    move-result-object v4

    new-instance v3, Ll10;

    move/from16 v5, v30

    const/4 v6, 0x6

    invoke-direct {v3, v6, v5}, Ll10;-><init>(BZ)V

    const v7, -0x175e2221

    invoke-static {v7, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v8, v10

    if-eqz v30, :cond_13

    const v1, -0x188ff4e

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lf29;->b:Lsc1;

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_13
    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_16

    const v1, -0x188ee86

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    new-instance v2, Lgk5;

    invoke-direct {v2, v14, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v2

    check-cast v1, Lmp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lf29;->c:Lsc1;

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    const v1, -0x2f9329cd

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lii5;

    const/4 v6, 0x6

    move/from16 v2, p0

    invoke-direct {v1, v2, v6}, Lii5;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final c(Ljava/util/List;ZZLzq2;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v12, p3

    move/from16 v0, p4

    const v4, 0x39ffab62

    invoke-virtual {v12, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v12, v2}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v8

    :goto_5
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/16 v29, 0x0

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v8

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v8

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lej5;

    iget-object v6, v6, Lej5;->b:Lpj5;

    sget-object v9, Lpj5;->b:Lpj5;

    if-ne v6, v9, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, Ll91;->z()V

    throw v29

    :cond_a
    :goto_6
    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v10

    invoke-static {v9, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    invoke-interface {v9, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v12, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    iget-wide v10, v10, Ly91;->G:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v9, v10, v11, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v10, v11, v9}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v9

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v13, v10, v12, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v12, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v6, v12, Lzq2;->S:Z

    const/16 v17, 0x10

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_b

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_7
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x41c00000    # 24.0f

    if-eqz v2, :cond_c

    const v7, 0x67da1e81

    invoke-virtual {v12, v7}, Lzq2;->d0(I)V

    move-object v7, v4

    invoke-static {v7, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    move-object v9, v13

    const/16 v13, 0x186

    move-object/from16 v19, v14

    const/16 v14, 0x3a

    move/from16 v20, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/high16 v7, 0x40400000    # 3.0f

    move/from16 v24, v8

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v0, v20

    move-object/from16 v3, v22

    move-object/from16 v30, v23

    move/from16 v2, v24

    move/from16 v1, v26

    invoke-static/range {v4 .. v14}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    goto :goto_c

    :cond_c
    move-object v3, v4

    move v0, v5

    move-object/from16 v21, v6

    move v2, v8

    move-object/from16 v25, v10

    move v1, v11

    move-object/from16 v30, v13

    move-object/from16 v19, v14

    const v4, 0x67dbe5d1

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_d

    invoke-static {}, Lsu8;->a()Lf73;

    move-result-object v4

    goto :goto_9

    :cond_d
    invoke-static {}, Lze9;->b()Lf73;

    move-result-object v4

    :goto_9
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_e

    const v5, 0x7f38bdec

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v5, v5, Lqn5;->i:J

    :goto_a
    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    move-wide v7, v5

    goto :goto_b

    :cond_e
    const v5, 0x7f38bf6f

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    invoke-static {v12}, Ltk5;->V(Lzq2;)J

    move-result-wide v5

    goto :goto_a

    :goto_b
    invoke-static {v3, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v9, v12

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_c
    invoke-static {v3, v1, v12, v4, v5}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v1

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v6, v5, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v12, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v12, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v12, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v6, v12, Lzq2;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v6, v21

    goto :goto_e

    :cond_f
    invoke-virtual {v12}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    invoke-static {v3, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-static {v4, v12, v3, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v9, v30

    invoke-static {v9, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100c3f

    invoke-static {v1, v0, v12}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    const/16 v27, 0x0

    const v28, 0x3ffae

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v25

    if-eqz p1, :cond_10

    const v0, 0x2b9f836e

    const v1, 0x7f100c41

    :goto_f
    invoke-static {v12, v0, v1, v12, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v29

    :goto_10
    move-object/from16 v4, v29

    goto :goto_11

    :cond_10
    if-nez p2, :cond_11

    const v0, 0x2b9f8d2c

    const v1, 0x7f100c40

    goto :goto_f

    :cond_11
    const v0, 0x48532de1

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :goto_11
    if-nez v4, :cond_12

    const v0, 0x485383bc

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    :goto_12
    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_13

    :cond_12
    const v0, 0x485383bd

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v9

    const/16 v0, 0x13

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v17

    invoke-static {v12}, Ltk5;->V(Lzq2;)J

    move-result-wide v6

    const/16 v27, 0x30

    const v28, 0x3f7ea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v25

    goto :goto_12

    :goto_13
    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_13
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Ljk5;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljk5;-><init>(Ljava/lang/Object;ZZIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final d(IILmp2;Lzq2;Z)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x61de95ba

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual/range {p3 .. p4}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p4, :cond_4

    const v1, 0x64901e2b

    const v2, 0x7f100c67

    invoke-static {p3, v1, v2, p3, v3}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const v1, 0x6490250f

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100c66

    invoke-static {v2, v1, p3}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    :goto_4
    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int/lit8 v6, v0, 0x30

    const/16 v7, 0xc

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ll43;

    invoke-direct {v1, p0, p1, p2, p4}, Ll43;-><init>(IILmp2;Z)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final e(ZZZZLmp2;Lzq2;I)V
    .locals 33

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p5

    const v0, -0x4527d3ea

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {v10, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_6

    new-instance v6, Lsi5;

    const/4 v11, 0x7

    invoke-direct {v6, v11}, Lsi5;-><init>(B)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lmp2;

    const/16 v11, 0x30

    invoke-static {v0, v6, v10, v11}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    iget-wide v12, v12, Ly91;->a:J

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_7

    if-nez v3, :cond_7

    move v14, v9

    goto :goto_6

    :cond_7
    move v14, v8

    :goto_6
    new-instance v9, Lrr;

    new-instance v11, Lxc;

    const/16 v5, 0x15

    invoke-direct {v11, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v9, v5, v8, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v11, 0x6

    invoke-static {v9, v5, v10, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object/from16 v19, v9

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v10, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v1, v10, Lzq2;->S:Z

    move/from16 v21, v8

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v1, :cond_8

    invoke-virtual {v10, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_7
    sget-object v1, Lfs4;->j:Lqd1;

    move-object/from16 v2, v19

    invoke-static {v1, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v19, v8

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v14}, Lzq2;->j(Z)Z

    move-result v21

    or-int v11, v11, v21

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v3, Llq;

    const/4 v7, 0x4

    invoke-direct {v3, v14, v0, v7}, Llq;-><init>(ZLly4;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lmp2;

    sget-object v0, Lg81;->q:Lbf0;

    move-object v7, v6

    new-instance v6, Lx13;

    invoke-direct {v6, v0}, Lx13;-><init>(Lbf0;)V

    new-instance v0, Ll10;

    const/4 v11, 0x5

    invoke-direct {v0, v11, v14}, Ll10;-><init>(BZ)V

    const v11, 0x409c0e43

    invoke-static {v11, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    move-wide/from16 v21, v12

    const/high16 v13, 0x30000000

    move v0, v14

    const/16 v14, 0x1fc

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v16, v0

    move-object/from16 v17, v5

    move-object v0, v12

    move-object/from16 v4, v18

    move-object/from16 v31, v19

    move-object/from16 v12, p5

    move-object v5, v3

    const/16 v3, 0x30

    invoke-static/range {v5 .. v14}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    if-eqz v16, :cond_11

    const v5, -0x5e617f5c

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    if-eqz p0, :cond_f

    const v5, -0x5e612354

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v8

    invoke-static {v6, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v8, v0, Ly91;->B:J

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v0

    invoke-static {v6, v5, v8, v9, v0}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v6

    xor-int/lit8 v7, p1, 0x1

    const/4 v9, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v6 .. v11}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v8, Lzm8;->a:Lor;

    invoke-static {v8, v6, v12, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v9, v12, Lzq2;->S:Z

    if-eqz v9, :cond_b

    move-object/from16 v9, v31

    invoke-virtual {v12, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    move-object/from16 v9, v31

    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_8
    invoke-static {v1, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v4, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v23

    invoke-static {v3, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41d00000    # 26.0f

    if-eqz p1, :cond_c

    const v6, -0x5a95bcd5

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    move v6, v5

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v14, 0x186

    move-object v0, v15

    const/16 v15, 0x3a

    move v8, v6

    const-wide/16 v6, 0x0

    move v11, v8

    const/high16 v8, 0x40200000    # 2.5f

    move-object/from16 v31, v9

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p5

    move-object/from16 v32, v31

    invoke-static/range {v5 .. v15}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v10, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    move-object v15, v0

    move/from16 v14, v16

    :goto_9
    const/4 v0, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_a

    :cond_c
    move v14, v5

    move-object/from16 v32, v9

    move-object v10, v12

    const/4 v13, 0x0

    const v5, 0x7df976d

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-static {}, Lkg9;->b()Lf73;

    move-result-object v5

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-wide/from16 v8, v21

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v15, v5, v10, v14, v0}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v5

    sget-object v6, Lzm8;->c:Lpr;

    move-object/from16 v7, v17

    invoke-static {v6, v7, v10, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_d

    move-object/from16 v9, v32

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_b
    invoke-static {v1, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100303

    invoke-static {v1, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x11

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v1

    sget-object v12, Lmm2;->h:Lmm2;

    const/16 v28, 0x0

    const v29, 0x3ffae

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v30, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, v10

    move-wide v10, v1

    move/from16 v1, v30

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const v2, 0x7f100302

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xe

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    const/16 v4, 0x13

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v18

    invoke-static {v10}, Ltk5;->V(Lzq2;)J

    move-result-wide v7

    const/16 v28, 0x30

    const v29, 0x3f7ea

    const/4 v12, 0x0

    const/16 v27, 0x6000

    move-wide v10, v2

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    invoke-static {}, Lca7;->b()Lf73;

    move-result-object v5

    invoke-static {v10}, Ltk5;->V(Lzq2;)J

    move-result-wide v8

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    if-eqz p2, :cond_e

    if-nez p1, :cond_e

    const v2, -0x5de177d3

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-static {v1, v10}, Ltk5;->b(ILzq2;)V

    :goto_c
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_e
    const v2, -0x5e4d51be

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_f
    move-object v10, v12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x5e4d1b7e

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    :goto_e
    if-eqz p3, :cond_10

    const v2, -0x5de171d1

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-static {v1, v10}, Lsg2;->b(ILzq2;)V

    :goto_f
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_10
    const v2, -0x5e4c8ffe

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_11
    move-object v10, v12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x5e4c693e

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_12
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lek5;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lek5;-><init>(ZZZZLmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 11

    const v0, 0x76727439

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lj54;

    const/16 v2, 0x1c

    invoke-direct {v3, v2, v1, v0}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v3

    check-cast v0, Lmp2;

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v3

    const v9, 0x30000030

    const/16 v10, 0x1f4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lf29;->f:Lsc1;

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lii5;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lii5;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final g(Lmp2;Lmp2;ZLzq2;II)V
    .locals 62

    move-object/from16 v4, p3

    move/from16 v12, p4

    sget-object v7, Lle1;->a:Lyy8;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x115b759f

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v12, 0x6

    const/4 v9, 0x2

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, p5, 0x2

    const/16 v2, 0x30

    if-eqz v1, :cond_2

    or-int/2addr v0, v2

    move-object/from16 v3, p1

    goto :goto_3

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v6, p2

    :goto_4
    move v10, v0

    goto :goto_6

    :cond_5
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_5

    :cond_6
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v0, v10

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v10, 0x93

    const/16 v11, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v0, v11, :cond_7

    move v0, v14

    goto :goto_7

    :cond_7
    move v0, v15

    :goto_7
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v4, v11, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v16, v11

    goto :goto_8

    :cond_8
    move-object/from16 v16, v3

    :goto_8
    if-eqz v5, :cond_9

    move/from16 v17, v15

    goto :goto_9

    :cond_9
    move/from16 v17, v6

    :goto_9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Li04;->a:Lk16;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkv3;

    invoke-interface {v1}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    invoke-static {v4}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Llk1;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_b

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v5

    check-cast v25, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c

    sget-object v5, Ljo8;->b:Lrj0;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v26, v5

    check-cast v26, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_d

    invoke-static {v15, v4}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v5

    :cond_d
    move-object/from16 v27, v5

    check-cast v27, Ljg5;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_e

    invoke-static {v15, v4}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v5

    :cond_e
    check-cast v5, Ljg5;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_f

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v28, v6

    check-cast v28, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_10

    sget-object v6, Lw82;->a:Lw82;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v29, v6

    check-cast v29, Lly4;

    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x8

    if-ne v11, v7, :cond_11

    new-instance v11, Lsi5;

    invoke-direct {v11, v8}, Lsi5;-><init>(B)V

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lmp2;

    invoke-static {v6, v11, v4, v2}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_12

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v6

    check-cast v23, Lly4;

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_13

    if-eq v11, v7, :cond_13

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v6, v23

    goto :goto_a

    :cond_13
    new-instance v18, Lwf;

    const/16 v24, 0xd

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v24}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v11, v18

    move-object/from16 v6, v23

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lop2;

    invoke-static {v1, v11, v4}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v11, 0x1c

    if-eqz v2, :cond_15

    const v2, -0x1da49a66

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100b94

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100b93

    invoke-static {v3, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_14

    new-instance v8, Lmz4;

    invoke-direct {v8, v6, v11}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lmp2;

    new-instance v11, Lv75;

    invoke-direct {v11, v9, v6, v5, v0}, Lv75;-><init>(BLly4;Lly4;Ljava/lang/Object;)V

    const v6, -0x94b93ed

    invoke-static {v6, v11, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    move-object/from16 v23, v5

    const/16 v5, 0xd80

    move-object/from16 v19, v1

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object v11, v8

    move-object v8, v0

    move-object v0, v2

    move-object v2, v11

    move-object/from16 v11, v19

    move-object/from16 v31, v20

    move-object/from16 v33, v21

    move-object/from16 v32, v23

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_15
    move-object v8, v0

    move-object v11, v1

    move-object/from16 v32, v5

    move-object/from16 v31, v20

    move-object/from16 v33, v21

    const v0, -0x1d9d6ebd

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    :goto_b
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v0, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual/range {v32 .. v32}, Ljg5;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-eq v3, v7, :cond_16

    move-object v2, v11

    move-object/from16 v22, v25

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    goto :goto_c

    :cond_16
    new-instance v18, Lzf;

    const/16 v24, 0x0

    move-object/from16 v22, v25

    const/16 v25, 0xf

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    move-object/from16 v23, v26

    move-object/from16 v21, v27

    invoke-direct/range {v18 .. v25}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v21

    move-object/from16 v5, v23

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lcq2;

    invoke-static {v2, v1, v3, v4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    new-instance v1, Lj9;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lj9;-><init>(B)V

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_17

    if-eq v3, v7, :cond_17

    move-object/from16 v11, v32

    goto :goto_d

    :cond_17
    new-instance v3, Lfx2;

    move-object/from16 v11, v32

    invoke-direct {v3, v8, v11, v14}, Lfx2;-><init>(Landroid/content/Context;Ljg5;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lop2;

    invoke-static {v1, v3, v4, v15}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v1

    new-instance v3, Lj9;

    const/4 v14, 0x6

    invoke-direct {v3, v14}, Lj9;-><init>(B)V

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_18

    if-ne v15, v7, :cond_19

    :cond_18
    new-instance v15, Lfx2;

    invoke-direct {v15, v8, v11, v9}, Lfx2;-><init>(Landroid/content/Context;Ljg5;B)V

    invoke-virtual {v4, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lop2;

    const/4 v14, 0x0

    invoke-static {v3, v15, v4, v14}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v3

    new-instance v14, Lj9;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, Lj9;-><init>(B)V

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v0

    const/4 v0, 0x3

    if-nez v15, :cond_1a

    if-ne v9, v7, :cond_1b

    :cond_1a
    new-instance v9, Lfx2;

    invoke-direct {v9, v8, v11, v0}, Lfx2;-><init>(Landroid/content/Context;Ljg5;B)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lop2;

    const/4 v15, 0x0

    invoke-static {v14, v9, v4, v15}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v9

    new-instance v14, Lj9;

    const/4 v15, 0x5

    invoke-direct {v14, v15}, Lj9;-><init>(B)V

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1c

    if-ne v0, v7, :cond_1d

    :cond_1c
    new-instance v0, Lfx2;

    const/4 v15, 0x4

    invoke-direct {v0, v8, v11, v15}, Lfx2;-><init>(Landroid/content/Context;Ljg5;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lop2;

    const/4 v15, 0x0

    invoke-static {v14, v0, v4, v15}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_1e

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v4, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v23, v14

    check-cast v23, Lly4;

    if-eqz v16, :cond_1f

    sget-object v14, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/16 v30, 0x1

    goto :goto_e

    :cond_1f
    const/16 v30, 0x0

    :goto_e
    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcj5;

    if-eqz v14, :cond_23

    if-eqz v30, :cond_22

    iget-object v15, v14, Lcj5;->l:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v59, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v60, v6

    if-eqz v18, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move/from16 v61, v10

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object/from16 v26, v11

    invoke-static {}, Ltk5;->u()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v11, v26

    move-object/from16 v6, v60

    move/from16 v10, v61

    goto :goto_f

    :cond_21
    move/from16 v61, v10

    move-object/from16 v26, v11

    iget-boolean v6, v14, Lcj5;->a:Z

    iget-boolean v10, v14, Lcj5;->b:Z

    iget-boolean v11, v14, Lcj5;->c:Z

    iget-boolean v15, v14, Lcj5;->d:Z

    move-object/from16 v48, v5

    iget-boolean v5, v14, Lcj5;->e:Z

    move/from16 v41, v5

    iget-boolean v5, v14, Lcj5;->f:Z

    move/from16 v42, v5

    iget-boolean v5, v14, Lcj5;->g:Z

    move/from16 v43, v5

    iget-boolean v5, v14, Lcj5;->h:Z

    move/from16 v44, v5

    iget-boolean v5, v14, Lcj5;->i:Z

    move/from16 v45, v5

    iget-object v5, v14, Lcj5;->j:Ljava/lang/Boolean;

    move-object/from16 v46, v5

    iget-boolean v5, v14, Lcj5;->k:Z

    move/from16 v47, v5

    iget-boolean v5, v14, Lcj5;->m:Z

    move/from16 v49, v5

    iget-boolean v5, v14, Lcj5;->n:Z

    move/from16 v50, v5

    iget-boolean v5, v14, Lcj5;->o:Z

    move/from16 v51, v5

    iget-boolean v5, v14, Lcj5;->p:Z

    move/from16 v52, v5

    iget-boolean v5, v14, Lcj5;->q:Z

    move/from16 v53, v5

    iget-object v5, v14, Lcj5;->r:Ljava/lang/Boolean;

    move-object/from16 v54, v5

    iget-object v5, v14, Lcj5;->s:Ljava/lang/Boolean;

    move-object/from16 v55, v5

    iget-object v5, v14, Lcj5;->t:Ljava/lang/String;

    move-object/from16 v56, v5

    iget-object v5, v14, Lcj5;->u:Ljava/lang/String;

    iget-boolean v14, v14, Lcj5;->v:Z

    new-instance v36, Lcj5;

    move-object/from16 v57, v5

    move/from16 v37, v6

    move/from16 v38, v10

    move/from16 v39, v11

    move/from16 v58, v14

    move/from16 v40, v15

    invoke-direct/range {v36 .. v58}, Lcj5;-><init>(ZZZZZZZZZLjava/lang/Boolean;ZLjava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v36

    goto :goto_10

    :cond_22
    move-object/from16 v59, v5

    move-object/from16 v60, v6

    move/from16 v61, v10

    move-object/from16 v26, v11

    :goto_10
    move-object v11, v14

    goto :goto_11

    :cond_23
    move-object/from16 v59, v5

    move-object/from16 v60, v6

    move/from16 v61, v10

    move-object/from16 v26, v11

    const/4 v11, 0x0

    :goto_11
    const/high16 v5, 0x1c00000

    if-nez v11, :cond_27

    const v0, -0x1d5db6ed

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    if-eqz v16, :cond_25

    const v0, -0x1d5bd05f

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lq82;->a:Lq82;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_24

    new-instance v1, Lsi5;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lsi5;-><init>(B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lmp2;

    sget-object v6, Lf29;->a:Lsc1;

    shl-int/lit8 v10, v61, 0x12

    and-int/2addr v10, v5

    const v2, 0x1b6db6

    or-int/2addr v10, v2

    const/16 v11, 0x100

    move-object v5, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v11}, La99;->f(Ljava/util/List;ZZZZLmp2;Lsc1;Lmp2;Lsc1;Lzq2;II)V

    move-object v2, v7

    move-object v4, v9

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_69

    new-instance v0, Lfk5;

    const/4 v6, 0x4

    move/from16 v5, p5

    move v4, v12

    move-object v1, v13

    move/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Lfk5;-><init>(Lmp2;Lmp2;ZIIB)V

    :goto_12
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_25
    move-object/from16 v11, v16

    move/from16 v12, v17

    const/4 v15, 0x0

    const v0, -0x1d587ffd

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3, v2, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_13
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v1, Lvm5;->a:J

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v5, v3, Lqn5;->g:J

    const/16 v9, 0x186

    const/16 v10, 0x30

    const/high16 v3, 0x40400000    # 3.0f

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v10}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v4, v8

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_69

    new-instance v0, Lfk5;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v2, v11

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lfk5;-><init>(Lmp2;Lmp2;ZIIB)V

    goto/16 :goto_12

    :cond_27
    move-object/from16 v6, v16

    move/from16 v34, v17

    const/4 v15, 0x0

    const v10, -0x1d54907d

    invoke-virtual {v4, v10}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    iget-boolean v10, v11, Lcj5;->a:Z

    if-eqz v10, :cond_2a

    invoke-static {v8, v11, v15}, Ltk5;->m(Landroid/content/Context;Lcj5;Z)Ljava/util/Map;

    move-result-object v10

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v36, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    move/from16 v5, v36

    goto :goto_14

    :cond_29
    move/from16 v36, v5

    goto :goto_15

    :cond_2a
    move/from16 v36, v5

    sget-object v12, Lr82;->a:Lr82;

    :goto_15
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2b

    const/4 v10, 0x1

    goto :goto_16

    :cond_2b
    move v10, v15

    :goto_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    move-object/from16 v14, v31

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2c

    if-eq v15, v7, :cond_2c

    move-object v12, v11

    move-object/from16 v11, v26

    move-object/from16 v22, v28

    goto :goto_17

    :cond_2c
    new-instance v18, Lok5;

    const/16 v27, 0x0

    move-object/from16 v20, v8

    move-object/from16 v24, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    move-object/from16 v25, v23

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    invoke-direct/range {v18 .. v27}, Lok5;-><init>(Ljava/util/Map;Landroid/content/Context;Llk1;Lly4;Lly4;Lcj5;Lly4;Ljg5;Lyi1;)V

    move-object/from16 v15, v18

    move-object/from16 v12, v24

    move-object/from16 v23, v25

    move-object/from16 v11, v26

    invoke-virtual {v4, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v15, Lcq2;

    invoke-static {v5, v10, v15, v4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-nez v5, :cond_2d

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v5, v10, :cond_2d

    sget-object v5, Lf04;->a:Lf04;

    invoke-static {v8}, Lf04;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v8}, Lf04;->d(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-static {v8}, Lf04;->D(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2e

    sget-object v5, Lmp1;->a:Ljd7;

    invoke-static {v8}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2d
    iget-boolean v5, v12, Lcj5;->q:Z

    if-nez v5, :cond_2e

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr06;

    iget-boolean v5, v5, Lr06;->j:Z

    if-nez v5, :cond_2e

    const/4 v5, 0x0

    goto :goto_18

    :cond_2e
    const/4 v5, 0x1

    :goto_18
    invoke-interface/range {v59 .. v59}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrj0;

    iget-boolean v13, v12, Lcj5;->a:Z

    if-nez v13, :cond_2f

    invoke-virtual/range {v60 .. v60}, Ljg5;->f()I

    move-result v13

    const/4 v15, 0x3

    if-lt v13, v15, :cond_2f

    const/4 v10, 0x0

    :cond_2f
    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v26, v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_30

    if-eq v5, v7, :cond_30

    move-object/from16 v27, v6

    goto :goto_19

    :cond_30
    new-instance v5, Ljq;

    move-object/from16 v27, v6

    const/4 v6, 0x1

    invoke-direct {v5, v8, v1, v6}, Ljq;-><init>(Landroid/content/Context;Lt84;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, Lmp2;

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_31

    if-ne v6, v7, :cond_32

    :cond_31
    new-instance v6, Ljq;

    const/4 v1, 0x2

    invoke-direct {v6, v8, v3, v1}, Ljq;-><init>(Landroid/content/Context;Lt84;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lmp2;

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v7, :cond_34

    :cond_33
    new-instance v3, Lpk5;

    invoke-direct {v3, v8, v12, v0, v11}, Lpk5;-><init>(Landroid/content/Context;Lcj5;Lt84;Ljg5;)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Ljj3;

    move-object/from16 v17, v3

    check-cast v17, Lmp2;

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    if-eq v3, v7, :cond_35

    move-object v1, v11

    move-object v11, v12

    move-object v0, v14

    move-object/from16 v25, v22

    goto :goto_1a

    :cond_35
    new-instance v18, Lqk5;

    move-object/from16 v24, v0

    move-object/from16 v19, v8

    move-object/from16 v25, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v22

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v25}, Lqk5;-><init>(Landroid/content/Context;Llk1;Lly4;Lcj5;Lly4;Lt84;Ljg5;)V

    move-object/from16 v3, v18

    move-object/from16 v0, v20

    move-object/from16 v11, v22

    move-object/from16 v1, v25

    move-object/from16 v25, v21

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Ljj3;

    move-object/from16 v18, v3

    check-cast v18, Lcq2;

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v14, 0xa

    if-nez v3, :cond_36

    if-ne v12, v7, :cond_37

    :cond_36
    new-instance v12, Lrr4;

    invoke-direct {v12, v8, v9, v14}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v20, v12

    check-cast v20, Lop2;

    move-object/from16 v3, v33

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_38

    if-ne v12, v7, :cond_39

    :cond_38
    new-instance v12, Lbx3;

    const/4 v9, 0x1

    invoke-direct {v12, v8, v3, v9}, Lbx3;-><init>(Landroid/content/Context;Lly4;B)V

    invoke-virtual {v4, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v21, v12

    check-cast v21, Lmp2;

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x14

    if-nez v3, :cond_3a

    if-ne v12, v7, :cond_3b

    :cond_3a
    new-instance v12, Lw13;

    invoke-direct {v12, v8, v0, v1, v9}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v22, v12

    check-cast v22, Lmp2;

    move-object/from16 v16, v6

    move-object v12, v10

    move/from16 v23, v15

    const/4 v6, 0x0

    move-object/from16 v19, p0

    move-object v15, v5

    move-object v10, v8

    move/from16 v14, v26

    const/4 v5, 0x1

    invoke-static/range {v10 .. v23}, Ltk5;->o(Landroid/content/Context;Lcj5;Lrj0;Ljava/lang/String;ZLmp2;Lmp2;Lmp2;Lcq2;Lmp2;Lop2;Lmp2;Lmp2;Z)Lrx3;

    move-result-object v12

    invoke-static {v12}, Ltk5;->B(Lrx3;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v30, :cond_3e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :cond_3c
    :goto_1b
    if-ge v15, v14, :cond_3d

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    move-object v8, v9

    check-cast v8, Lej5;

    sget-object v3, Ltk5;->f:Ljava/util/Set;

    iget-object v8, v8, Lej5;->a:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    move-object v12, v13

    :cond_3e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v15, v6

    :goto_1c
    if-ge v15, v3, :cond_4d

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    check-cast v8, Lej5;

    iget-object v9, v8, Lej5;->a:Ljava/lang/String;

    iget-boolean v13, v11, Lcj5;->d:Z

    sget-object v14, Ltk5;->e:Ljava/util/Set;

    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-static {}, Lf04;->E()Z

    move-result v14

    if-eqz v14, :cond_3f

    iget-boolean v14, v11, Lcj5;->v:Z

    if-nez v14, :cond_3f

    move v14, v5

    goto :goto_1d

    :cond_3f
    move v14, v6

    :goto_1d
    if-eqz v14, :cond_40

    const v14, 0x7f10031b

    goto :goto_1e

    :cond_40
    invoke-static {v9}, Ltk5;->k(Ljava/lang/String;)I

    move-result v14

    :goto_1e
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v5, 0x7f100bba

    invoke-virtual {v10, v5, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "xiaomi"

    invoke-static {v14, v6}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    move/from16 v18, v3

    const-string v3, "samsung"

    invoke-static {v14, v3}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const v14, 0x7f100b78

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v19, v3

    const v3, 0x7f100b80

    invoke-static {v3, v10, v14}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v20

    move/from16 v21, v6

    const v6, 0x7f100baf

    sparse-switch v20, :sswitch_data_0

    goto :goto_1f

    :sswitch_0
    const-string v3, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :goto_1f
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move-object/from16 v28, v11

    move/from16 v20, v15

    goto/16 :goto_28

    :cond_41
    new-instance v3, Ljl4;

    const v9, 0x7f100bbc

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v10, v9}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v9, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lrv2;

    const v9, 0x7f100b81

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkr4;

    move/from16 v20, v15

    const v15, 0x7f100b89

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {v14, v15, v13, v0, v1}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v0, Lkr4;

    const v1, 0x7f100b8c

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v33, v2

    const/4 v2, 0x1

    const/16 v15, 0x8

    invoke-direct {v0, v1, v13, v2, v15}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v14, v0}, [Lkr4;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v9, v0}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v5, v6}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v7

    move-object/from16 v28, v11

    move-object v11, v3

    goto/16 :goto_29

    :sswitch_1
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move/from16 v20, v15

    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    move-object/from16 v35, v7

    :cond_42
    :goto_20
    move-object/from16 v28, v11

    goto/16 :goto_28

    :cond_43
    new-instance v0, Ljl4;

    const v1, 0x7f100bb7

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100bb6

    invoke-static {v2, v10, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100bb8

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v19, :cond_44

    const v6, 0x7f100bd9

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_44
    const/4 v6, 0x0

    :goto_21
    filled-new-array {v5, v1, v2, v3, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lqv2;

    const v3, 0x7f100b8c

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkr4;

    const v6, 0x7f100b8d

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0xc

    const/4 v15, 0x0

    invoke-direct {v5, v6, v9, v15, v13}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lkr4;

    const v9, 0x7f100b86

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0xe

    invoke-direct {v6, v9, v13, v15, v14}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v9, Lkr4;

    const v14, 0x7f100b85

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v7

    const/4 v7, 0x1

    const/16 v15, 0xa

    invoke-direct {v9, v14, v13, v7, v15}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6, v9}, [Lkr4;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f100b7d

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v6, v5}, Lqv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v28, v11

    :goto_23
    move-object v11, v0

    goto/16 :goto_29

    :sswitch_2
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move/from16 v20, v15

    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Ljl4;

    const v1, 0x7f100bb9

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v10, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lrv2;

    const v3, 0x7f100b87

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkr4;

    const v6, 0x7f100b7a

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct {v5, v6, v13, v15, v14}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lkr4;

    const v7, 0x7f100b7b

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x1

    const/16 v15, 0x8

    invoke-direct {v6, v7, v9, v13, v15}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6}, [Lkr4;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :sswitch_3
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move/from16 v20, v15

    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Ljl4;

    if-eqz v21, :cond_45

    const v1, 0x7f100bb5

    goto :goto_24

    :cond_45
    if-eqz v19, :cond_46

    const v1, 0x7f100bb4

    goto :goto_24

    :cond_46
    const v1, 0x7f100bb1

    :goto_24
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100bb3

    invoke-static {v2, v10, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf04;->E()Z

    move-result v3

    if-eqz v3, :cond_47

    iget-boolean v3, v11, Lcj5;->g:Z

    if-nez v3, :cond_47

    const v6, 0x7f100bb2

    :cond_47
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lrv2;

    if-eqz v19, :cond_48

    const v3, 0x7f100b88

    goto :goto_25

    :cond_48
    const v3, 0x7f100b77

    :goto_25
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkr4;

    const v6, 0x7f100b83

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct {v5, v6, v13, v15, v14}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lkr4;

    const v7, 0x7f100b79

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7, v13, v15, v14}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v7, Lkr4;

    if-eqz v21, :cond_49

    const v9, 0x7f100b82

    goto :goto_26

    :cond_49
    const v9, 0x7f100b7c

    :goto_26
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-direct {v7, v9, v13, v15, v14}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6, v7}, [Lkr4;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :sswitch_4
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move/from16 v20, v15

    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Ljl4;

    const v1, 0x7f100bbb

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v10, v1}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lrv2;

    const v9, 0x7f100b81

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkr4;

    const v6, 0x7f100b7f

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct {v5, v6, v13, v15, v14}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lkr4;

    const v15, 0x7f100b89

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v13, 0x1

    const/16 v15, 0x8

    invoke-direct {v6, v7, v9, v13, v15}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6}, [Lkr4;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :sswitch_5
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move/from16 v20, v15

    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Ljl4;

    const v1, 0x7f100bae

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lpv2;

    const v5, 0x7f100b84

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v14, v3}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :sswitch_6
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move/from16 v20, v15

    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_20

    :cond_4a
    new-instance v0, Ljl4;

    if-nez v13, :cond_4b

    const v1, 0x7f100bbf

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_4b
    const/4 v1, 0x0

    :goto_27
    const v2, 0x7f100bbd

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100bbe

    invoke-static {v3, v10, v2}, Lhi0;->h(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lrv2;

    const v9, 0x7f100b81

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkr4;

    const v15, 0x7f100b89

    invoke-virtual {v10, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    xor-int/lit8 v9, v13, 0x1

    const/16 v15, 0x8

    invoke-direct {v5, v6, v7, v9, v15}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lkr4;

    const v9, 0x7f100b8a

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v11

    const/16 v11, 0xc

    const/4 v15, 0x0

    invoke-direct {v6, v9, v14, v15, v11}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v9, Lkr4;

    const v11, 0x7f100b8b

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x8

    invoke-direct {v9, v11, v7, v13, v15}, Lkr4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6, v9}, [Lkr4;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :sswitch_7
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move-object/from16 v28, v11

    move/from16 v20, v15

    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :goto_28
    const/4 v11, 0x0

    goto :goto_29

    :cond_4c
    new-instance v11, Ljl4;

    const v0, 0x7f100bb0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lpv2;

    const v2, 0x7f100b7e

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v14, v3}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v0, v1}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    iput-object v11, v8, Lej5;->l:Ljl4;

    move/from16 v3, v18

    move/from16 v15, v20

    move-object/from16 v11, v28

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    move-object/from16 v2, v33

    move-object/from16 v7, v35

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_4d
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move-object/from16 v28, v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :cond_4e
    :goto_2a
    if-ge v15, v1, :cond_4f

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    move-object v3, v2

    check-cast v3, Lej5;

    iget-object v3, v3, Lej5;->b:Lpj5;

    sget-object v5, Lpj5;->c:Lpj5;

    if-ne v3, v5, :cond_4e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4f
    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_2b
    if-ge v15, v2, :cond_50

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    check-cast v3, Lej5;

    iget-object v3, v3, Lej5;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_50
    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    move-object/from16 v0, v35

    if-ne v2, v0, :cond_52

    goto :goto_2c

    :cond_51
    move-object/from16 v0, v35

    :goto_2c
    new-instance v2, Ls5;

    const/16 v3, 0xf

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13, v3}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lcq2;

    invoke-static {v2, v4, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ltk5;->z(Ljava/util/List;)I

    move-result v1

    move-object/from16 v11, v28

    invoke-static {v12, v11}, Ltk5;->D(Ljava/util/ArrayList;Lcj5;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ltk5;->z(Ljava/util/List;)I

    move-result v3

    invoke-static {v2}, Ltk5;->E(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_53

    if-eq v7, v0, :cond_53

    const/4 v13, 0x0

    goto :goto_2d

    :cond_53
    new-instance v7, Lly0;

    const/4 v13, 0x0

    invoke-direct {v7, v10, v3, v2, v13}, Lly0;-><init>(Landroid/content/Context;ILjava/lang/String;Lyi1;)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v7, Lcq2;

    invoke-static {v5, v2, v7, v4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_54

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v20, v2

    check-cast v20, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_55

    invoke-static {}, Lnh9;->c()Ljg5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Ljg5;

    invoke-static {v12, v4}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v3

    move-object/from16 v5, v33

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_56

    if-ne v7, v0, :cond_57

    :cond_56
    new-instance v7, Lxm0;

    const/4 v15, 0x1

    invoke-direct {v7, v5, v2, v15}, Lxm0;-><init>(Lbv3;Ljg5;B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Lop2;

    invoke-static {v5, v7, v4}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_58

    if-eq v7, v0, :cond_58

    move-object/from16 v21, v3

    move-object v8, v10

    goto :goto_2e

    :cond_58
    new-instance v18, Lr6;

    const/16 v23, 0x0

    const/16 v24, 0x1d

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v24}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v7, v18

    move-object/from16 v8, v21

    move-object/from16 v21, v22

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v7, Lcq2;

    invoke-static {v7, v4, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "auto"

    if-eqz v27, :cond_5b

    const v3, -0x1c9f9a80

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v11, Lcj5;->a:Z

    iget-boolean v5, v11, Lcj5;->v:Z

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_59

    new-instance v6, Li8;

    move-object/from16 v7, v30

    const/16 v0, 0x14

    invoke-direct {v6, v7, v0}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_59
    move-object/from16 v7, v30

    :goto_2f
    check-cast v6, Lmp2;

    new-instance v0, Lj13;

    const/16 v9, 0x1c

    invoke-direct {v0, v11, v7, v9}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x5a0daba2

    invoke-static {v7, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    sget-object v7, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v7

    if-eqz v7, :cond_5a

    const v7, -0x1c9a945d

    invoke-virtual {v4, v7}, Lzq2;->d0(I)V

    new-instance v18, Lgi;

    const/16 v23, 0xe

    move/from16 v19, v1

    move-object/from16 v22, v20

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v23}, Lgi;-><init>(ILjava/lang/Object;Lly4;Ljava/lang/Object;B)V

    move-object/from16 v1, v18

    const v7, 0x1c2f03b

    invoke-static {v7, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    move-object v8, v11

    goto :goto_30

    :cond_5a
    const/4 v15, 0x0

    const v1, -0x1c963fa1

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    move-object v8, v13

    :goto_30
    shl-int/lit8 v10, v61, 0x12

    and-int v10, v10, v36

    const v1, 0x1b0030

    or-int/2addr v10, v1

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object v9, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v7, v27

    move-object v6, v0

    move-object v0, v12

    invoke-static/range {v0 .. v11}, La99;->f(Ljava/util/List;ZZZZLmp2;Lsc1;Lmp2;Lsc1;Lzq2;II)V

    move-object v2, v7

    move-object v4, v9

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_69

    new-instance v0, Lfk5;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v3, v34

    invoke-direct/range {v0 .. v6}, Lfk5;-><init>(Lmp2;Lmp2;ZIIB)V

    goto/16 :goto_12

    :cond_5b
    move-object v1, v12

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v7, v30

    move/from16 v12, v34

    const/4 v15, 0x0

    const v6, -0x1c953c7d

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    if-eqz v12, :cond_5d

    const v3, -0x1c94e246

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v13, v1

    move v1, v2

    iget-boolean v2, v11, Lcj5;->a:Z

    iget-boolean v3, v11, Lcj5;->c:Z

    iget-boolean v5, v11, Lcj5;->v:Z

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5c

    new-instance v6, Li8;

    const/16 v0, 0x15

    invoke-direct {v6, v7, v0}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lmp2;

    const/high16 v7, 0x30000

    move-object v0, v6

    move-object v6, v4

    move v4, v5

    move-object v5, v0

    move-object v0, v13

    invoke-static/range {v0 .. v7}, Loj5;->j(Ljava/util/ArrayList;ZZZZLmp2;Lzq2;I)V

    move-object v4, v6

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_69

    new-instance v0, Lfk5;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move v3, v12

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v6}, Lfk5;-><init>(Lmp2;Lmp2;ZIIB)V

    goto/16 :goto_12

    :cond_5d
    const v2, -0x1c9267dd

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v14, v31

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5e

    if-eq v6, v0, :cond_5e

    move-object/from16 v22, v25

    goto :goto_31

    :cond_5e
    new-instance v18, Lwf;

    const/16 v24, 0xe

    move-object/from16 v23, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v25

    invoke-direct/range {v18 .. v24}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_31
    move-object v2, v6

    check-cast v2, Lop2;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_5f

    const/4 v14, 0x1

    goto :goto_32

    :cond_5f
    move v14, v15

    :goto_32
    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_60

    if-ne v7, v0, :cond_61

    :cond_60
    new-instance v7, Lhq;

    const/4 v0, 0x2

    invoke-direct {v7, v8, v3, v5, v0}, Lhq;-><init>(Landroid/content/Context;Lly4;Lly4;B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lmp2;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_67

    const/4 v5, 0x1

    invoke-static {v5, v5}, Ltk5;->O(ZZ)Lrx3;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lrx3;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    :cond_62
    invoke-virtual {v0, v15}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_63
    move-object v3, v0

    check-cast v3, Ley2;

    invoke-virtual {v3}, Ley2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {v3}, Ley2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_63

    move v0, v5

    goto :goto_33

    :cond_64
    move v0, v15

    :goto_33
    const-string v3, "perm_auto"

    invoke-virtual {v8, v3, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "aa_off_tried"

    invoke-interface {v3, v6, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v11, Lcj5;->r:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    move v15, v5

    :cond_65
    if-nez v0, :cond_66

    iget-boolean v0, v11, Lcj5;->m:Z

    if-nez v0, :cond_66

    iget-boolean v0, v11, Lcj5;->n:Z

    if-nez v0, :cond_66

    iget-boolean v0, v11, Lcj5;->o:Z

    if-nez v0, :cond_66

    iget-boolean v0, v11, Lcj5;->p:Z

    if-nez v0, :cond_66

    iget-boolean v0, v11, Lcj5;->e:Z

    if-nez v0, :cond_66

    iget-object v0, v11, Lcj5;->s:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    if-eqz v15, :cond_67

    :cond_66
    move-object v3, v2

    goto :goto_34

    :cond_67
    move-object v3, v13

    :goto_34
    const/4 v5, 0x0

    move-object v0, v1

    move-object v2, v7

    move v1, v14

    invoke-static/range {v0 .. v5}, Loj5;->f(Ljava/util/ArrayList;ZLmp2;Lop2;Lzq2;I)V

    move v3, v12

    move-object/from16 v2, v27

    goto :goto_35

    :cond_68
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    move-object v2, v3

    move v3, v6

    :goto_35
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_69

    new-instance v0, Lfk5;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lfk5;-><init>(Lmp2;Lmp2;ZIIB)V

    goto/16 :goto_12

    :cond_69
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x374c60b2 -> :sswitch_7
        -0x31205ab -> :sswitch_6
        0x6cfc189 -> :sswitch_5
        0x8e8b17c -> :sswitch_4
        0xe1bd309 -> :sswitch_3
        0x1274c2b6 -> :sswitch_2
        0x26fecc45 -> :sswitch_1
        0x5644b863 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Landroid/content/Context;Lcj5;Lt84;Ljg5;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltk5;->S(Landroid/content/Context;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-boolean v1, p1, Lcj5;->k:Z

    if-nez v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lq82;->a:Lq82;

    :goto_0
    iget-object p1, p1, Lcj5;->l:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    invoke-static {p3, p0}, Llx5;->x(Ljg5;I)V

    return-void

    :cond_3
    new-array p1, v0, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lt84;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Landroid/content/Context;Lly4;Lly4;)V
    .locals 9

    sget-object v0, Lpj5;->d:Lpj5;

    sget-object v1, Lpj5;->c:Lpj5;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_9

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lej5;

    iget-object v7, v6, Lej5;->b:Lpj5;

    iget-object v8, v6, Lej5;->a:Ljava/lang/String;

    if-eq v7, v1, :cond_1

    if-ne v7, v0, :cond_0

    iget-boolean v7, v6, Lej5;->i:Z

    if-eqz v7, :cond_0

    :cond_1
    iget-object v7, v6, Lej5;->e:Lmp2;

    if-eqz v7, :cond_0

    iget-boolean v7, v6, Lej5;->f:Z

    if-nez v7, :cond_0

    iget-boolean v6, v6, Lej5;->g:Z

    if-nez v6, :cond_0

    sget-object v6, Loj5;->a:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lej5;

    const/16 v3, 0x49

    const-string v6, "perm"

    if-nez v4, :cond_8

    invoke-interface {p1, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lej5;

    sget-object v4, Loj5;->a:Ljava/util/Set;

    iget-object v7, p2, Lej5;->a:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p2, p2, Lej5;->b:Lpj5;

    if-eq p2, v1, :cond_5

    if-ne p2, v0, :cond_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Ll91;->z()V

    throw v5

    :cond_6
    sget-object p1, Llx1;->a:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "C\u1ea5p t\u1ea5t c\u1ea3 quy\u1ec1n: xong l\u01b0\u1ee3t, c\u00f2n thi\u1ebfu "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v6, p1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_7

    const p1, 0x7f100c65

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f100c6e

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    iget-object p0, v4, Lej5;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p1, p2}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Llx1;->a:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "C\u1ea5p t\u1ea5t c\u1ea3 quy\u1ec1n: m\u1edf "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v6, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lej5;->e:Lmp2;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static final j(Lej5;Lsc1;ZLmp2;ZLzq2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v14, p5

    move/from16 v9, p6

    iget-object v10, v1, Lej5;->b:Lpj5;

    iget-object v11, v1, Lej5;->a:Ljava/lang/String;

    const v0, 0x540126f1

    invoke-virtual {v14, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v14, v7}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v14, v8}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v13, 0x0

    if-eq v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move v4, v13

    :goto_6
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v14, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/content/Context;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_b

    invoke-static {v14}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Llk1;

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    new-instance v13, Lsi5;

    invoke-direct {v13, v0}, Lsi5;-><init>(B)V

    invoke-virtual {v14, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lmp2;

    const/16 v0, 0x30

    invoke-static {v15, v13, v14, v0}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_d

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v34, v15

    check-cast v34, Lly4;

    sget-object v15, Lba1;->a:Ly62;

    invoke-virtual {v14, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-wide v0, v15, Ly91;->a:J

    new-instance v15, Lrr;

    move-wide/from16 v23, v0

    new-instance v0, Lxc;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v7, 0x1

    invoke-direct {v15, v1, v7, v0}, Lrr;-><init>(FZLsr;)V

    sget-object v0, Lg81;->p:Lbf0;

    const/4 v1, 0x6

    invoke-static {v15, v0, v14, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v7, v14, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v14, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move/from16 v20, v1

    iget-boolean v1, v14, Lzq2;->S:Z

    move/from16 v25, v1

    sget-object v1, Lmm3;->d0:Loh3;

    if-eqz v25, :cond_e

    invoke-virtual {v14, v1}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v25, v1

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v20, v1

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v14, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, p0

    move-object/from16 v26, v4

    iget-object v4, v15, Lej5;->l:Ljl4;

    move-object/from16 v27, v0

    new-instance v0, Lte;

    move-object/from16 v28, v1

    const/4 v1, 0x6

    move-object/from16 v9, v20

    move-object/from16 v35, v21

    move-object/from16 v37, v25

    move-object/from16 v36, v26

    move-object/from16 v20, v7

    move-object v7, v5

    move-object v5, v15

    move v15, v2

    move-wide/from16 v2, v23

    invoke-direct/range {v0 .. v5}, Lte;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    const v2, -0x19a8162e

    invoke-static {v2, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    if-nez p4, :cond_f

    const v2, 0x304431f3

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v14, v12}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    const v3, -0x27bdc685

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    iget-object v3, v1, Lej5;->e:Lmp2;

    iget-boolean v4, v1, Lej5;->f:Z

    if-nez v4, :cond_10

    sget-object v4, Lpj5;->d:Lpj5;

    if-ne v10, v4, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    sget-object v4, Ltk5;->e:Ljava/util/Set;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->E()Z

    move-result v4

    if-eqz v4, :cond_12

    move/from16 v19, v2

    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    move/from16 v19, v2

    :goto_b
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit16 v6, v15, 0x380

    move-object/from16 v25, v0

    const/16 v0, 0x100

    if-ne v6, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    move/from16 v0, v19

    :goto_c
    or-int v21, v21, v0

    invoke-virtual {v14, v2}, Lzq2;->j(Z)Z

    move-result v0

    or-int v21, v21, v0

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int v21, v21, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_14

    if-eq v0, v7, :cond_14

    move-object/from16 v17, v10

    move/from16 v21, v19

    move-object/from16 v6, v25

    move-object v10, v4

    move-object/from16 v19, v12

    move-object v4, v13

    move-object v13, v3

    move-object v12, v5

    goto :goto_d

    :cond_14
    new-instance v0, Lzy;

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v17, v10

    move/from16 v21, v19

    move-object v10, v4

    move-object/from16 v19, v12

    move-object v4, v13

    move-object v13, v3

    move-object v12, v6

    move-object/from16 v6, v25

    move-object v3, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lzy;-><init>(ZZLej5;Lly4;Lyi1;)V

    move-object v1, v3

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lcq2;

    invoke-static {v10, v12, v11, v0, v14}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    iget-boolean v0, v1, Lej5;->f:Z

    if-eqz v0, :cond_16

    const v0, 0x30448233

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v5, v0, v14, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    move-object v5, v4

    const/16 v22, 0x11

    iget-wide v3, v14, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v14, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v12, v14, Lzq2;->S:Z

    if-eqz v12, :cond_15

    move-object/from16 v12, v37

    invoke-virtual {v14, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_e
    invoke-static {v9, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-static {v0, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v3, v14, v0, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v20

    invoke-static {v0, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v8, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const/4 v0, 0x1

    const/16 v18, 0x186

    move-object/from16 v3, v19

    const/16 v19, 0x38

    const/high16 v12, 0x40400000    # 3.0f

    move-object v4, v13

    const-wide/16 v13, 0x0

    move v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v38, v3

    move-object/from16 v40, v4

    move/from16 v39, v10

    move-object v4, v11

    move-object/from16 v3, v17

    move-wide/from16 v10, v23

    move-object/from16 v17, p5

    invoke-static/range {v9 .. v19}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object/from16 v14, v17

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v14, v8}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v9, v1, Lej5;->c:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lio8;->k(I)J

    move-result-wide v14

    const/16 v32, 0x0

    const v33, 0x3ffee

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    goto/16 :goto_f

    :cond_16
    move-object v5, v4

    move-object v4, v11

    move-object v9, v13

    move/from16 v39, v15

    move-object/from16 v3, v17

    move-object/from16 v38, v19

    move/from16 v8, v21

    const/4 v0, 0x1

    const/16 v22, 0x11

    if-eqz v9, :cond_19

    const v10, 0x3044a6e2

    invoke-virtual {v14, v10}, Lzq2;->d0(I)V

    invoke-static {v4}, Ltk5;->k(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_17

    if-ne v12, v7, :cond_18

    :cond_17
    new-instance v12, Lsx;

    const/4 v11, 0x7

    invoke-direct {v12, v9, v5, v11}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v13, v12

    check-cast v13, Lmp2;

    const/16 v15, 0x30

    const/16 v16, 0xc

    move-object/from16 v40, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_19
    move-object/from16 v40, v9

    const v9, -0x27ae18fd

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    const v9, 0x7f100c47

    invoke-static {v9, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Lio8;->k(I)J

    move-result-wide v10

    move-wide v14, v10

    invoke-static/range {p5 .. p5}, Ltk5;->V(Lzq2;)J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0x3ffea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_f
    if-eqz v2, :cond_1a

    if-eqz p2, :cond_1a

    const v9, 0x3044d3b3

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    move/from16 v10, v39

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v9, v9, 0xe

    move-object/from16 v11, p1

    invoke-static {v9, v11, v14, v8}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_10

    :cond_1a
    move/from16 v10, v39

    const v9, -0x27aa3045

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_10
    if-eqz p4, :cond_1b

    const v9, 0x3044d873

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    move-object/from16 v9, v38

    invoke-virtual {v6, v14, v9}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1b
    const v6, -0x27a99d05

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    const-string v6, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const v9, 0x3044de78

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    invoke-static {v8, v14}, Ltk5;->f(ILzq2;)V

    :goto_13
    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1c
    const v9, -0x27a8cfa5

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    goto :goto_13

    :goto_14
    if-eqz v40, :cond_1d

    if-eqz v2, :cond_1d

    if-nez p2, :cond_1d

    move v9, v0

    goto :goto_15

    :cond_1d
    move v9, v8

    :goto_15
    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lpj5;->c:Lpj5;

    if-ne v3, v2, :cond_1e

    iget-boolean v2, v1, Lej5;->h:Z

    if-nez v2, :cond_1e

    move v12, v0

    goto :goto_16

    :cond_1e
    move v12, v8

    :goto_16
    if-nez v9, :cond_1f

    if-nez v12, :cond_1f

    const v2, -0x279ac3a5

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1f
    const v2, 0x30451931

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, v36

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    move-object/from16 v13, v35

    invoke-virtual {v14, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    and-int/lit16 v10, v10, 0x1c00

    const/16 v15, 0x800

    if-ne v10, v15, :cond_20

    move v15, v0

    goto :goto_17

    :cond_20
    move v15, v8

    :goto_17
    or-int/2addr v4, v15

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_21

    if-ne v10, v7, :cond_22

    :cond_21
    new-instance v16, Lk5;

    const/16 v22, 0x7

    move-object/from16 v20, p3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v13

    move-object/from16 v19, v34

    invoke-direct/range {v16 .. v22}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v16

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v10

    check-cast v13, Lmp2;

    const/4 v15, 0x0

    move v10, v2

    move v11, v3

    invoke-static/range {v9 .. v15}, Ltk5;->e(ZZZZLmp2;Lzq2;I)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_18
    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_23
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_19
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v0, Ldk5;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldk5;-><init>(Lej5;Lsc1;ZLmp2;ZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final k(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b96

    return p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba5

    return p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b9f

    return p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba1

    return p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b9a

    return p0

    :sswitch_5
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba0

    return p0

    :sswitch_6
    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba4

    return p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b9b

    return p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b9d

    return p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b98

    return p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba6

    return p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba2

    return p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b9e

    return p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b99

    return p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ba3

    return p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100b9c

    return p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f100c42

    return p0

    :cond_1
    const p0, 0x7f100b97

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_10
        -0x4ab0bccf -> :sswitch_f
        -0x3c5cc38b -> :sswitch_e
        -0x374c60b2 -> :sswitch_d
        -0x250076bf -> :sswitch_c
        -0x17323c05 -> :sswitch_b
        -0x31205ab -> :sswitch_a
        0x53dab16 -> :sswitch_9
        0x6cfc189 -> :sswitch_8
        0x7f5e4fc -> :sswitch_7
        0x8e8b17c -> :sswitch_6
        0x9ed4aa0 -> :sswitch_5
        0xe1bd309 -> :sswitch_4
        0x1274c2b6 -> :sswitch_3
        0x26fecc45 -> :sswitch_2
        0x5644b863 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lar0;->d(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lar0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static final m(Landroid/content/Context;Lcj5;Z)Ljava/util/Map;
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "perm_auto"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v3, "revoked_all"

    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lr82;->a:Lr82;

    return-object p0

    :cond_0
    new-instance p2, Lc94;

    invoke-direct {p2}, Lc94;-><init>()V

    iget-object v3, p1, Lcj5;->l:Ljava/util/List;

    iget-object v4, p1, Lcj5;->s:Ljava/lang/Boolean;

    check-cast v3, Ljava/util/Collection;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_1

    iget-boolean v5, p1, Lcj5;->k:Z

    if-nez v5, :cond_1

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v5, Lq82;->a:Lq82;

    :goto_0
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v6, " "

    const-string v7, "pm grant "

    const/16 v8, 0xa

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :goto_1
    if-ge v10, v9, :cond_2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v3, "perms"

    invoke-virtual {p2, v3, v5}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0, p1}, Ltk5;->C(Landroid/content/Context;Lcj5;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "cmd notification allow_listener "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v3, "listener"

    invoke-virtual {p2, v3, v5}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v3, p1, Lcj5;->o:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltk5;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v5, "battery"

    invoke-virtual {p2, v5, v3}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v3, p1, Lcj5;->p:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "cmd appops set "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " SYSTEM_ALERT_WINDOW allow"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "overlay"

    invoke-virtual {p2, v5, v3}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v3, p1, Lcj5;->e:Z

    if-nez v3, :cond_8

    sget-object v3, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->E()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "grant"

    invoke-virtual {p2, v3, v0}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p1, Lcj5;->r:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "aa_off_tried"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "aa_off"

    sget-object v1, Ltk5;->a:Ljava/util/List;

    invoke-virtual {p2, v0, v1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, Lcj5;->t:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    move-object v0, v2

    :cond_a
    iget-object p1, p1, Lcj5;->u:Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object v2, p1

    :cond_b
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v3, 0x186a0

    div-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cmd companiondevice associate "

    invoke-static {v4, v2, v6, v3, v6}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " >/dev/null 2>&1; cmd companiondevice list "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " | grep -iF -e \"\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'\" -e \""

    const-string v7, " \" | grep -qi \'"

    invoke-static {v4, v3, v5, v3, v7}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' || cmd companiondevice associate "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " --mac-address "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string p0, "companion"

    invoke-virtual {p2, p0, v0}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p2}, Lc94;->b()Lc94;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "cmd deviceidle whitelist +"

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmd appops set "

    const-string v2, " RUN_ANY_IN_BACKGROUND allow"

    invoke-static {v1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/content/Context;Lcj5;Lrj0;Ljava/lang/String;ZLmp2;Lmp2;Lmp2;Lcq2;Lmp2;Lop2;Lmp2;Lmp2;Z)Lrx3;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    iget-object v6, v1, Lcj5;->t:Ljava/lang/String;

    iget-object v7, v1, Lcj5;->j:Ljava/lang/Boolean;

    iget-boolean v8, v1, Lcj5;->b:Z

    iget-boolean v9, v1, Lcj5;->a:Z

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "xiaomi"

    invoke-static {v11, v12}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "samsung"

    invoke-static {v11, v13}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    sget-object v14, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->E()Z

    move-result v14

    new-instance v15, Lgk5;

    move-object/from16 v21, v6

    const/4 v6, 0x1

    invoke-direct {v15, v0, v6}, Lgk5;-><init>(Landroid/content/Context;B)V

    sget-object v16, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v16

    if-eqz v14, :cond_0

    if-nez v9, :cond_0

    if-nez v16, :cond_0

    const/16 v22, 0x1

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move/from16 v23, v8

    iget-object v8, v1, Lcj5;->l:Ljava/util/List;

    move-object/from16 v17, v8

    iget-object v8, v1, Lcj5;->u:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-boolean v8, v1, Lcj5;->d:Z

    move/from16 v25, v8

    iget-boolean v8, v1, Lcj5;->f:Z

    move/from16 v26, v8

    iget-object v8, v1, Lcj5;->s:Ljava/lang/Boolean;

    move/from16 v27, v9

    iget-boolean v9, v1, Lcj5;->g:Z

    move/from16 v28, v9

    iget-boolean v9, v1, Lcj5;->e:Z

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v18

    sget-object v31, Lpj5;->b:Lpj5;

    sget-object v19, Lpj5;->c:Lpj5;

    move/from16 v38, v9

    const-string v39, ""

    if-eqz v18, :cond_1

    new-instance v29, Lej5;

    const v9, 0x7f100c01

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Quy\u1ec1n c\u1ee7a app"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v40, v12

    :goto_1
    move/from16 v41, v13

    move-object/from16 v17, v19

    move-object/from16 v9, v29

    goto/16 :goto_3

    :cond_1
    if-eqz v22, :cond_2

    const-string v9, "Quy\u1ec1n c\u1ee7a app"

    move/from16 v40, v12

    move-object/from16 v12, p7

    invoke-static {v0, v9, v12}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v29

    goto :goto_1

    :cond_2
    move/from16 v40, v12

    const v9, 0x7f100c0d

    if-eqz v27, :cond_3

    if-nez p13, :cond_3

    new-instance v32, Lej5;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "perms"

    invoke-static {v0, v3, v12, v9}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v9, 0x7f100be5

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lw13;

    move/from16 v41, v13

    const/16 v13, 0x15

    invoke-direct {v9, v4, v1, v6, v13}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v33, "Quy\u1ec1n c\u1ee7a app"

    move-object/from16 v37, v9

    move-object/from16 v34, v19

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lej5;->f:Z

    move-object/from16 v17, v34

    goto :goto_3

    :cond_3
    move/from16 v41, v13

    move-object/from16 v34, v19

    new-instance v32, Lej5;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v9, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100bda

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x25

    if-lt v13, v12, :cond_4

    const v12, 0x7f100bdb

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object/from16 v12, v39

    :goto_2
    invoke-static {v9, v12}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Quy\u1ec1n c\u1ee7a app"

    move-object/from16 v37, p7

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v17, v34

    move-object/from16 v9, v32

    :goto_3
    invoke-virtual {v10, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lcj5;->k:Z

    const v12, 0x7f100c02

    if-eqz v9, :cond_5

    new-instance v29, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Th\u00f4ng b\u00e1o"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    move-object/from16 v9, v29

    goto :goto_5

    :cond_5
    if-eqz v22, :cond_6

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v9, v13, :cond_6

    const-string v9, "Th\u00f4ng b\u00e1o"

    move-object/from16 v13, p6

    invoke-static {v0, v9, v13}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v29

    goto :goto_4

    :cond_6
    move-object/from16 v13, p6

    new-instance v32, Lej5;

    const v9, 0x7f100c05

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100bd4

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Th\u00f4ng b\u00e1o"

    move-object/from16 v37, v13

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v32

    :goto_5
    invoke-virtual {v10, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p1}, Ltk5;->C(Landroid/content/Context;Lcj5;)Ljava/util/List;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    const v12, 0x7f100c0f

    if-eqz v13, :cond_7

    new-instance v29, Lej5;

    const v9, 0x7f100c0a

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    move/from16 v42, v14

    move-object/from16 v9, v29

    goto :goto_7

    :cond_7
    if-eqz v22, :cond_8

    new-instance v9, Lgk5;

    const/16 v13, 0x9

    invoke-direct {v9, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v13, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-static {v0, v13, v9}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v29

    goto :goto_6

    :cond_8
    if-eqz v27, :cond_9

    new-instance v32, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "listener"

    invoke-static {v0, v3, v12, v13}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v13, 0x7f100bd2

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v13, Lzf4;

    move/from16 v42, v14

    const/16 v14, 0x8

    invoke-direct {v13, v4, v9, v14}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v33, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v37, v13

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lej5;->f:Z

    goto :goto_7

    :cond_9
    move/from16 v42, v14

    move-object/from16 v34, v17

    new-instance v32, Lej5;

    const v9, 0x7f100c0f

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100bd3

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lgk5;

    const/16 v12, 0xa

    invoke-direct {v9, v0, v12}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v32

    :goto_7
    invoke-virtual {v10, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lcj5;->o:Z

    const/4 v12, 0x2

    if-eqz v9, :cond_a

    new-instance v29, Lej5;

    const v9, 0x7f100c1a

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    move-object/from16 v9, v29

    goto/16 :goto_9

    :cond_a
    if-eqz v22, :cond_b

    new-instance v9, Lgk5;

    const/16 v13, 0xb

    invoke-direct {v9, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v13, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-static {v0, v13, v9}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v29

    goto :goto_8

    :cond_b
    const v9, 0x7f100c18

    if-eqz v27, :cond_c

    new-instance v32, Lej5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "battery"

    invoke-static {v0, v3, v13, v9}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v9, 0x7f100be5

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lhk5;

    invoke-direct {v9, v4, v6, v12}, Lhk5;-><init>(Lcq2;Ljava/lang/String;B)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v13}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    iput-boolean v13, v9, Lej5;->f:Z

    goto :goto_9

    :cond_c
    move-object/from16 v34, v17

    if-eqz v16, :cond_d

    new-instance v32, Lej5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100c6d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lgk5;

    const/16 v13, 0xc

    invoke-direct {v9, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v32

    move-object/from16 v17, v34

    goto :goto_9

    :cond_d
    new-instance v32, Lej5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100bc5

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lgk5;

    const/16 v13, 0xd

    invoke-direct {v9, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v17, v34

    move-object/from16 v9, v32

    :goto_9
    invoke-virtual {v10, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lcj5;->p:Z

    if-eqz v9, :cond_e

    new-instance v29, Lej5;

    const v9, 0x7f100c02

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v13, v29

    goto :goto_b

    :cond_e
    if-eqz v22, :cond_f

    new-instance v9, Lgk5;

    const/16 v13, 0xe

    invoke-direct {v9, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v13, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-static {v0, v13, v9}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v29

    goto :goto_a

    :cond_f
    if-eqz v27, :cond_10

    new-instance v32, Lej5;

    const v9, 0x7f100c0f

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "overlay"

    invoke-static {v0, v3, v9, v13}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v13, 0x7f100be5

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v13, Lhk5;

    const/4 v14, 0x0

    invoke-direct {v13, v4, v6, v14}, Lhk5;-><init>(Lcq2;Ljava/lang/String;B)V

    const-string v33, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v37, v13

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v13, v32

    invoke-static {v3, v9}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v13, Lej5;->f:Z

    goto :goto_b

    :cond_10
    move-object/from16 v34, v17

    new-instance v32, Lej5;

    const v9, 0x7f100c0f

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100bd5

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lgk5;

    invoke-direct {v9, v0, v12}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v13, v32

    :goto_b
    invoke-virtual {v10, v13}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfq;->b()Z

    move-result v9

    const/16 v43, 0x0

    sget-object v44, Lpj5;->d:Lpj5;

    const v13, 0x7f100c14

    const v12, 0x7f100c13

    if-nez v9, :cond_39

    const v9, 0x7f100c04

    const-string v14, " "

    if-eqz v23, :cond_11

    new-instance v29, Lej5;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    move-object/from16 v34, v17

    move-object/from16 v9, v29

    goto/16 :goto_10

    :cond_11
    if-eqz v26, :cond_12

    if-eqz v42, :cond_12

    new-instance v32, Lej5;

    const v13, 0x7f100c09

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f100bce

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    move-object/from16 v37, p12

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    :goto_d
    move-object/from16 v9, v32

    goto :goto_10

    :cond_12
    if-eqz v38, :cond_13

    if-eqz v42, :cond_13

    new-instance v29, Lej5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_13
    new-instance v32, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v40, :cond_14

    const v13, 0x7f100bd0

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_14
    if-eqz v41, :cond_15

    const v13, 0x7f100bcf

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_15
    const v13, 0x7f100bcc

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    if-eqz v42, :cond_16

    if-nez v28, :cond_16

    const v9, 0x7f100bcd

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_16
    move-object/from16 v9, v39

    :goto_f
    invoke-static {v13, v9}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    move-object/from16 v37, p11

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    goto :goto_d

    :goto_10
    invoke-virtual {v10, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    const v9, 0x7f100c0c

    sget-object v47, Lpj5;->e:Lpj5;

    if-eqz v41, :cond_17

    if-eqz v28, :cond_17

    if-nez v27, :cond_17

    new-instance v45, Lej5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f100bdc

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    new-instance v13, Lgk5;

    const/4 v9, 0x3

    invoke-direct {v13, v0, v9}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v46, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    move-object/from16 v50, v13

    invoke-direct/range {v45 .. v50}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v45

    invoke-virtual {v10, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v40, :cond_1d

    if-eqz v25, :cond_18

    const v9, 0x7f100be7

    goto :goto_11

    :cond_18
    const v9, 0x7f100be8

    :goto_11
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    if-eqz v2, :cond_19

    iget-boolean v9, v2, Lrj0;->a:Z

    const/4 v13, 0x1

    if-eq v9, v13, :cond_1c

    :cond_19
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v20, v15

    if-eqz v7, :cond_1a

    new-instance v15, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v20}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v7, v17

    goto :goto_12

    :cond_1a
    move-object/from16 v7, v34

    if-eqz v2, :cond_1b

    iget-boolean v9, v2, Lrj0;->a:Z

    if-nez v9, :cond_1b

    new-instance v15, Lej5;

    const v9, 0x7f100c0c

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    move-object/from16 v17, v47

    invoke-direct/range {v15 .. v20}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    goto :goto_12

    :cond_1b
    move-object/from16 v15, v43

    goto :goto_12

    :cond_1c
    move-object/from16 v20, v15

    move-object/from16 v7, v34

    new-instance v29, Lej5;

    const v9, 0x7f100c14

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v29

    :goto_12
    if-eqz v15, :cond_1e

    invoke-virtual {v10, v15}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    move-object/from16 v20, v15

    move-object/from16 v7, v34

    :cond_1e
    :goto_13
    if-eqz v42, :cond_2d

    if-eqz v28, :cond_21

    iget-boolean v9, v1, Lcj5;->c:Z

    if-eqz v9, :cond_1f

    new-instance v29, Lej5;

    const v9, 0x7f100c00

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_14
    move-object/from16 v34, v7

    move-object/from16 v7, v29

    goto :goto_15

    :cond_1f
    if-eqz v28, :cond_20

    if-eqz v38, :cond_20

    if-nez v26, :cond_20

    new-instance v29, Lej5;

    const v9, 0x7f100c04

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_20
    new-instance v32, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100be6

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lgk5;

    const/4 v13, 0x4

    invoke-direct {v9, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    move-object/from16 v34, v7

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v7, v32

    :goto_15
    invoke-virtual {v10, v7}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    move-object/from16 v34, v7

    :goto_16
    if-eqz v38, :cond_22

    if-nez v26, :cond_22

    const/4 v7, 0x1

    goto :goto_17

    :cond_22
    const/4 v7, 0x0

    :goto_17
    sget-object v9, Lmp1;->a:Ljd7;

    invoke-static {v0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v9

    sget-object v13, Lwf5;->a:Lwf5;

    if-nez v27, :cond_25

    if-eqz v28, :cond_23

    if-nez v23, :cond_25

    if-nez v7, :cond_25

    if-nez v9, :cond_25

    :cond_23
    if-nez v23, :cond_24

    sget-object v13, Lwf5;->b:Lwf5;

    goto :goto_18

    :cond_24
    sget-object v13, Lwf5;->c:Lwf5;

    :cond_25
    :goto_18
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v13, 0x1

    if-eq v7, v13, :cond_29

    const/4 v9, 0x2

    if-ne v7, v9, :cond_28

    new-instance v32, Lej5;

    const v7, 0x7f100c10

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v1, Lcj5;->h:Z

    if-eqz v7, :cond_26

    const v7, 0x7f100bd1

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_26
    move-object/from16 v7, v39

    :goto_19
    const v9, 0x7f100bd6

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v41, :cond_27

    const v13, 0x7f100bd9

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :cond_27
    move-object/from16 v13, v39

    invoke-static {v7, v9, v13}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    move-object/from16 v37, p5

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v14, p5

    move-object/from16 v7, v32

    move-object/from16 v17, v34

    goto :goto_1b

    :cond_28
    invoke-static {}, Lll1;->a()V

    return-object v43

    :cond_29
    new-instance v32, Lej5;

    const v7, 0x7f100c15

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v41, :cond_2a

    const v7, 0x7f100bd8

    goto :goto_1a

    :cond_2a
    const v7, 0x7f100bd7

    :goto_1a
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    move-object/from16 v37, p11

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v7, v32

    move-object/from16 v17, v34

    const/4 v13, 0x1

    iput-boolean v13, v7, Lej5;->h:Z

    :cond_2b
    move-object/from16 v14, p5

    goto :goto_1b

    :cond_2c
    move-object/from16 v17, v34

    new-instance v29, Lej5;

    const v7, 0x7f100c16

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v29

    if-nez v27, :cond_2b

    const v9, 0x7f100bea

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Luf5;

    move-object/from16 v14, p5

    invoke-direct {v13, v9, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v7, Lej5;->j:Luf5;

    :goto_1b
    invoke-virtual {v10, v7}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    move-object/from16 v14, p5

    move-object/from16 v17, v7

    if-eqz v25, :cond_2e

    new-instance v29, Lej5;

    const v9, 0x7f100c00

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i USB"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v29

    goto :goto_1c

    :cond_2e
    new-instance v15, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100be4

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const-string v16, "G\u1ee1 l\u1ed7i USB"

    invoke-direct/range {v15 .. v20}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    :goto_1c
    invoke-virtual {v10, v15}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_1d
    if-eqz v27, :cond_2f

    new-instance v29, Lej5;

    const v7, 0x7f100c19

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1e
    move-object/from16 v7, v29

    :goto_1f
    move-object/from16 v9, v44

    goto/16 :goto_21

    :cond_2f
    sget-object v7, Lmp1;->a:Ljd7;

    invoke-static {v0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_30

    new-instance v29, Lej5;

    const v7, 0x7f100c08

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1e

    :cond_30
    const v7, 0x7f100c12

    if-nez v42, :cond_31

    new-instance v45, Lej5;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100bc6

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    const/16 v50, 0x10

    const-string v46, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v45 .. v50}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v44

    move-object/from16 v7, v45

    goto/16 :goto_21

    :cond_31
    if-nez v28, :cond_32

    if-eqz v38, :cond_33

    :cond_32
    iget-boolean v9, v1, Lcj5;->i:Z

    if-nez v9, :cond_33

    new-instance v32, Lej5;

    const v7, 0x7f100c1c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100bc9

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lgk5;

    const/4 v9, 0x5

    invoke-direct {v7, v0, v9}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v7, v32

    goto :goto_1f

    :cond_33
    if-nez v28, :cond_34

    if-nez v38, :cond_34

    new-instance v32, Lej5;

    const v7, 0x7f100c0e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100bc7

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v14

    move-object/from16 v34, v44

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v9, v34

    :goto_20
    move-object/from16 v7, v32

    goto :goto_21

    :cond_34
    move-object/from16 v9, v44

    new-instance v32, Lej5;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100bc8

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lgk5;

    const/4 v13, 0x6

    invoke-direct {v7, v0, v13}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    goto :goto_20

    :goto_21
    invoke-virtual {v10, v7}, Lrx3;->add(Ljava/lang/Object;)Z

    if-eqz v42, :cond_3a

    if-eqz v38, :cond_35

    new-instance v29, Lej5;

    const v6, 0x7f100c0a

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v29

    goto/16 :goto_25

    :cond_35
    if-eqz v27, :cond_38

    new-instance v32, Lej5;

    const v7, 0x7f100c0f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "grant"

    invoke-static {v0, v3, v13, v7}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v7, "realme"

    const-string v14, "oneplus"

    const-string v15, "oppo"

    filled-new-array {v15, v7, v14}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    if-eqz v25, :cond_36

    const v7, 0x7f100bde

    goto :goto_22

    :cond_36
    const v7, 0x7f100bdf

    :goto_22
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_23
    move-object/from16 v36, v7

    goto :goto_24

    :cond_37
    const v7, 0x7f100bdd

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_23

    :goto_24
    new-instance v7, Lhk5;

    const/4 v11, 0x1

    invoke-direct {v7, v4, v6, v11}, Lhk5;-><init>(Lcq2;Ljava/lang/String;B)V

    const-string v33, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v6, v32

    invoke-static {v3, v13}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lej5;->f:Z

    goto :goto_25

    :cond_38
    new-instance v32, Lej5;

    const v6, 0x7f100c1b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f100be0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x10

    const-string v33, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v34, v9

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v32

    :goto_25
    invoke-virtual {v10, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_39
    move-object/from16 v20, v15

    move-object/from16 v9, v44

    :cond_3a
    :goto_26
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    if-nez v24, :cond_3b

    new-instance v29, Lej5;

    const v5, 0x7f100c14

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v29

    invoke-virtual {v10, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    if-eqz v11, :cond_3c

    if-eqz v21, :cond_3c

    if-eqz v22, :cond_3c

    new-instance v7, Lik5;

    const/4 v14, 0x0

    invoke-direct {v7, v5, v1, v14}, Lik5;-><init>(Lop2;Lcj5;B)V

    invoke-static {v0, v13, v7}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3c
    invoke-static {v8, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    if-eqz v21, :cond_3d

    new-instance v32, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100bca

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lik5;

    const/4 v13, 0x1

    invoke-direct {v7, v5, v1, v13}, Lik5;-><init>(Lop2;Lcj5;B)V

    const-string v33, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v5, v32

    invoke-virtual {v10, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3d
    move-object/from16 v34, v17

    if-eqz v8, :cond_3f

    if-eqz v24, :cond_3f

    if-eqz v22, :cond_3f

    new-instance v7, Lik5;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v1, v8}, Lik5;-><init>(Lop2;Lcj5;B)V

    invoke-static {v0, v13, v7}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v17, v34

    goto :goto_27

    :cond_3f
    if-eqz v8, :cond_3e

    if-eqz v24, :cond_3e

    new-instance v32, Lej5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100bcb

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lik5;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v1, v8}, Lik5;-><init>(Lop2;Lcj5;B)V

    const-string v33, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    move-object/from16 v37, v7

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v5, v32

    move-object/from16 v17, v34

    invoke-virtual {v10, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_27
    iget-object v5, v1, Lcj5;->r:Ljava/lang/Boolean;

    if-nez v5, :cond_40

    :goto_28
    move-object/from16 v34, v17

    goto/16 :goto_2b

    :cond_40
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    new-instance v29, Lej5;

    const v5, 0x7f100bff

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "aa_on"

    invoke-static {v0, v3, v6, v5}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Android Auto c\u1ee7a Google"

    invoke-direct/range {v29 .. v34}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v29

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v5, Lej5;->f:Z

    const v3, 0x7f100b76

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lw13;

    invoke-direct {v6, v1, v4, v0}, Lw13;-><init>(Lcj5;Lcq2;Landroid/content/Context;)V

    new-instance v1, Luf5;

    invoke-direct {v1, v3, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, Lej5;->j:Luf5;

    const v1, 0x7f100b90

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lej5;->k:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_41
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v27, :cond_42

    new-instance v32, Lej5;

    const v1, 0x7f100c00

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "aa_off"

    invoke-static {v0, v3, v5, v1}, Ltk5;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f100bc0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lf85;

    const/4 v8, 0x3

    invoke-direct {v1, v4, v8}, Lf85;-><init>(Ljava/lang/Object;B)V

    const-string v33, "Android Auto c\u1ee7a Google"

    move-object/from16 v37, v1

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    move-object/from16 v1, v32

    invoke-static {v3, v5}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lej5;->f:Z

    goto :goto_2a

    :cond_42
    move-object/from16 v34, v17

    if-eqz v22, :cond_43

    new-instance v1, Lgk5;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v3, "Android Auto c\u1ee7a Google"

    invoke-static {v0, v3, v1}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v32

    :goto_29
    move-object/from16 v1, v32

    goto :goto_2a

    :cond_43
    new-instance v32, Lej5;

    const v1, 0x7f100c00

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100bc1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lgk5;

    const/16 v14, 0x8

    invoke-direct {v1, v0, v14}, Lgk5;-><init>(Landroid/content/Context;B)V

    const-string v33, "Android Auto c\u1ee7a Google"

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v10, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_2b
    if-eqz p4, :cond_44

    new-instance v1, Lej5;

    const v3, 0x7f100c17

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const-string v6, "\u00c2m thanh ra loa xe"

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v31

    invoke-direct/range {p3 .. p8}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2c

    :cond_44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_45

    if-eqz v42, :cond_45

    const-string v1, "\u00c2m thanh ra loa xe"

    move-object/from16 v4, p9

    invoke-static {v0, v1, v4}, Ltk5;->s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;

    move-result-object v1

    goto :goto_2c

    :cond_45
    move-object/from16 v4, p9

    const v5, 0x7f100c11

    if-lt v1, v3, :cond_46

    new-instance v1, Lej5;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f100bc2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u00c2m thanh ra loa xe"

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v34

    invoke-direct/range {p3 .. p8}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    goto :goto_2c

    :cond_46
    new-instance v1, Lej5;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f100bc3

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u00c2m thanh ra loa xe"

    move-object/from16 p8, p9

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v34

    invoke-direct/range {p3 .. p8}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    :goto_2c
    invoke-virtual {v10, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-nez v1, :cond_4b

    if-eqz v2, :cond_47

    iget-boolean v1, v2, Lrj0;->a:Z

    const/4 v13, 0x1

    if-ne v1, v13, :cond_47

    new-instance v1, Lej5;

    const v9, 0x7f100c02

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v3, 0x18

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v31

    invoke-direct/range {p0 .. p5}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f

    :cond_47
    if-nez v27, :cond_48

    new-instance v1, Lej5;

    const v6, 0x7f100c1b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f100be2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    invoke-direct/range {p0 .. p5}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2f

    :cond_48
    if-nez v2, :cond_49

    new-instance v1, Lej5;

    const v2, 0x7f100c07

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v3, 0x18

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    invoke-direct/range {p0 .. p5}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2f

    :cond_49
    new-instance v1, Lej5;

    const v2, 0x7f100c06

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v40, :cond_4a

    const v3, 0x7f100be3

    :goto_2d
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_4a
    const v3, 0x7f100be1

    goto :goto_2d

    :goto_2e
    const-string v3, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v20

    move-object/from16 p2, v34

    invoke-direct/range {p0 .. p5}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    :goto_2f
    invoke-virtual {v10, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-static {v10}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-static {}, Lll1;->a()V

    return-object v43
.end method

.method public static synthetic p(Landroid/content/Context;Lcj5;Lrj0;ZLmp2;Lmp2;Lmp2;Lcq2;Lmp2;Lop2;)Lrx3;
    .locals 14

    new-instance v11, Lgk5;

    const/16 v0, 0xf

    invoke-direct {v11, p0, v0}, Lgk5;-><init>(Landroid/content/Context;B)V

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object v12, v11

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v13}, Ltk5;->o(Landroid/content/Context;Lcj5;Lrj0;Ljava/lang/String;ZLmp2;Lmp2;Lmp2;Lcq2;Lmp2;Lop2;Lmp2;Lmp2;Z)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Ltk5;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f100c0b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "aa_on"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Landroid/content/Context;Ljava/lang/String;Lmp2;)Lej5;
    .locals 6

    new-instance v0, Lej5;

    const v1, 0x7f100c03

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100bc4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lpj5;->d:Lpj5;

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lej5;-><init>(Ljava/lang/String;Lpj5;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lej5;->i:Z

    return-object v0
.end method

.method public static final t(Landroid/content/Context;)Lh51;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltk5;->M(Landroid/content/Context;)Lcj5;

    move-result-object v0

    iget-object v1, v0, Lcj5;->l:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v2}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lq82;->a:Lq82;

    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, v0, Lcj5;->k:Z

    invoke-static {p0, v0}, Ltk5;->C(Landroid/content/Context;Lcj5;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v7, v0, Lcj5;->o:Z

    iget-boolean v8, v0, Lcj5;->p:Z

    iget-boolean v1, v0, Lcj5;->a:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ltk5;->m(Landroid/content/Context;Lcj5;Z)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ltk5;->g:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    move-object v9, v0

    goto :goto_4

    :cond_5
    sget-object v0, Lr82;->a:Lr82;

    goto :goto_3

    :goto_4
    new-instance v3, Lh51;

    invoke-direct/range {v3 .. v9}, Lh51;-><init>(Ljava/util/ArrayList;ZLjava/util/ArrayList;ZZLjava/util/Map;)V

    return-object v3
.end method

.method public static final u()Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Lzg8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lh79;->g()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ltk5;->P(I)Lrx3;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Ley2;

    invoke-virtual {v3}, Ley2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ley2;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final v(Ljava/util/List;Z)Lej5;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Ltk5;->d:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lej5;

    iget-object v5, v4, Lej5;->b:Lpj5;

    sget-object v6, Lpj5;->c:Lpj5;

    if-ne v5, v6, :cond_0

    iget-boolean v5, v4, Lej5;->g:Z

    if-nez v5, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v5, v4, Lej5;->f:Z

    if-eqz v5, :cond_2

    iget-object v4, v4, Lej5;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, Lej5;

    if-nez v1, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lej5;

    iget-boolean v4, v1, Lej5;->f:Z

    if-eqz v4, :cond_3

    iget-object v1, v1, Lej5;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lej5;

    if-nez v0, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lej5;

    iget-object v1, v0, Lej5;->b:Lpj5;

    sget-object v4, Lpj5;->d:Lpj5;

    if-ne v1, v4, :cond_5

    iget-boolean v1, v0, Lej5;->g:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Lej5;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p1

    :cond_6
    check-cast v2, Lej5;

    return-object v2

    :cond_7
    return-object v0

    :cond_8
    return-object v1
.end method

.method public static final w(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, "com.google.android.projection.gearhead"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x2200

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x800000

    and-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v4, v0

    goto :goto_0

    :cond_0
    iget-boolean v4, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final x(Ljava/lang/String;)Ldj5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Ldj5;->f:Ldj5;

    return-object p0

    :sswitch_6
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    sget-object p0, Ldj5;->d:Ldj5;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Ldj5;->e:Ldj5;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_7
        -0x4ab0bccf -> :sswitch_6
        -0x3c5cc38b -> :sswitch_5
        -0x374c60b2 -> :sswitch_4
        -0x250076bf -> :sswitch_3
        0x7f5e4fc -> :sswitch_2
        0x9ed4aa0 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final y(Ljava/lang/String;)Lf73;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->M:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->x0:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->e()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->L:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnn8;->c()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->N:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->x0:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->g()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->i()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->b()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->s()Lf73;

    move-result-object p0

    return-object p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->N:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lew3;->a:Lmn3;

    sget-object p0, Lew3;->B:Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf73;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_10
        -0x4ab0bccf -> :sswitch_f
        -0x3c5cc38b -> :sswitch_e
        -0x374c60b2 -> :sswitch_d
        -0x250076bf -> :sswitch_c
        -0x17323c05 -> :sswitch_b
        -0x31205ab -> :sswitch_a
        0x53dab16 -> :sswitch_9
        0x6cfc189 -> :sswitch_8
        0x7f5e4fc -> :sswitch_7
        0x8e8b17c -> :sswitch_6
        0x9ed4aa0 -> :sswitch_5
        0xe1bd309 -> :sswitch_4
        0x1274c2b6 -> :sswitch_3
        0x26fecc45 -> :sswitch_2
        0x5644b863 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final z(Ljava/util/List;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej5;

    iget-object v0, v0, Lej5;->b:Lpj5;

    sget-object v2, Lpj5;->c:Lpj5;

    if-eq v0, v2, :cond_2

    sget-object v2, Lpj5;->d:Lpj5;

    if-ne v0, v2, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Ll91;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method
