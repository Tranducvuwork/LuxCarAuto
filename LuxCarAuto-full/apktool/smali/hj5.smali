.class public abstract Lhj5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;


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

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhj5;->a:Ljava/util/List;

    const-string v0, "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND allow"

    const-string v1, "pm enable com.google.android.projection.gearhead"

    const-string v2, "cmd package install-existing com.google.android.projection.gearhead"

    const-string v3, "pm unsuspend --user 0 com.google.android.projection.gearhead"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhj5;->b:Ljava/util/List;

    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Loe5;

    const-string v9, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct {v2, v9, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Loe5;

    const-string v4, "G\u1ee1 l\u1ed7i USB"

    invoke-direct {v3, v4, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Loe5;

    const-string v6, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-direct {v5, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Th\u00f4ng b\u00e1o"

    filled-new-array {v0, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v7, v5

    new-instance v5, Loe5;

    const-string v10, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-direct {v5, v10, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Loe5;

    const-string v8, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct {v4, v8, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v11, v4

    move-object v4, v7

    new-instance v7, Loe5;

    const-string v12, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-direct {v7, v12, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Loe5;

    const-string v6, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-direct {v8, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v11

    filled-new-array/range {v2 .. v8}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lhj5;->c:Ljava/util/Map;

    const-wide v1, 0xff34c759L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    sput-wide v1, Lhj5;->d:J

    const-wide v1, 0xffff9f0aL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    sput-wide v1, Lhj5;->e:J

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

    invoke-static {v1}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lhj5;->f:Ljava/util/Set;

    filled-new-array {v0, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhj5;->g:Ljava/util/Set;

    invoke-static {v10}, Luo6;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhj5;->h:Ljava/util/Set;

    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    const-string v1, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhj5;->i:Ljava/util/Set;

    const-string v0, "overlay"

    const-string v1, "grant"

    const-string v2, "perms"

    const-string v3, "listener"

    const-string v4, "battery"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhj5;->j:Ljava/util/Set;

    return-void
.end method

.method public static final A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;
    .locals 6

    new-instance v0, Lxh5;

    const v1, 0x7f1008ff

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1008c0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lyh5;->d:Lyh5;

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lxh5;->i:Z

    return-object v0
.end method

.method public static final C(Landroid/content/Context;)Le61;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhj5;->W(Landroid/content/Context;)Lvh5;

    move-result-object v0

    iget-object v1, v0, Lvh5;->l:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v2}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lc92;->a:Lc92;

    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, v0, Lvh5;->k:Z

    invoke-static {p0, v0}, Lhj5;->M(Landroid/content/Context;Lvh5;)Ljava/util/List;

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
    iget-boolean v7, v0, Lvh5;->o:Z

    iget-boolean v8, v0, Lvh5;->p:Z

    iget-boolean v1, v0, Lvh5;->a:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lhj5;->v(Landroid/content/Context;Lvh5;Z)Ljava/util/Map;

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

    sget-object v3, Lhj5;->j:Ljava/util/Set;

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
    sget-object v0, Ld92;->a:Ld92;

    goto :goto_3

    :goto_4
    new-instance v3, Le61;

    invoke-direct/range {v3 .. v9}, Le61;-><init>(Ljava/util/ArrayList;ZLjava/util/ArrayList;ZZLjava/util/Map;)V

    return-object v3
.end method

.method public static final D()Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ln89;->e()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Lhj5;->Z(I)Lcw3;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Lsx2;

    invoke-virtual {v3}, Lsx2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final E(Ljava/util/List;Z)Lxh5;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lhj5;->f:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxh5;

    iget-object v5, v4, Lxh5;->b:Lyh5;

    sget-object v6, Lyh5;->c:Lyh5;

    if-ne v5, v6, :cond_0

    iget-boolean v5, v4, Lxh5;->g:Z

    if-nez v5, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v5, v4, Lxh5;->f:Z

    if-eqz v5, :cond_2

    iget-object v4, v4, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, Lxh5;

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

    check-cast v1, Lxh5;

    iget-boolean v4, v1, Lxh5;->f:Z

    if-eqz v4, :cond_3

    iget-object v1, v1, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lxh5;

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

    check-cast v0, Lxh5;

    iget-object v1, v0, Lxh5;->b:Lyh5;

    sget-object v4, Lyh5;->d:Lyh5;

    if-ne v1, v4, :cond_5

    iget-boolean v1, v0, Lxh5;->g:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p1

    :cond_6
    check-cast v2, Lxh5;

    return-object v2

    :cond_7
    return-object v0

    :cond_8
    return-object v1
.end method

.method public static final F(Landroid/content/Context;)Ljava/lang/Boolean;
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

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lp76;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final G(Ljava/lang/String;)Lwh5;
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
    sget-object p0, Lwh5;->f:Lwh5;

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
    sget-object p0, Lwh5;->d:Lwh5;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lwh5;->e:Lwh5;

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

.method public static final H(Landroid/content/Context;Ljava/lang/String;Lvh5;)Lfk4;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v2, Lvh5;->d:Z

    sget-object v4, Lhj5;->g:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Lvh5;->v:Z

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    const v4, 0x7f100301

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lhj5;->t(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1008b6

    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "xiaomi"

    invoke-static {v7, v8}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-string v9, "samsung"

    invoke-static {v7, v9}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const v9, 0x7f100874

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f10087c

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0xc

    const v15, 0x7f100888

    const v13, 0x7f100885

    const v6, 0x7f10087d

    const v14, 0x7f1008ab

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v2, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    const v2, 0x7f1008b8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lrv2;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkq4;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v7, v8, v3, v5, v12}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v3, Lkq4;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x8

    const/4 v9, 0x1

    invoke-direct {v3, v0, v5, v9, v8}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v7, v3}, [Lkq4;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v4}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1
    const-string v2, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    const v2, 0x7f1008b3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1008b2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1008b4

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    const v7, 0x7f1008d5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    filled-new-array {v4, v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lqv2;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkq4;

    const v7, 0x7f100889

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v8, v5, v12}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v7, Lkq4;

    const v8, 0x7f100882

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10, v5, v9}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lkq4;

    const v8, 0x7f100881

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xa

    const/4 v11, 0x1

    invoke-direct {v5, v8, v10, v11, v9}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v6, v7, v5}, [Lkq4;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f100879

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v0, v5}, Lqv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2
    const-string v2, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    const v2, 0x7f1008b5

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lrv2;

    const v4, 0x7f100883

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkq4;

    const v7, 0x7f100876

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v5, v9}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lkq4;

    const v7, 0x7f100877

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v8, 0x8

    const/4 v9, 0x1

    invoke-direct {v5, v0, v7, v9, v8}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v6, v5}, [Lkq4;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3
    const-string v3, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    if-eqz v8, :cond_3

    const v3, 0x7f1008b1

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_4

    const v3, 0x7f1008b0

    goto :goto_3

    :cond_4
    const v3, 0x7f1008ad

    :goto_3
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1008af

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-boolean v2, v2, Lvh5;->g:Z

    if-nez v2, :cond_5

    const v14, 0x7f1008ae

    :cond_5
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v3, v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lrv2;

    if-eqz v7, :cond_6

    const v4, 0x7f100884

    goto :goto_4

    :cond_6
    const v4, 0x7f100873

    :goto_4
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkq4;

    const v7, 0x7f10087f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v5, v9}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v7, Lkq4;

    const v11, 0x7f100875

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v11, v10, v5, v9}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lkq4;

    if-eqz v8, :cond_7

    const v8, 0x7f10087e

    goto :goto_5

    :cond_7
    const v8, 0x7f100878

    :goto_5
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    const/4 v9, 0x1

    invoke-direct {v5, v0, v10, v9, v8}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v6, v7, v5}, [Lkq4;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4
    const-string v2, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    const v2, 0x7f1008b7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lrv2;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkq4;

    const v7, 0x7f10087b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v5, v9}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lkq4;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x8

    const/4 v9, 0x1

    invoke-direct {v5, v0, v7, v9, v8}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v6, v5}, [Lkq4;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5
    const-string v2, "Th\u00f4ng b\u00e1o"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    const v2, 0x7f1008aa

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lpv2;

    const v4, 0x7f100880

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v9, v10}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6
    const-string v2, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfk4;

    if-nez v3, :cond_8

    const v2, 0x7f1008bb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    const v7, 0x7f1008b9

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1008ba

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v2, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lrv2;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkq4;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    xor-int/lit8 v10, v3, 0x1

    const/16 v11, 0x8

    invoke-direct {v7, v8, v9, v10, v11}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v8, Lkq4;

    const v10, 0x7f100886

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v10, v13, v5, v12}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lkq4;

    const v10, 0x7f100887

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v9, v3, v11}, Lkq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v7, v8, v5}, [Lkq4;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lrv2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v4}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7
    const-string v2, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    :goto_7
    const/16 v16, 0x0

    return-object v16

    :cond_a
    new-instance v1, Lfk4;

    const v2, 0x7f1008ac

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lpv2;

    const v4, 0x7f10087a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v9, v10}, Lpv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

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

.method public static final I(Ljava/lang/String;)Lj63;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x40800000    # 4.0f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "\u00c2m thanh ra loa xe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ll69;->c()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v1, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lu79;->c()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v1, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v1, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ldf9;->f()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v1, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lo09;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Code"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x4099999a    # 4.8f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x417e6666    # 15.9f

    const v5, 0x410b3333    # 8.7f

    invoke-static {v5, v3, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v0, 0x4079999a    # 3.9f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x404ccccd    # -1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407eb852    # -1.01f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x404ccccd    # -1.4f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407eb852    # -1.01f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3f6d1eb8    # -4.59f

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40933333    # 4.6f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3fb33333    # 1.4f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f8147ae    # 1.01f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404ccccd    # -1.4f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407eb852    # -1.01f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4174cccd    # 15.3f

    const v2, 0x4079999a    # 3.9f

    const v5, -0x3f866666    # -3.9f

    invoke-static {v6, v0, v3, v2, v5}, Lju5;->B(Lag5;FFFF)V

    const v0, -0x3f866666    # -3.9f

    invoke-virtual {v6, v0, v0}, Lag5;->i(FF)V

    const v7, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3fb33333    # 1.4f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f8147ae    # 1.01f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v0}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40933333    # 4.6f

    const v2, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x404ccccd    # -1.4f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407eb852    # -1.01f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404ccccd    # -1.4f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407eb852    # -1.01f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lo09;->b:Lj63;

    return-object v0

    :sswitch_5
    const-string v1, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lid9;->c()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v1, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v1, "Android Auto c\u1ee7a Google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lhk8;->f()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v1, "Th\u00f4ng b\u00e1o"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ly49;->c()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_9
    const-string v1, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ldd9;->a()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v1, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lpc9;->a:Lj63;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v4, Li63;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const/4 v13, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const-string v5, "Rounded.AdminPanelSettings"

    invoke-direct/range {v4 .. v14}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v7, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v7, v0, v1}, Lzy6;-><init>(J)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v6, v5}, Lvo1;->f(FF)Lag5;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3db851ec    # 0.09f

    const v9, 0x3eae147b    # 0.34f

    const/4 v10, 0x0

    const v11, 0x3f2b851f    # 0.67f

    const v12, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v5, 0x40f28f5c    # 7.58f

    invoke-virtual {v8, v5}, Lag5;->n(F)V

    const v13, -0x40666666    # -1.2f

    const v14, -0x4015c28f    # -1.83f

    const/4 v9, 0x0

    const v10, -0x40b33333    # -0.8f

    const v11, -0x410f5c29    # -0.47f

    const v12, -0x403d70a4    # -1.52f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v5, -0x3fe66666    # -2.4f

    const/high16 v6, -0x3f500000    # -5.5f

    invoke-virtual {v8, v6, v5}, Lag5;->i(FF)V

    const v13, -0x40333333    # -1.6f

    const/4 v14, 0x0

    const v9, -0x40fd70a4    # -0.51f

    const v10, -0x419eb852    # -0.22f

    const v11, -0x40747ae1    # -1.09f

    const v12, -0x419eb852    # -0.22f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v5, 0x4019999a    # 2.4f

    invoke-virtual {v8, v6, v5}, Lag5;->i(FF)V

    const/high16 v13, 0x40400000    # 3.0f

    const v14, 0x40f28f5c    # 7.58f

    const v9, 0x405e147b    # 3.47f

    const v10, 0x40c23d71    # 6.07f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40d947ae    # 6.79f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    const v5, 0x40666666    # 3.6f

    invoke-virtual {v8, v5}, Lag5;->o(F)V

    const/high16 v13, 0x40f00000    # 7.5f

    const v14, 0x411d1eb8    # 9.82f

    const/4 v9, 0x0

    const v10, 0x409147ae    # 4.54f

    const v11, 0x404ccccd    # 3.2f

    const v12, 0x410ca3d7    # 8.79f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x3fcccccd    # 1.6f

    const v14, -0x40f33333    # -0.55f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x41fae148    # -0.13f

    const v11, 0x3f8a3d71    # 1.08f

    const v12, -0x415c28f6    # -0.32f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const/high16 v13, 0x41300000    # 11.0f

    const/high16 v14, 0x41880000    # 17.0f

    const v9, 0x41368f5c    # 11.41f

    const v10, 0x419bc28f    # 19.47f

    const/high16 v11, 0x41300000    # 11.0f

    const v12, 0x41923d71    # 18.28f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v9, 0x41300000    # 11.0f

    const v10, 0x415b0a3d    # 13.69f

    const v11, 0x415b0a3d    # 13.69f

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v5, v8, Lag5;->a:Ljava/util/ArrayList;

    const/16 v15, 0x3800

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v15}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v7, Lzy6;

    invoke-direct {v7, v0, v1}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v1, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v8

    const/high16 v13, -0x3f800000    # -4.0f

    const/high16 v14, 0x40800000    # 4.0f

    const v9, -0x3ff28f5c    # -2.21f

    const/4 v10, 0x0

    const/high16 v11, -0x3f800000    # -4.0f

    const v12, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v9, 0x0

    const v10, 0x400d70a4    # 2.21f

    const v11, 0x3fe51eb8    # 1.79f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v0, -0x401ae148    # -1.79f

    invoke-virtual {v8, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v9, 0x41a80000    # 21.0f

    const v10, 0x416ca3d7    # 14.79f

    const v11, 0x4199ae14    # 19.21f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const v0, 0x4166147b    # 14.38f

    invoke-virtual {v8, v1, v0}, Lag5;->j(FF)V

    const v13, 0x3f8f5c29    # 1.12f

    const v14, 0x3f8f5c29    # 1.12f

    const v9, 0x3f1eb852    # 0.62f

    const/4 v10, 0x0

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v0, 0x3f8f5c29    # 1.12f

    const v1, -0x40fd70a4    # -0.51f

    const v2, -0x4070a3d7    # -1.12f

    invoke-virtual {v8, v1, v0, v2, v0}, Lag5;->m(FFFF)V

    const v0, -0x40fd70a4    # -0.51f

    const v1, -0x4070a3d7    # -1.12f

    invoke-virtual {v8, v1, v0, v1, v1}, Lag5;->m(FFFF)V

    const v0, 0x41830a3d    # 16.38f

    const v1, 0x4166147b    # 14.38f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v8, v0, v1, v2, v1}, Lag5;->l(FFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const/high16 v0, 0x419e0000    # 19.75f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v8, v1, v0}, Lag5;->j(FF)V

    const v13, -0x3ff0a3d7    # -2.24f

    const v14, -0x406a3d71    # -1.17f

    const v9, -0x4091eb85    # -0.93f

    const v11, -0x402147ae    # -1.74f

    const v12, -0x41147ae1    # -0.46f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x400f5c29    # 2.24f

    const v14, -0x4075c28f    # -1.08f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, -0x40c7ae14    # -0.72f

    const v11, 0x3fc147ae    # 1.51f

    const v12, -0x4075c28f    # -1.08f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const v1, 0x3f8a3d71    # 1.08f

    const v2, 0x400c28f6    # 2.19f

    const v3, 0x3eb851ec    # 0.36f

    invoke-virtual {v8, v2, v3, v0, v1}, Lag5;->m(FFFF)V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x419e0000    # 19.75f

    const v9, 0x4195eb85    # 18.74f

    const v10, 0x419a51ec    # 19.29f

    const v11, 0x418f70a4    # 17.93f

    const/high16 v12, 0x419e0000    # 19.75f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v5, v8, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v15}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v4}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lpc9;->a:Lj63;

    return-object v0

    :sswitch_b
    const-string v1, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lac9;->F()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_c
    const-string v1, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lak8;->b()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v1, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_e
    const-string v1, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lwz8;->c()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_f
    const-string v1, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lw49;->c:Lj63;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v4, Li63;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const/4 v13, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const-string v5, "Rounded.NotificationsActive"

    invoke-direct/range {v4 .. v14}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v7, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v7, v0, v1}, Lzy6;-><init>(J)V

    new-instance v8, Lag5;

    invoke-direct {v8}, Lag5;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v8, v1, v0}, Lag5;->j(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v8, v0}, Lag5;->o(F)V

    const/high16 v13, -0x3f700000    # -4.5f

    const v14, -0x3f35c28f    # -6.32f

    const/4 v9, 0x0

    const v10, -0x3fbb851f    # -3.07f

    const v11, -0x402e147b    # -1.64f

    const v12, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v8, v0, v3}, Lag5;->h(FF)V

    const v13, -0x403eb852    # -1.51f

    const/high16 v14, -0x40400000    # -1.5f

    const v10, -0x40ab851f    # -0.83f

    const v11, -0x40d1eb85    # -0.68f

    const/high16 v12, -0x40400000    # -1.5f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v0, 0x404ae148    # 3.17f

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v8, v1, v0, v1, v3}, Lag5;->l(FFFF)V

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v8, v0}, Lag5;->o(F)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, 0x41300000    # 11.0f

    const v9, 0x40f428f6    # 7.63f

    const v10, 0x40ab851f    # 5.36f

    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v8, v0}, Lag5;->o(F)V

    const v0, -0x4059999a    # -1.3f

    const v1, 0x3fa51eb8    # 1.29f

    invoke-virtual {v8, v0, v1}, Lag5;->i(FF)V

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3fdae148    # 1.71f

    const v9, -0x40deb852    # -0.63f

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3fdae148    # 1.71f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v0, 0x4152b852    # 13.17f

    invoke-virtual {v8, v0}, Lag5;->g(F)V

    const v13, 0x3f35c28f    # 0.71f

    const v14, -0x40251eb8    # -1.71f

    const v9, 0x3f63d70a    # 0.89f

    const/4 v10, 0x0

    const v11, 0x3fab851f    # 1.34f

    const v12, -0x4075c28f    # -1.08f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v8, v5, v3, v0, v1}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, -0x40000000    # -2.0f

    const v9, 0x3f8ccccd    # 1.1f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, -0x4099999a    # -0.9f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8, v2}, Lag5;->g(F)V

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x3f63d70a    # 0.89f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const v0, 0x40d8a3d7    # 6.77f

    const v1, 0x40975c29    # 4.73f

    invoke-virtual {v8, v0, v1}, Lag5;->j(FF)V

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x4048f5c3    # -1.43f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x413d70a4    # -0.38f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x407c28f6    # -1.03f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, -0x404e147b    # -1.39f

    const v14, -0x435c28f6    # -0.02f

    const v9, -0x413d70a4    # -0.38f

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x4008f5c3    # 2.14f

    const v14, 0x411570a4    # 9.34f

    const v9, 0x406ccccd    # 3.7f

    const v10, 0x409ae148    # 4.84f

    const v11, 0x402147ae    # 2.52f

    const v12, 0x40deb852    # 6.96f

    invoke-virtual/range {v8 .. v14}, Lag5;->d(FFFFFF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f947ae1    # 1.16f

    const v9, -0x4247ae14    # -0.09f

    const v10, 0x3f1c28f6    # 0.61f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x40ab851f    # -0.83f

    const v9, 0x3ef5c28f    # 0.48f

    const/4 v10, 0x0

    const v11, 0x3f666666    # 0.9f

    const v12, -0x414ccccd    # -0.35f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x4029999a    # 2.65f

    const v14, -0x3f61eb85    # -4.94f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x4007ae14    # -1.94f

    const v11, 0x3fa147ae    # 1.26f

    const v12, -0x3f951eb8    # -3.67f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const v0, 0x4194cccd    # 18.6f

    const v1, 0x4051eb85    # 3.28f

    invoke-virtual {v8, v0, v1}, Lag5;->j(FF)V

    const v13, -0x404ccccd    # -1.4f

    const v14, 0x3ca3d70a    # 0.02f

    const v9, -0x41333333    # -0.4f

    const v10, -0x41428f5c    # -0.37f

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x4147ae14    # -0.36f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3fb5c28f    # 1.42f

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x413d70a4    # -0.38f

    const v12, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x4029999a    # 2.65f

    const v14, 0x409e147b    # 4.94f

    const v9, 0x3fb0a3d7    # 1.38f

    const v10, 0x3fa28f5c    # 1.27f

    const v11, 0x40166666    # 2.35f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x3f7ae148    # 0.98f

    const v14, 0x3f547ae1    # 0.83f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const v13, 0x3f7d70a4    # 0.99f

    const v14, -0x406b851f    # -1.16f

    const v9, 0x3f1c28f6    # 0.61f

    const/4 v10, 0x0

    const v11, 0x3f8b851f    # 1.09f

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    const/high16 v13, -0x3fb00000    # -3.25f

    const v14, -0x3f3e6666    # -6.05f

    const v9, -0x413d70a4    # -0.38f

    const v10, -0x3fe851ec    # -2.37f

    const v11, -0x4039999a    # -1.55f

    const v12, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v8 .. v14}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v5, v8, Lag5;->a:Ljava/util/ArrayList;

    const/16 v15, 0x3800

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v15}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v4}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lw49;->c:Lj63;

    return-object v0

    :sswitch_10
    const-string v1, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {}, Lid9;->c()Lj63;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lmj8;->e()Lj63;

    move-result-object v0

    return-object v0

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

.method public static final J(Ljava/util/List;)I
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

    check-cast v0, Lxh5;

    iget-object v0, v0, Lxh5;->b:Lyh5;

    sget-object v2, Lyh5;->c:Lyh5;

    if-eq v0, v2, :cond_2

    sget-object v2, Lyh5;->d:Lyh5;

    if-ne v0, v2, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lqa1;->t()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/Class;)Z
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

    invoke-static {v0, p1, v3, v2}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p0

    :cond_3
    return v3
.end method

.method public static final L(Lcw3;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lxh5;

    sget-object v3, Lhj5;->c:Ljava/util/Map;

    iget-object v4, v2, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lc92;->a:Lc92;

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

    iget-object v3, v2, Lxh5;->b:Lyh5;

    sget-object v6, Lyh5;->b:Lyh5;

    sget-object v9, Lyh5;->d:Lyh5;

    if-eq v3, v6, :cond_6

    if-eqz v4, :cond_6

    sget-object v3, Lst;->a:Lst;

    invoke-static {v4}, Lhj5;->g0(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v6}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lxh5;

    iget-object v8, v2, Lxh5;->a:Ljava/lang/String;

    iget-boolean v6, v2, Lxh5;->h:Z

    if-eqz v6, :cond_3

    iget-object v6, v2, Lxh5;->c:Ljava/lang/String;

    :goto_2
    move-object v10, v6

    goto :goto_3

    :cond_3
    const v6, 0x7f100939

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    iget-boolean v6, v2, Lxh5;->h:Z

    if-eqz v6, :cond_4

    iget-object v2, v2, Lxh5;->d:Ljava/lang/String;

    :goto_4
    move-object v11, v2

    goto :goto_5

    :cond_4
    const v2, 0x7f10093a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh5;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lxh5;->e:Lwp2;

    :cond_5
    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, Lxh5;->g:Z

    move-object v2, v7

    :cond_6
    iget-object v3, v2, Lxh5;->b:Lyh5;

    sget-object v4, Lyh5;->c:Lyh5;

    if-eq v3, v4, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    iget-boolean v3, v2, Lxh5;->i:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lxh5;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v1
.end method

.method public static final M(Landroid/content/Context;Lvh5;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v0, v2, v1}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lvh5;->m:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, p1, Lvh5;->n:Z

    if-nez p1, :cond_1

    move-object v3, p0

    :cond_1
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Ljava/util/ArrayList;Lvh5;)Ljava/util/List;
    .locals 7

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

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

    check-cast v4, Lxh5;

    sget-object v5, Lhj5;->i:Ljava/util/Set;

    iget-object v6, v4, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v4, v4, Lxh5;->a:Ljava/lang/String;

    const-string v5, "Quy\u1ec1n c\u1ee7a app"

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p1, Lvh5;->l:Ljava/util/List;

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

    invoke-static {}, Lhj5;->D()Ljava/util/ArrayList;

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

.method public static final O(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lyh5;->c:Lyh5;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxh5;

    iget-object v5, v4, Lxh5;->b:Lyh5;

    if-ne v5, v2, :cond_0

    iget-boolean v4, v4, Lxh5;->g:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Lxh5;

    if-nez v1, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v4, Lyh5;->d:Lyh5;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxh5;

    iget-object v6, v5, Lxh5;->b:Lyh5;

    if-ne v6, v4, :cond_2

    iget-boolean v5, v5, Lxh5;->g:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Lxh5;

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

    check-cast v1, Lxh5;

    iget-object v1, v1, Lxh5;->b:Lyh5;

    if-eq v1, v2, :cond_6

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v3

    :cond_6
    :goto_2
    move-object v1, v0

    check-cast v1, Lxh5;

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, v1, Lxh5;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v3
.end method

.method public static final P(Landroid/content/Context;Ljava/lang/String;)V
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

.method public static synthetic Q(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lhj5;->P(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final R(Landroid/content/Context;)V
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

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static final S(Landroid/content/Context;)V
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

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static final T(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0, v0}, Lrf9;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {p0}, Lhj5;->Q(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static final U(Lir2;)J
    .locals 2

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide v0, p0, Lbb1;->F:J

    return-wide v0
.end method

.method public static final V(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0, v0}, Lhj5;->K(Landroid/content/Context;Ljava/lang/Class;)Z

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

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp76;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final W(Landroid/content/Context;)Lvh5;
    .locals 24

    move-object/from16 v1, p0

    :try_start_0
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v6

    invoke-static {}, Lqy3;->a()Z

    move-result v2

    invoke-static {v1}, Lqy3;->D(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v5

    sget-object v7, Lgr1;->a:Lba7;

    invoke-static {v1}, Lgr1;->k(Landroid/content/Context;)Z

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
    invoke-virtual {v0, v1}, Lqy3;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2
    sget-object v10, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_2

    move-object v0, v10

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v1}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lqy3;->n()Z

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
    invoke-static {v1}, Lqy3;->r(Landroid/content/Context;)Z

    move-result v10

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v13, "xiaomi"

    invoke-static {v0, v13}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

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

    new-instance v9, Lp76;

    invoke-direct {v9, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_5
    nop

    instance-of v9, v0, Lp76;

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
    new-instance v0, Lr35;

    invoke-direct {v0, v1}, Lr35;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lr35;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v14

    const/4 v0, 0x2

    invoke-static {v0}, Lhj5;->Z(I)Lcw3;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_8
    :goto_7
    move-object/from16 v17, v0

    check-cast v17, Lsx2;

    invoke-virtual/range {v17 .. v17}, Lsx2;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual/range {v17 .. v17}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    invoke-static {v1, v15}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    :try_start_3
    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {v1, v0}, Lhj5;->K(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Lp76;

    if-eqz v15, :cond_a

    move-object v0, v8

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :try_start_4
    const-class v0, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {v1, v0}, Lhj5;->K(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    new-instance v15, Lp76;

    invoke-direct {v15, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_9
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v19, v2

    instance-of v2, v0, Lp76;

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
    invoke-static {}, Lkk8;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v2

    instance-of v2, v0, Lp76;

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

    invoke-static {v1}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {}, Llt0;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lxo6;

    invoke-direct {v0, v1}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Llt0;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Llt0;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v22

    move/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Luo6;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    move/from16 v2, v21

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    move/from16 v23, v2

    const/16 v20, 0x0

    goto :goto_c

    :goto_d
    invoke-static {}, Llt0;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Llt0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_e

    :cond_f
    move-object/from16 v21, v2

    :goto_e
    new-instance v0, Lxo6;

    invoke-direct {v0, v1}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Llt0;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Llt0;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Llt0;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Luo6;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->N(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object v0, v2

    :goto_f
    move-object/from16 v22, v0

    goto :goto_10

    :cond_11
    move-object/from16 v22, v2

    :goto_10
    :try_start_6
    invoke-static {v1}, Lrg;->r(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_12

    move-object v0, v1

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lvh5;

    move v2, v14

    move v14, v8

    move v8, v12

    move v12, v2

    move/from16 v2, v23

    move/from16 v23, v0

    invoke-direct/range {v1 .. v23}, Lvh5;-><init>(ZZZZZZZZZLjava/lang/Boolean;ZLjava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final X(Landroid/content/Context;)I
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhj5;->W(Landroid/content/Context;)Lvh5;

    move-result-object v2

    sget-object v1, Lv67;->r:Ldn0;

    iget-boolean v0, v2, Lvh5;->a:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Ldn0;->a:Z

    if-nez v0, :cond_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lv67;->c(Landroid/content/Context;)Ldn0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ldn0;

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lqy3;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lgr1;->a:Lba7;

    invoke-static {p0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v2, Lvh5;->q:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->i:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    new-instance v5, Llh5;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Llh5;-><init>(B)V

    new-instance v6, Llh5;

    const/4 v0, 0x5

    invoke-direct {v6, v0}, Llh5;-><init>(B)V

    new-instance v7, Llh5;

    const/4 v1, 0x6

    invoke-direct {v7, v1}, Llh5;-><init>(B)V

    new-instance v8, Ly95;

    const/16 v1, 0xb

    invoke-direct {v8, v1}, Ly95;-><init>(B)V

    new-instance v9, Llh5;

    const/4 v1, 0x7

    invoke-direct {v9, v1}, Llh5;-><init>(B)V

    new-instance v10, Lzh5;

    invoke-direct {v10, v0}, Lzh5;-><init>(B)V

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lhj5;->y(Landroid/content/Context;Lvh5;Ldn0;ZLwp2;Lwp2;Lwp2;Lmq2;Lwp2;Lyp2;)Lcw3;

    move-result-object p0

    invoke-static {p0}, Lhj5;->L(Lcw3;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v2}, Lhj5;->N(Ljava/util/ArrayList;Lvh5;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhj5;->J(Ljava/util/List;)I

    move-result v0

    invoke-static {p0}, Lhj5;->O(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lhj5;->a0(ILandroid/content/Context;Ljava/lang/String;)V

    return v0
.end method

.method public static final Y(ZZ)Lcw3;
    .locals 3

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v0, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    if-eqz p0, :cond_1

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, p0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v0, p0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 p0, 0x25

    if-lt v1, p0, :cond_3

    const-string p0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v0, p0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string p0, "android.permission.ANSWER_PHONE_CALLS"

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.CALL_PHONE"

    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lcw3;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_4

    const-string p0, "android.permission.READ_CONTACTS"

    const-string p1, "android.permission.READ_CALL_LOG"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lcw3;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(I)Lcw3;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0, v1}, Lhj5;->Y(ZZ)Lcw3;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLwp2;Lir2;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v8, p2

    const v1, 0x3780c129

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    if-eq v2, v10, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v1, v14, :cond_2

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Lam1;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v26, v1

    check-cast v26, Lex4;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v1, :cond_4

    move/from16 v27, v11

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    :goto_2
    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v9, v1, Lbb1;->G:J

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v6, v9, v10, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v1, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v6, v10, v11, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v6, v7, v8, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v12, v1, v8, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    move-wide/from16 v22, v2

    invoke-static {v8, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v3, v8, Lir2;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v5, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v9, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lgc9;->a()Lj63;

    move-result-object v1

    if-eqz v0, :cond_7

    if-eqz v27, :cond_7

    sget-wide v2, Lhj5;->d:J

    goto :goto_5

    :cond_7
    move-wide/from16 v2, v22

    :goto_5
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v6, v5

    move-wide/from16 v39, v2

    move-object v3, v4

    move-wide/from16 v4, v39

    const/4 v2, 0x0

    move-object v9, v3

    move-object v3, v6

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v8, v6

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x7f1002fc

    invoke-static {v1, v2, v8, v8, v9}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->h:Lwm2;

    new-instance v2, Lem3;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffac

    move/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v31, 0x12

    const/16 v17, 0x0

    const/high16 v32, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v23

    const v23, 0x186000

    move-object/from16 v37, v28

    move/from16 v0, v35

    move-object/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    if-eqz p0, :cond_9

    if-eqz v27, :cond_8

    const v1, 0x7f1002e7

    goto :goto_6

    :cond_8
    const v1, 0x7f1002fb

    goto :goto_6

    :cond_9
    const v1, 0x7f1002e6

    :goto_6
    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v14

    invoke-static {v8}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    if-nez p0, :cond_d

    const v1, -0x78e0883f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    move-object/from16 v12, v28

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v10

    move-object/from16 v2, v29

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v36

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v37

    if-nez v1, :cond_a

    if-eq v3, v12, :cond_a

    move-object v1, v3

    move-object/from16 v36, v4

    move-object/from16 v3, v26

    goto :goto_7

    :cond_a
    new-instance v1, Lc74;

    const/4 v6, 0x7

    move-object/from16 v5, p1

    move-object/from16 v3, v26

    invoke-direct/range {v1 .. v6}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v36, v4

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lwp2;

    new-instance v2, Lvi5;

    invoke-direct {v2, v3, v0}, Lvi5;-><init>(Lex4;B)V

    const v3, -0x44a32774

    invoke-static {v3, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    move-object v4, v10

    const v10, 0x30000030

    const/16 v11, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v39, v8

    move-object v8, v2

    move-object v2, v9

    move-object/from16 v9, v39

    invoke-static/range {v1 .. v11}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object v8, v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_c

    const v1, -0x78cc2787

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const v1, 0x7f1002f7

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    invoke-static/range {v31 .. v31}, Liy8;->e(I)J

    move-result-wide v14

    invoke-static {v8}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    move-object/from16 v38, v28

    move-object/from16 v0, v36

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    move-object/from16 v12, v38

    if-eq v2, v12, :cond_b

    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    new-instance v2, Lea4;

    const/16 v1, 0x16

    const/4 v11, 0x0

    invoke-direct {v2, v1, v0, v11}, Lea4;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v2

    check-cast v1, Lwp2;

    sget-object v7, Lpq8;->k:Lyd1;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    const v0, -0x78c840fd

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    move-object/from16 v12, p1

    :goto_a
    const/4 v0, 0x1

    goto :goto_c

    :cond_d
    move-object/from16 v2, v29

    move-object/from16 v0, v36

    move-object/from16 v12, v37

    const/4 v11, 0x0

    const v1, -0x78c7d1d3

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-eq v3, v12, :cond_e

    move-object/from16 v12, p1

    goto :goto_b

    :cond_e
    new-instance v3, Ldk3;

    const/16 v1, 0x1d

    move-object/from16 v12, p1

    invoke-direct {v3, v2, v0, v12, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    move-object v1, v3

    check-cast v1, Lwp2;

    sget-object v7, Lpq8;->l:Lyd1;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_a

    :goto_c
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_f
    move-object/from16 v12, p1

    invoke-virtual {v8}, Lir2;->X()V

    :goto_d
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lx8;

    const/4 v4, 0x4

    move/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v12, v3, v4}, Lx8;-><init>(ZLwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final a0(ILandroid/content/Context;Ljava/lang/String;)V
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

.method public static final b(ILir2;)V
    .locals 42

    move-object/from16 v8, p1

    const v1, -0x4ac2c907

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->a:J

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "xiaomi"

    invoke-static {v2, v7}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "redmi"

    const-string v12, "poco"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    const-string v12, "samsung"

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const v2, 0x7f1002ed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1002f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    if-eqz v7, :cond_3

    const v2, 0x7f1002ef

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1002f6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const-string v12, "realme"

    const-string v13, "oneplus"

    const-string v14, "oppo"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f1002ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1002f1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v2, "vivo"

    const-string v3, "iqoo"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f1002ee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1002f5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v2, "huawei"

    const-string v3, "honor"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f1002eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1002f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v2, 0x7f1002ec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1002f3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11}, Lrg;->K(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lxf1;->a:Ldv8;

    const/4 v15, 0x0

    if-nez v6, :cond_7

    if-ne v13, v14, :cond_8

    :cond_7
    new-instance v13, Ldc0;

    const/4 v6, 0x2

    invoke-direct {v13, v11, v15, v6}, Ldc0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lmq2;

    invoke-static {v13, v8, v3}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const v3, 0x5acbfec5

    const v6, 0x7f1002e4

    invoke-static {v8, v3, v6, v8, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_9
    const v3, -0x14b693c

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    move-object/from16 v16, v15

    :goto_3
    invoke-static {v2, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1002e0

    invoke-static {v3, v2, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f1002fa

    invoke-static {v2, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1002e2

    invoke-static {v3, v2, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_a

    const v2, 0x5acc1dea

    const v3, 0x7f1002e5

    invoke-static {v8, v2, v3, v8, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_4

    :cond_a
    const v2, -0x14790fc

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    move-object/from16 v19, v15

    :goto_4
    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_b

    const v2, 0x5acc35a8

    const v3, 0x7f1002f7

    invoke-static {v8, v2, v3, v8, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v15

    :goto_5
    move-object/from16 v20, v15

    goto :goto_6

    :cond_b
    const v2, -0x144b87c

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_5

    :goto_6
    const v2, 0x7f1002df

    invoke-static {v2, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v14, :cond_d

    :cond_c
    new-instance v3, Lea4;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v11, v10}, Lea4;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v3

    check-cast v27, Lwp2;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    move-wide/from16 v16, v4

    iget-wide v3, v1, Lbb1;->G:J

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v6, v3, v4, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v9, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    const/4 v3, 0x6

    invoke-static {v4, v6, v8, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v4, v8, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v4, :cond_e

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v10, v1, v8, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v10

    move-object/from16 v23, v11

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v8}, Lir2;->h0()V

    move/from16 v24, v13

    iget-boolean v13, v8, Lir2;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v6, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lgc9;->a()Lj63;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object v10, v4

    move-wide/from16 v4, v16

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v28, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v8, v6

    invoke-static {v11, v12, v8, v8, v10}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1002e3

    invoke-static {v2, v1, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->h:Lwm2;

    new-instance v2, Lem3;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3}, Lem3;-><init>(FZ)V

    move/from16 v4, v24

    const/16 v24, 0x0

    const v25, 0x3ffac

    move/from16 v22, v3

    move v5, v4

    const-wide/16 v3, 0x0

    move v11, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v23

    const v23, 0x186000

    move/from16 v0, v22

    move-object/from16 v40, v30

    move-wide/from16 v38, v31

    move-object/from16 v41, v35

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v1, v29

    move-wide/from16 v4, v38

    const/4 v13, 0x0

    invoke-static {v1, v4, v5, v8, v13}, Lb89;->b(Ljava/util/List;JLir2;I)V

    if-eqz v33, :cond_12

    const v1, -0x2f9cda68

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    move-object/from16 v14, v37

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v40

    if-nez v1, :cond_10

    if-ne v2, v15, :cond_11

    :cond_10
    new-instance v2, Lea4;

    const/4 v1, 0x5

    invoke-direct {v2, v1, v14, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lwp2;

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move-object v1, v2

    :goto_9
    move-object/from16 v10, v41

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_12
    move-object/from16 v14, v37

    move-object/from16 v15, v40

    const v1, -0x1892c20

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move-object/from16 v1, v27

    goto :goto_9

    :goto_a
    invoke-static {v10, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lp96;->b(F)Lo96;

    move-result-object v4

    new-instance v3, Ls9;

    const/16 v5, 0x8

    move/from16 v6, v33

    invoke-direct {v3, v5, v6}, Ls9;-><init>(BZ)V

    const v5, -0x175e2221

    invoke-static {v5, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v8, v10

    if-eqz v33, :cond_13

    const v1, -0x188ff4e

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpq8;->i:Lyd1;

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_b

    :cond_13
    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_16

    const v1, -0x188ee86

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    new-instance v2, Lea4;

    const/4 v1, 0x7

    invoke-direct {v2, v1, v14, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v2

    check-cast v1, Lwp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpq8;->j:Lyd1;

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_b

    :cond_16
    const v1, -0x2f9329cd

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    :goto_b
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lir2;->X()V

    :goto_c
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Ly95;

    const/16 v2, 0xa

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly95;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfz1;->a:Lfz1;

    sget-object v0, Lfz1;->g:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100ab5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object v0, Lez1;->a:Ljava/io/File;

    const/16 v0, 0x78

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ng\u01b0\u1eddi d\u00f9ng g\u1eedi b\u00e1o c\u00e1o v\u1ec1 LUXCAR: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    const-string v2, "perm"

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxo6;

    invoke-direct {v0, p0}, Lxo6;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v1, "support_phone"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Zalo "

    const-string v2, ". "

    invoke-static {v1, v0, v2, p1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v0, p0, p1}, Lhj5;->e0(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lw5;->D:Ldv8;

    invoke-virtual {v2, p0}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v2

    iget-object v2, v2, Lw5;->e:Le16;

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lua;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lp76;

    if-nez v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v0, p1, v1}, Lhj5;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;ZZLwp2;Lir2;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v4, 0x39ffab62

    invoke-virtual {v9, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2}, Lir2;->j(Z)Z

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

    invoke-virtual {v9, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :goto_6
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_a

    move v7, v10

    goto :goto_7

    :cond_a
    move v7, v11

    :goto_7
    and-int/2addr v4, v10

    invoke-virtual {v9, v4, v7}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v29, 0x0

    if-eqz v5, :cond_b

    move-object/from16 v20, v29

    goto :goto_8

    :cond_b
    move-object/from16 v20, v6

    :goto_8
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v11

    goto :goto_9

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v11

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxh5;

    iget-object v6, v6, Lxh5;->b:Lyh5;

    sget-object v7, Lyh5;->b:Lyh5;

    if-ne v6, v7, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, Lqa1;->t()V

    throw v29

    :cond_e
    :goto_9
    sget-object v4, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    if-eqz v20, :cond_f

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    move-object/from16 v8, v16

    :goto_a
    move-object/from16 v30, v20

    goto :goto_b

    :cond_f
    move-object v8, v4

    goto :goto_a

    :goto_b
    invoke-interface {v7, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v12, v7, Lbb1;->G:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v4, v12, v13, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v7, v12, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v7, v9, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    const/16 v16, 0x10

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v6, :cond_10

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_c
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x41c00000    # 24.0f

    if-eqz v2, :cond_11

    const v10, 0x67da1e81

    invoke-virtual {v9, v10}, Lir2;->d0(I)V

    invoke-static {v8, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-object v10, v13

    const/16 v13, 0x186

    move-object/from16 v18, v14

    const/16 v14, 0x3a

    move/from16 v19, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v21, v7

    const/high16 v7, 0x40400000    # 3.0f

    move-object/from16 v22, v8

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move v1, v12

    move/from16 v0, v19

    move-object/from16 v3, v22

    move-object/from16 v31, v23

    move/from16 v2, v24

    move-object/from16 v12, p4

    invoke-static/range {v4 .. v14}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v9, v12

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_d
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    goto :goto_11

    :cond_11
    move v0, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object v3, v8

    move v2, v11

    move v1, v12

    move-object/from16 v31, v13

    move-object/from16 v18, v14

    const v5, 0x67dbe45d

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_12

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v5

    goto :goto_e

    :cond_12
    invoke-static {}, Lad9;->b()Lj63;

    move-result-object v5

    :goto_e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    if-ne v0, v6, :cond_13

    const v6, 0x7f38bc4d

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    sget-wide v6, Lhj5;->d:J

    :goto_f
    move-wide v7, v6

    goto :goto_10

    :cond_13
    const v6, 0x7f38bdef

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-static {v9}, Lhj5;->f0(Lir2;)J

    move-result-wide v6

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_d

    :goto_11
    invoke-static {v3, v1, v9, v4, v5}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v6, v5, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    :goto_12
    move-object/from16 v6, v20

    goto :goto_13

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_12

    :goto_13
    invoke-static {v6, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-static {v3, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-static {v4, v9, v3, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v31

    invoke-static {v10, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10093b

    invoke-static {v1, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v11, Lwm2;->h:Lwm2;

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

    move-object/from16 v25, v9

    move-wide v9, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    if-eqz p1, :cond_15

    const v0, 0x2b9f836e

    const v1, 0x7f10093d

    invoke-static {v9, v0, v1, v9, v2}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v29

    :goto_14
    move-object/from16 v4, v29

    goto :goto_15

    :cond_15
    if-nez p2, :cond_16

    const v0, 0x2b9f8d2c

    const v1, 0x7f10093c

    invoke-static {v9, v0, v1, v9, v2}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v29

    goto :goto_14

    :cond_16
    const v0, 0x48532de1

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_14

    :goto_15
    if-nez v4, :cond_17

    const v0, 0x485383bc

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    :goto_16
    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_17

    :cond_17
    const v0, 0x485383bd

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    const/16 v3, 0x13

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v17

    invoke-static {v9}, Lhj5;->f0(Lir2;)J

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

    move-object/from16 v25, v9

    move-wide v9, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    goto :goto_16

    :goto_17
    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    move-object/from16 v4, v30

    goto :goto_18

    :cond_18
    invoke-virtual {v9}, Lir2;->X()V

    move-object v4, v6

    :goto_18
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lri5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lri5;-><init>(Ljava/util/List;ZZLwp2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final c0(Landroid/content/Context;Z)V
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

.method public static final d(IILwp2;Lir2;Z)V
    .locals 13

    move-object/from16 v9, p3

    move/from16 v12, p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x61de95ba

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, p0}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p1

    invoke-virtual/range {p3 .. p4}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v9, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v9, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    sget-object v4, Lnp0;->a:Led5;

    sget-wide v4, Lhj5;->e:J

    sget-wide v6, Lva1;->c:J

    invoke-static {v4, v5, v6, v7, v9}, Lnp0;->a(JJLir2;)Lmp0;

    move-result-object v4

    new-instance v5, Lti5;

    invoke-direct {v5, v12, p0}, Lti5;-><init>(ZI)V

    const v6, 0x74d5f1aa

    invoke-static {v6, v5, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    const v5, 0x30000030

    or-int v10, v1, v5

    const/16 v11, 0x1e4

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lki5;

    invoke-direct {v2, p0, p1, p2, v12}, Lki5;-><init>(IILwp2;Z)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final d0(Landroid/content/Context;Lvh5;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lhj5;->v(Landroid/content/Context;Lvh5;Z)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean p1, p1, Lvh5;->e:Z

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

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p1, "grant"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final e(Ljava/util/ArrayList;ZLwp2;Lir2;I)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    const v0, 0x582091bf

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    move v15, v12

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    move v6, v5

    :cond_5
    if-ge v6, v4, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lxh5;

    iget-object v7, v7, Lxh5;->b:Lyh5;

    sget-object v8, Lyh5;->e:Lyh5;

    if-eq v7, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lqa1;->t()V

    throw v14

    :cond_6
    move v15, v5

    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v12

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    move v6, v5

    :cond_8
    if-ge v6, v4, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lxh5;

    iget-object v7, v7, Lxh5;->b:Lyh5;

    sget-object v8, Lyh5;->b:Lyh5;

    if-ne v7, v8, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lqa1;->t()V

    throw v14

    :cond_9
    move v4, v5

    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    move v6, v12

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v12

    move v7, v6

    :cond_b
    if-ge v7, v5, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lxh5;

    iget-object v8, v8, Lxh5;->b:Lyh5;

    sget-object v9, Lyh5;->c:Lyh5;

    if-eq v8, v9, :cond_c

    sget-object v9, Lyh5;->d:Lyh5;

    if-ne v8, v9, :cond_b

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, Lqa1;->t()V

    throw v14

    :cond_d
    :goto_6
    if-nez v6, :cond_e

    move/from16 v29, v11

    goto :goto_7

    :cond_e
    move/from16 v29, v12

    :goto_7
    if-eqz v29, :cond_f

    sget-wide v7, Lhj5;->d:J

    goto :goto_8

    :cond_f
    sget-wide v7, Lhj5;->e:J

    :goto_8
    if-nez v15, :cond_10

    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    int-to-float v5, v4

    int-to-float v9, v15

    div-float/2addr v5, v9

    :goto_9
    const/16 v9, 0x1f4

    move/from16 v16, v15

    const/4 v15, 0x6

    invoke-static {v9, v12, v14, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    move-wide/from16 v17, v7

    const/16 v8, 0xc30

    move v7, v4

    move v4, v5

    move-object v5, v9

    const/16 v9, 0x14

    move/from16 v19, v6

    const-string v6, "permLite"

    move-wide/from16 v37, v17

    move/from16 v18, v7

    move-object v7, v13

    move-wide/from16 v12, v37

    move/from16 v30, v19

    invoke-static/range {v4 .. v9}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v9, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v9, Lva1;

    invoke-direct {v9, v6, v7}, Lva1;-><init>(J)V

    const v6, 0x3d75c28f    # 0.06f

    invoke-static {v6, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v10, Lva1;

    invoke-direct {v10, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v9, v10}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v21, Ldv3;

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v21 .. v27}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v21

    invoke-static {v8, v6, v14, v15}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v7, v10, v11, v8}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->p:Lni0;

    move-object/from16 v10, p3

    invoke-static {v7, v8, v10, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-wide/from16 v21, v12

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    move-object/from16 v23, v8

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v13, :cond_11

    invoke-virtual {v10, v8}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v9, v6, v10, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v1, v10, Lir2;->S:Z

    if-eqz v1, :cond_12

    invoke-virtual {v10, v8}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v10, v12, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42980000    # 76.0f

    invoke-static {v5, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v10, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v10, v8}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_c
    invoke-static {v13, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v10, v12, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v6, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    const v9, 0x3e3851ec    # 0.18f

    move-wide/from16 v14, v21

    invoke-static {v9, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v21

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_14

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v1, v9, :cond_15

    :cond_14
    new-instance v1, Luy4;

    const/4 v9, 0x2

    invoke-direct {v1, v4, v9}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v1

    check-cast v4, Lwp2;

    move-object v9, v6

    move-object v1, v7

    move-wide v6, v14

    const/16 v14, 0xc30

    const/16 v15, 0x40

    move-object/from16 v20, v8

    const/high16 v8, 0x40e00000    # 7.0f

    move-object/from16 v27, v11

    const/4 v11, 0x1

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v31, v0

    move-object/from16 v32, v1

    move-object v0, v9

    move-object/from16 v35, v13

    move/from16 v1, v16

    move/from16 v2, v18

    move-object/from16 v36, v20

    move-object/from16 v3, v23

    move-object/from16 v34, v27

    move-object/from16 v33, v28

    move-object v13, v10

    move-wide/from16 v9, v21

    invoke-static/range {v4 .. v15}, Lnw5;->b(Lwp2;Llr4;JFJIFLir2;II)V

    if-eqz v29, :cond_16

    const v4, 0x39ea0bff

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v4

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v0, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-wide v14, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v13

    move-wide v7, v14

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    :goto_d
    const/4 v14, 0x1

    goto :goto_e

    :cond_16
    const v4, 0x39ec4143

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v13, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->h:Ljg7;

    sget-object v11, Lwm2;->j:Lwm2;

    const/16 v27, 0x0

    const v28, 0x1ffbe

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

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

    const/high16 v26, 0x180000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v25

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v0, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v13, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v0, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v14}, Lem3;-><init>(FZ)V

    new-instance v4, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v4, v6, v14, v5}, Lqu;-><init>(FZLru;)V

    const/4 v9, 0x6

    invoke-static {v4, v3, v13, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v13, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v6, v13, Lir2;->S:Z

    if-eqz v6, :cond_17

    move-object/from16 v6, v36

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    :goto_f
    move-object/from16 v6, v35

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Lir2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v6, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v32

    invoke-static {v3, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v33

    invoke-static {v4, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v34

    invoke-static {v3, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v29, :cond_18

    const v0, -0x47c4128

    const v1, 0x7f100960

    const/4 v9, 0x0

    invoke-static {v13, v0, v1, v13, v9}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_11
    move-object v4, v0

    goto :goto_12

    :cond_18
    const/4 v9, 0x0

    const v0, -0x47c3b3c

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100972

    invoke-static {v1, v0, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    goto :goto_11

    :goto_12
    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->g:Ljg7;

    sget-object v11, Lwm2;->h:Lwm2;

    const/16 v27, 0x0

    const v28, 0x1ffbe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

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

    const/high16 v26, 0x180000

    move-object/from16 v25, p3

    move-object/from16 v24, v1

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v25

    if-eqz v29, :cond_19

    const v1, 0x7f10096f

    goto :goto_13

    :cond_19
    const v1, 0x7f100968

    :goto_13
    invoke-static {v1, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    invoke-static {v13}, Lhj5;->f0(Lir2;)J

    move-result-wide v6

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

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

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v25

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    if-nez v29, :cond_1a

    const v0, -0x7d671847

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x3f0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, v30

    invoke-static {v12, v0, v3, v13, v2}, Lhj5;->d(IILwp2;Lir2;Z)V

    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v9, 0x0

    const v0, -0x2f7b3c67

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v13}, Lir2;->X()V

    :goto_16
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lq9;

    const/16 v5, 0xc

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final e0(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p1

    invoke-static {v2}, Lhj5;->W(Landroid/content/Context;)Lvh5;

    move-result-object v3

    iget-boolean v12, v3, Lvh5;->q:Z

    iget-boolean v13, v3, Lvh5;->a:Z

    if-eqz v13, :cond_1

    :try_start_0
    invoke-static {v2}, Lv67;->c(Landroid/content/Context;)Ldn0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ldn0;

    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_2

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {v2}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lqy3;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lgr1;->a:Lba7;

    invoke-static {v2}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v12, :cond_3

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->i:Z

    if-nez v0, :cond_3

    move v7, v6

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move v5, v6

    move v7, v5

    :goto_2
    new-instance v6, Llh5;

    const/16 v0, 0xc

    invoke-direct {v6, v0}, Llh5;-><init>(B)V

    move v8, v7

    new-instance v7, Llh5;

    const/16 v0, 0xd

    invoke-direct {v7, v0}, Llh5;-><init>(B)V

    move v9, v8

    new-instance v8, Llh5;

    const/16 v0, 0xe

    invoke-direct {v8, v0}, Llh5;-><init>(B)V

    move v10, v9

    new-instance v9, Ly95;

    const/16 v0, 0xf

    invoke-direct {v9, v0}, Ly95;-><init>(B)V

    move v11, v10

    new-instance v10, Llh5;

    invoke-direct {v10, v0}, Llh5;-><init>(B)V

    move/from16 v16, v11

    new-instance v11, Lzh5;

    const/4 v0, 0x7

    invoke-direct {v11, v0}, Lzh5;-><init>(B)V

    move/from16 v14, v16

    invoke-static/range {v2 .. v11}, Lhj5;->y(Landroid/content/Context;Lvh5;Ldn0;ZLwp2;Lwp2;Lwp2;Lmq2;Lwp2;Lyp2;)Lcw3;

    move-result-object v0

    invoke-static {v0}, Lhj5;->L(Lcw3;)Ljava/util/ArrayList;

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
    sget-object v0, Lw5;->D:Ldv8;

    invoke-virtual {v0, v2}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v0

    iget-object v0, v0, Lw5;->e:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lua;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lp76;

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

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static/range {p2 .. p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "M\u00f4 t\u1ea3 c\u1ee7a ng\u01b0\u1eddi d\u00f9ng: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v0, "ch\u01b0a \u0111\u0103ng nh\u1eadp"

    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "T\u00e0i kho\u1ea3n: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nApp: 1.0.351 (10351)\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v17, v14

    const-string v14, "M\u00e1y: "

    const-string v7, " "

    const-string v2, " ("

    invoke-static {v14, v0, v7, v9, v2}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "), Android "

    const-string v9, " (SDK "

    invoke-static {v0, v10, v7, v11, v9}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "B\u1ea3n d\u1ef1ng: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lvh5;->l:Ljava/util/List;

    if-eqz v13, :cond_9

    const-string v9, "\u0111ang ch\u1ea1y"

    goto :goto_4

    :cond_9
    const-string v9, "kh\u00f4ng ch\u1ea1y"

    :goto_4
    iget-boolean v10, v3, Lvh5;->g:Z

    iget-boolean v11, v3, Lvh5;->c:Z

    iget-boolean v13, v3, Lvh5;->d:Z

    iget-boolean v14, v3, Lvh5;->e:Z

    const-string v15, "ch\u01b0a r\u00f5"

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Ldn0;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v15

    :goto_5
    sget-object v18, Lj17;->a:Lh47;

    invoke-virtual/range {v18 .. v18}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_b
    move-object/from16 v18, v0

    iget-object v0, v3, Lvh5;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const-string v0, "kh\u00f4ng h\u1ed7 tr\u1ee3"

    :cond_c
    move-object/from16 v19, v8

    iget-object v8, v3, Lvh5;->u:Ljava/lang/String;

    if-eqz v8, :cond_d

    const-string v8, ", Wi-Fi xe ch\u01b0a gh\u00e9p"

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_e

    move-object/from16 v8, v19

    :cond_e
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

    invoke-static {v5, v9, v1, v11, v13}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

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

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lvh5;->b:Z

    sget-object v1, Lqy3;->a:Lqy3;

    invoke-static/range {p1 .. p1}, Lqy3;->f(Landroid/content/Context;)Ljava/lang/String;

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

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lzh5;

    const/4 v0, 0x2

    invoke-direct {v11, v0}, Lzh5;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Quy\u1ec1n l\u00fac ch\u1ea1y c\u00f2n thi\u1ebfu: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    const-string v0, "\nB\u1ea3n c\u00e0i:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld4;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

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

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    move-object/from16 v2, v20

    if-ge v1, v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lxh5;

    iget-object v4, v4, Lxh5;->b:Lyh5;

    sget-object v5, Lyh5;->c:Lyh5;

    if-ne v4, v5, :cond_12

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v20, v2

    goto :goto_9

    :cond_13
    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "C\u00f2n thi\u1ebfu: kh\u00f4ng"

    goto :goto_a

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v14, Lzh5;

    const/4 v1, 0x3

    invoke-direct {v14, v1}, Lzh5;-><init>(B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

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

    :goto_a
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nChi ti\u1ebft:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v0, :cond_15

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    check-cast v1, Lxh5;

    iget-object v3, v1, Lxh5;->b:Lyh5;

    iget-object v3, v3, Lyh5;->a:Ljava/lang/String;

    iget-object v4, v1, Lxh5;->a:Ljava/lang/String;

    iget-object v1, v1, Lxh5;->c:Ljava/lang/String;

    const-string v5, "] "

    const-string v7, ": "

    const-string v8, "["

    invoke-static {v8, v3, v5, v4, v7}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_15
    sget-object v0, Lfz1;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "\nNh\u1eadt k\u00fd k\u1ebft n\u1ed1i xe:\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-static {v0, v1}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_16
    move/from16 v1, p0

    :cond_17
    :try_start_3
    sget-object v0, Lez1;->a:Ljava/io/File;

    invoke-static {}, Lez1;->e()V

    invoke-static {}, Lez1;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_18

    const/4 v14, 0x0

    goto :goto_e

    :cond_18
    move-object v14, v0

    :goto_e
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_19

    move-object/from16 v8, v19

    goto :goto_f

    :cond_19
    move-object v8, v14

    :goto_f
    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "\nNh\u1eadt k\u00fd g\u1ea7n nh\u1ea5t:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljv;

    const/4 v2, 0x5

    invoke-direct {v0, v8, v2}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lzh5;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lzh5;-><init>(B)V

    new-instance v3, Lwg2;

    move/from16 v14, v17

    invoke-direct {v3, v0, v14, v2}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    invoke-static {v3}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Ljava/util/ArrayList;Lir2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x77d13a00

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2
    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, Lxh5;

    iget-object v8, v8, Lxh5;->b:Lyh5;

    sget-object v9, Lyh5;->e:Lyh5;

    if-eq v8, v9, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lxh5;

    iget-object v10, v10, Lxh5;->b:Lyh5;

    sget-object v11, Lyh5;->b:Lyh5;

    if-ne v10, v11, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v2, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v1}, Lhj5;->U(Lir2;)J

    move-result-wide v8

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v2, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v2, v8}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    new-instance v8, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v8, v11, v5, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->p:Lni0;

    const/4 v12, 0x6

    invoke-static {v8, v9, v1, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v15, :cond_6

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v7, v2, v11, v2, v12}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    new-instance v12, Lqu;

    new-instance v11, Lqg;

    invoke-direct {v11, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v12, v10, v5, v11}, Lqu;-><init>(FZLru;)V

    const/4 v10, 0x6

    invoke-static {v12, v9, v1, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_5
    invoke-static {v15, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f10096c

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v1, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->h:Ljg7;

    move-object/from16 v21, v8

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object v1, v2

    const/4 v2, 0x0

    move-object v9, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v12, v6

    move-object v13, v7

    const-wide/16 v6, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v28, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v23

    const/high16 v23, 0x180000

    move-object/from16 v26, v22

    move-object/from16 v0, v29

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v29, v8

    move-object/from16 v1, v22

    const v2, 0x7f10096b

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v21, v3

    invoke-static {v1}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x4116c743

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10096d

    invoke-static {v4, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v10, 0x0

    move/from16 v9, v28

    move-object/from16 v7, v30

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v24, 0x0

    const v25, 0x1ffb8

    move/from16 v32, v2

    move-object v1, v3

    move-object v2, v4

    sget-wide v3, Lhj5;->e:J

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1801b0

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    move-object/from16 v8, v29

    move/from16 v0, v32

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v2, :cond_8

    move-object/from16 v15, v31

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lxh5;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lhj5;->j(Lxh5;Lir2;I)V

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    move v0, v2

    const/4 v4, 0x0

    const v2, -0x4111b0a8

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const v2, -0x41111399

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10096e

    invoke-static {v3, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->m:Ljg7;

    sget-object v4, Lwm2;->h:Lwm2;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v10, 0x0

    move/from16 v9, v28

    move-object/from16 v7, v30

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1ffb8

    move-object/from16 v21, v3

    move-object v8, v4

    sget-wide v3, Lhj5;->d:J

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1801b0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_a

    move-object/from16 v14, v26

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lxh5;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lhj5;->j(Lxh5;Lir2;I)V

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    const v2, -0x410c2288

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_a
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lis3;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lis3;-><init>(Ljava/util/ArrayList;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final f0(Lir2;)J
    .locals 2

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide v0, p0, Lbb1;->s:J

    return-wide v0
.end method

.method public static final g(ZZZZLwp2;Lir2;I)V
    .locals 32

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p5

    const v0, -0x4527d3ea

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v6

    const/16 v7, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v11

    :goto_5
    and-int/2addr v0, v9

    invoke-virtual {v10, v0, v6}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_6

    new-instance v6, Llh5;

    invoke-direct {v6, v7}, Llh5;-><init>(B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lwp2;

    const/16 v7, 0x30

    invoke-static {v0, v6, v10, v7}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex4;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    iget-wide v12, v12, Lbb1;->a:J

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_7

    if-nez v3, :cond_7

    move v14, v11

    goto :goto_6

    :cond_7
    move v14, v9

    :goto_6
    new-instance v7, Lqu;

    new-instance v11, Lqg;

    const/16 v5, 0x15

    invoke-direct {v11, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v7, v5, v9, v11}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->p:Lni0;

    const/4 v11, 0x6

    invoke-static {v7, v5, v10, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v1, v10, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v10, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    move/from16 v20, v1

    iget-boolean v1, v10, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v1, :cond_8

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_7
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v20, v7

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v14}, Lir2;->j(Z)Z

    move-result v21

    or-int v9, v9, v21

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lh24;

    const/4 v8, 0x2

    invoke-direct {v3, v14, v0, v8}, Lh24;-><init>(ZLex4;B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lwp2;

    sget-object v0, Ll91;->q:Lni0;

    move-object v8, v6

    new-instance v6, Lc13;

    invoke-direct {v6, v0}, Lc13;-><init>(Lni0;)V

    new-instance v0, Ls9;

    const/16 v9, 0x9

    invoke-direct {v0, v9, v14}, Ls9;-><init>(BZ)V

    const v9, 0x409c0e43

    invoke-static {v9, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    move-wide/from16 v21, v12

    const/high16 v13, 0x30000000

    move v9, v14

    const/16 v14, 0x1fc

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v2, v11

    move-object/from16 v4, v20

    move-object v11, v0

    move-object v5, v3

    move-object v3, v12

    move-object/from16 v0, v18

    move-object/from16 v12, p5

    invoke-static/range {v5 .. v14}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v5, v12

    if-eqz v23, :cond_11

    const v6, -0x5e617f5c

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    if-eqz p0, :cond_f

    const v6, -0x5e612354

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v9, v0, Lbb1;->B:J

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v0

    invoke-static {v7, v6, v9, v10, v0}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v8

    xor-int/lit8 v9, p1, 0x1

    const/4 v11, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v7, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v9, v7, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v1, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v3, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v17

    invoke-static {v7, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41d00000    # 26.0f

    if-eqz p1, :cond_c

    const v9, -0x5a95bcd5

    invoke-virtual {v5, v9}, Lir2;->d0(I)V

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v14, 0x186

    move-object v0, v15

    const/16 v15, 0x3a

    move v9, v6

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v0

    move v0, v13

    move-object/from16 v13, p5

    invoke-static/range {v5 .. v15}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v10, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    move v15, v0

    move-object/from16 v14, v17

    :goto_9
    const/4 v0, 0x1

    const/high16 v12, 0x41400000    # 12.0f

    goto :goto_a

    :cond_c
    move-object v10, v5

    move-object v14, v7

    move-object/from16 v31, v15

    const/4 v13, 0x0

    move v15, v6

    const v5, 0x7df976d

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {}, Lgc9;->a()Lj63;

    move-result-object v5

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-wide/from16 v8, v21

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v2, v12, v10, v15, v0}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v2

    sget-object v5, Ldj8;->c:Lou;

    move-object/from16 v6, v16

    invoke-static {v5, v6, v10, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v10, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v8, v10, Lir2;->S:Z

    if-eqz v8, :cond_d

    move-object/from16 v8, v31

    invoke-virtual {v10, v8}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    invoke-static {v1, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v3, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f1002e9

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x11

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    sget-object v12, Lwm2;->h:Lwm2;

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const v2, 0x7f1002e8

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xe

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    const/16 v4, 0x13

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v18

    invoke-static {v10}, Lhj5;->f0(Lir2;)J

    move-result-wide v7

    const/16 v28, 0x30

    const v29, 0x3f7ea

    const/4 v12, 0x0

    const/16 v27, 0x6000

    move-wide v10, v2

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v5

    invoke-static {v10}, Lhj5;->f0(Lir2;)J

    move-result-wide v8

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    if-eqz p2, :cond_e

    if-nez p1, :cond_e

    const v2, -0x5de177d3

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-static {v1, v10}, Lhj5;->b(ILir2;)V

    :goto_c
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_d

    :cond_e
    const v2, -0x5e4d51be

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_e

    :cond_f
    move-object v10, v5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x5e4d1b7e

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    :goto_e
    if-eqz p3, :cond_10

    const v2, -0x5de171d1

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-static {v1, v10}, Leh2;->b(ILir2;)V

    :goto_f
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_10

    :cond_10
    const v2, -0x5e4c8ffe

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_11

    :cond_11
    move-object v10, v5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x5e4c693e

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_12
    invoke-virtual {v10}, Lir2;->X()V

    :goto_12
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lr84;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr84;-><init>(ZZZZLwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final g0(Ljava/lang/String;)I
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

    const p0, 0x7f10091d

    return p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10092c

    return p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100926

    return p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100928

    return p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100921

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

    const p0, 0x7f10092b

    return p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100922

    return p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100924

    return p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10091f

    return p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10092d

    return p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100929

    return p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100925

    return p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100920

    return p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10092a

    return p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100923

    return p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f100927

    return p0

    :cond_1
    const p0, 0x7f10091e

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

.method public static final h(ILir2;)V
    .locals 11

    const v0, 0x76727439

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lea4;

    const/4 v2, 0x3

    invoke-direct {v3, v2, v1, v0}, Lea4;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v3

    check-cast v0, Lwp2;

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v3

    const v9, 0x30000030

    const/16 v10, 0x1f4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpq8;->r:Lyd1;

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ly95;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ly95;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "\u0001OK\u0001"

    const-string v1, "http_"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v4, 0x1b7740

    :try_start_0
    invoke-static {v4, p1}, Lt67;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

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

    invoke-static {p0}, Luo6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "app_ver"

    const-string v5, "1.0.351"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "channel"

    const-string v5, "autopro"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "cert"

    invoke-static {p0}, Llt3;->d(Landroid/content/Context;)Ljava/lang/String;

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

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x50

    invoke-static {v5, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "device_name"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sdk"

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x1f4

    invoke-static {v3, p2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "token"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "diag_upload.php"

    const/4 p3, 0x0

    invoke-static {p0, p2, p1, p3}, Lm19;->g(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :try_start_1
    new-instance p2, Ljava/net/URL;

    const-string v2, "https://cms.luxcar.io.vn/api/diag_upload.php"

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
    invoke-static {p3}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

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
    invoke-static {p3, v3}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    new-instance v3, Lp76;

    invoke-direct {v3, p3}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v3

    :goto_2
    nop

    instance-of v3, p3, Lp76;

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

    const p3, 0x7f1008f8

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
    invoke-static {p3, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    new-instance p2, Lp76;

    invoke-direct {p2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p1, "network"

    :cond_7
    check-cast p1, Ljava/lang/String;

    sget-object p2, Lez1;->a:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "g\u1eedi b\u00e1o c\u00e1o l\u1ed7i: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x57

    const-string v0, "perm"

    invoke-static {p3, v0, p2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f1008f7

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

    invoke-static {v3, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final i(Lwh5;Ljava/util/List;Lir2;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Ldr4;->g:Lbf1;

    sget-object v11, Ldr4;->k:Lbf1;

    sget-object v12, Ldr4;->h:Lbf1;

    sget-object v13, Ldr4;->j:Lbf1;

    sget-object v14, Ll91;->m:Loi0;

    const v2, 0x84ecc6a

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lir2;->g(I)Z

    move-result v2

    const/4 v15, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v27, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxh5;

    iget-object v8, v8, Lxh5;->b:Lyh5;

    sget-object v9, Lyh5;->e:Lyh5;

    if-eq v8, v9, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lqa1;->t()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    move/from16 v27, v4

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v9, Lyh5;->b:Lyh5;

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lxh5;

    iget-object v6, v6, Lxh5;->b:Lyh5;

    if-ne v6, v9, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_8

    new-instance v6, Llh5;

    invoke-direct {v6, v15}, Llh5;-><init>(B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lwp2;

    const/16 v15, 0x30

    invoke-static {v4, v6, v7, v15}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex4;

    sget-object v6, Lir4;->b:Lir4;

    move-object/from16 v18, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-static/range {v20 .. v20}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v15, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object/from16 v20, v6

    invoke-static {v7}, Lhj5;->U(Lir2;)J

    move-result-wide v5

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v3, v5, v6, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v3, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v15, 0x15

    invoke-direct {v6, v15}, Lqg;-><init>(B)V

    const/high16 v15, 0x40c00000    # 6.0f

    move-object/from16 v24, v2

    const/4 v2, 0x1

    invoke-direct {v5, v15, v2, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    const/4 v2, 0x6

    invoke-static {v5, v6, v7, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 v25, v4

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v26, Lrf1;->A:Ldr4;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    move/from16 v28, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v28, :cond_9

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v4, v20

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v2, v5, v2, v3}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->a:Lnu;

    move-object/from16 v19, v6

    const/16 v5, 0x30

    invoke-static {v3, v14, v7, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object/from16 v26, v6

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v28, v3

    iget-boolean v3, v7, Lir2;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v3, v26

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v13, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lwh5;->c:Lj63;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->a:J

    const/high16 v3, 0x41b00000    # 22.0f

    move-object/from16 v26, v2

    move-object v2, v4

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v29, v8

    const/16 v8, 0x1b0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v32, v14

    move-object/from16 v1, v19

    move-object/from16 v33, v25

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v34, v30

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v14, v2

    move-object/from16 v29, v18

    move-object/from16 v28, v24

    move-object/from16 v2, v26

    move-object/from16 v18, v10

    const/4 v10, 0x1

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v14, v2, v7, v0, v10}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    const/4 v4, 0x0

    invoke-static {v3, v1, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v13, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v18

    invoke-static {v1, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lst;->a:Lst;

    move-object/from16 v2, p0

    invoke-virtual {v2, v10}, Lwh5;->a(Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    iget v3, v2, Lwh5;->a:I

    goto :goto_9

    :goto_a
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->h:Ljg7;

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffbe

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v16, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    move/from16 v37, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v24

    const/high16 v24, 0x180000

    move-object/from16 v44, v1

    move-object/from16 v46, v23

    move-object/from16 v49, v30

    move-object/from16 v50, v31

    move-object/from16 v48, v32

    move/from16 v0, v37

    move-object/from16 v45, v42

    move-object/from16 v47, v43

    move-object/from16 v1, p0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v1, v0}, Lwh5;->a(Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b

    :cond_d
    iget v2, v1, Lwh5;->b:I

    :goto_b
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v39

    invoke-virtual {v7, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    invoke-static {v7}, Lhj5;->f0(Lir2;)J

    move-result-wide v4

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    const v2, 0x76bb3c2f

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v11, Lhj5;->h:Ljava/util/Set;

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    iget-object v4, v3, Lxh5;->b:Lyh5;

    move-object/from16 v5, v34

    if-ne v4, v5, :cond_e

    iget-object v4, v3, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const v3, 0x652fb620

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    :goto_d
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_e
    const v4, 0x3d120ccd

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    invoke-static {v3, v7, v0}, Lhj5;->j(Lxh5;Lir2;I)V

    goto :goto_d

    :goto_e
    move-object/from16 v34, v5

    goto :goto_c

    :cond_f
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0x60ae8b51

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    move-object/from16 v12, v49

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v3, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    move-object/from16 v2, v33

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    move-object/from16 v3, v36

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, Lnh5;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v4

    check-cast v17, Lwp2;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13, v13, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    move-object/from16 v5, v35

    move-object/from16 v4, v48

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_12

    move-object/from16 v8, v50

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    :goto_f
    move-object/from16 v8, v47

    goto :goto_10

    :cond_12
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v46

    invoke-static {v4, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v45

    invoke-static {v5, v7, v4, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v44

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v33, v2

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v12, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    sget-wide v5, Lhj5;->d:J

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v4, v5

    invoke-static {v12, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1008a3

    invoke-static {v3, v2, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->m:Ljg7;

    move-object/from16 v22, v3

    new-instance v3, Lem3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v10}, Lem3;-><init>(FZ)V

    const/16 v25, 0x0

    const v26, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v51, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v27, v23

    move-object/from16 v0, v30

    move/from16 v1, v51

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lp99;->a()Lj63;

    move-result-object v2

    goto :goto_11

    :cond_13
    invoke-static {}, Ls99;->a()Lj63;

    move-result-object v2

    :goto_11
    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->s:J

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v0, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x60be4d8e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v0, :cond_15

    move-object/from16 v2, v29

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lxh5;

    iget-object v4, v3, Lxh5;->a:Ljava/lang/String;

    move-object/from16 v13, v27

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const v4, 0x1fa66d63

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-static {v3, v7, v4}, Lhj5;->j(Lxh5;Lir2;I)V

    :goto_13
    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    goto :goto_14

    :cond_14
    const/4 v4, 0x0

    const v3, -0x2ad897b6

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    goto :goto_13

    :goto_14
    move-object/from16 v29, v2

    move-object/from16 v27, v13

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    goto :goto_16

    :cond_16
    const/4 v4, 0x0

    const v0, 0x60bf10c2

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    goto :goto_17

    :cond_17
    move v4, v0

    move v1, v10

    const v0, 0x60bf3782

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    :goto_17
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_18

    :cond_18
    move v1, v5

    invoke-virtual {v7}, Lir2;->X()V

    :goto_18
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, Lee5;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v3, v4, v5, v1}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final j(Lxh5;Lir2;I)V
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lxh5;->a:Ljava/lang/String;

    iget-object v10, v0, Lxh5;->b:Lyh5;

    const v1, -0x21efcbf3

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v12, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-wide v2, Lhj5;->e:J

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v4, :cond_2

    const v0, 0x401cbf9f

    invoke-static {v0, v6, v14}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x401cd189

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v7, v1, Lbb1;->A:J

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    const v1, 0x401cc78c

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    move-wide v7, v2

    goto :goto_2

    :cond_4
    const v1, 0x401cc369

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    sget-wide v7, Lhj5;->d:J

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v5, 0x41600000    # 14.0f

    move-object/from16 v16, v9

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz v1, :cond_a

    const v14, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    if-eq v1, v13, :cond_9

    if-eq v1, v12, :cond_6

    if-ne v1, v4, :cond_5

    sget-object v1, Lya9;->j:Lj63;

    if-nez v1, :cond_7

    new-instance v20, Li63;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const/16 v29, 0x0

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const-string v21, "Rounded.QuestionMark"

    invoke-direct/range {v20 .. v30}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v12, Lva1;->b:J

    invoke-direct {v1, v12, v13}, Lzy6;-><init>(J)V

    const v4, 0x40fd70a4    # 7.92f

    const v12, 0x40f147ae    # 7.54f

    invoke-static {v4, v12}, Lvo1;->f(FF)Lag5;

    move-result-object v21

    const v26, 0x40e851ec    # 7.26f

    const v27, 0x40afae14    # 5.49f

    const v22, 0x40e3d70a    # 7.12f

    const v23, 0x40e66666    # 7.2f

    const v24, 0x40d8f5c3    # 6.78f

    const v25, 0x40c6b852    # 6.21f

    invoke-virtual/range {v21 .. v27}, Lag5;->d(FFFFFF)V

    const v26, 0x413fd70a    # 11.99f

    const/high16 v27, 0x40400000    # 3.0f

    const v22, 0x4103ae14    # 8.23f

    const v23, 0x4081999a    # 4.05f

    const v24, 0x411d999a    # 9.85f

    const/high16 v25, 0x40400000    # 3.0f

    invoke-virtual/range {v21 .. v27}, Lag5;->d(FFFFFF)V

    const v26, 0x4098f5c3    # 4.78f

    const v27, 0x401a3d71    # 2.41f

    const v22, 0x40166666    # 2.35f

    const/16 v23, 0x0

    const v24, 0x407d70a4    # 3.96f

    const v25, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, 0x3cf5c28f    # 0.03f

    const v27, 0x409ccccd    # 4.9f

    const v22, 0x3f333333    # 0.7f

    const v23, 0x3f933333    # 1.15f

    const v24, 0x3f8e147b    # 1.11f

    const v25, 0x40533333    # 3.3f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, -0x3fc1eb85    # -2.97f

    const v27, 0x405ccccd    # 3.45f

    const v22, -0x40666666    # -1.2f

    const v23, 0x3fe28f5c    # 1.77f

    const v24, -0x3fe9999a    # -2.35f

    const v25, 0x4013d70a    # 2.31f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, -0x41666666    # -0.3f

    const v27, 0x3f70a3d7    # 0.94f

    const v22, -0x41e66666    # -0.15f

    const v23, 0x3e8a3d71    # 0.27f

    const v24, -0x418a3d71    # -0.24f

    const v25, 0x3efae148    # 0.49f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, -0x4048f5c3    # -1.43f

    const v27, 0x3fa66666    # 1.3f

    const v22, -0x4247ae14    # -0.09f

    const v23, 0x3f3ae148    # 0.73f

    const v24, -0x40cf5c29    # -0.69f

    const v25, 0x3fa66666    # 1.3f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, -0x40428f5c    # -1.48f

    const v27, -0x4030a3d7    # -1.62f

    const v22, -0x40a147ae    # -0.87f

    const/16 v23, 0x0

    const v24, -0x4035c28f    # -1.58f

    const/high16 v25, -0x40c00000    # -0.75f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, 0x3eeb851f    # 0.46f

    const v27, -0x403ae148    # -1.54f

    const v22, 0x3d75c28f    # 0.06f

    const v23, -0x40fd70a4    # -0.51f

    const v24, 0x3e3851ec    # 0.18f

    const v25, -0x407ae148    # -1.04f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, 0x40470a3d    # 3.11f

    const v27, -0x3fa3d70a    # -3.44f

    const v22, 0x3f451eb8    # 0.77f

    const v23, -0x404e147b    # -1.39f

    const/high16 v24, 0x40100000    # 2.25f

    const v25, -0x3ff28f5c    # -2.21f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, -0x3ff47ae1    # -2.18f

    const v27, -0x3f933333    # -3.7f

    const v22, 0x3f68f5c3    # 0.91f

    const v23, -0x405ae148    # -1.29f

    const v24, 0x3ecccccd    # 0.4f

    const v25, -0x3f933333    # -3.7f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, -0x3fe66666    # -2.4f

    const v27, 0x3fab851f    # 1.34f

    const v22, -0x406a3d71    # -1.17f

    const/16 v23, 0x0

    const v24, -0x4008f5c3    # -1.93f

    const v25, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v26, 0x40fd70a4    # 7.92f

    const v27, 0x40f147ae    # 7.54f

    const v22, 0x411428f6    # 9.26f

    const v23, 0x40f3851f    # 7.61f

    const v24, 0x41087ae1    # 8.53f

    const v25, 0x40f947ae    # 7.79f

    invoke-virtual/range {v21 .. v27}, Lag5;->d(FFFFFF)V

    move-object/from16 v4, v21

    invoke-virtual {v4}, Lag5;->c()V

    invoke-virtual {v4, v5, v9}, Lag5;->j(FF)V

    const/high16 v26, -0x40000000    # -2.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const v23, 0x3f8ccccd    # 1.1f

    const v24, -0x4099999a    # -0.9f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4, v15, v14, v15, v15}, Lag5;->m(FFFF)V

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, -0x40000000    # -2.0f

    const v23, -0x40733333    # -1.1f

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, -0x40000000    # -2.0f

    invoke-virtual/range {v21 .. v27}, Lag5;->e(FFFFFF)V

    const v12, 0x41973333    # 18.9f

    invoke-virtual {v4, v5, v12, v5, v9}, Lag5;->l(FFFF)V

    invoke-virtual {v4}, Lag5;->c()V

    iget-object v4, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v31, 0x3800

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v31}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v20 .. v20}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lya9;->j:Lj63;

    goto :goto_3

    :cond_5
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_6
    iget-boolean v1, v0, Lxh5;->g:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lbq8;->a()Lj63;

    move-result-object v1

    :cond_7
    :goto_3
    move-object v9, v1

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lad9;->b()Lj63;

    move-result-object v1

    goto :goto_3

    :cond_9
    sget-object v1, Lea9;->d:Lj63;

    if-nez v1, :cond_7

    new-instance v20, Li63;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const/16 v29, 0x0

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const-string v21, "Rounded.PriorityHigh"

    invoke-direct/range {v20 .. v30}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v12, Lva1;->b:J

    invoke-direct {v1, v12, v13}, Lzy6;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lhg5;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct {v5, v9, v14}, Lhg5;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lpg5;

    const/4 v9, 0x0

    invoke-direct {v5, v15, v9}, Lpg5;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Llg5;

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Llg5;-><init>(FFFZZFF)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Llg5;

    const/high16 v27, -0x3f800000    # -4.0f

    invoke-direct/range {v21 .. v28}, Llg5;-><init>(FFFZZFF)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v31, 0x3800

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v31}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v12, v13}, Lzy6;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lhg5;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-direct {v5, v9, v12}, Lhg5;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Lmg5;

    const v22, -0x40733333    # -1.1f

    const/16 v23, 0x0

    const/high16 v24, -0x40000000    # -2.0f

    const v25, 0x3f666666    # 0.9f

    const/high16 v26, -0x40000000    # -2.0f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-direct/range {v21 .. v27}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ltg5;

    invoke-direct {v5, v11}, Ltg5;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Lmg5;

    const/16 v22, 0x0

    const v23, 0x3f8ccccd    # 1.1f

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-direct/range {v21 .. v27}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lrg5;

    const/high16 v9, 0x40000000    # 2.0f

    const v12, -0x4099999a    # -0.9f

    invoke-direct {v5, v9, v12, v9, v15}, Lrg5;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lug5;

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v5, v9}, Lug5;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Lmg5;

    const v23, -0x40733333    # -1.1f

    const v24, -0x4099999a    # -0.9f

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const/high16 v27, -0x40000000    # -2.0f

    invoke-direct/range {v21 .. v27}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Ldg5;->c:Ldg5;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v31}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v20 .. v20}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lea9;->d:Lj63;

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v1

    goto/16 :goto_3

    :goto_4
    iget-object v1, v0, Lxh5;->e:Lwp2;

    const/16 v26, 0x0

    sget-object v12, Lyh5;->b:Lyh5;

    if-eq v10, v12, :cond_b

    iget-boolean v4, v0, Lxh5;->f:Z

    if-nez v4, :cond_b

    move-object/from16 v24, v1

    goto :goto_5

    :cond_b
    move-object/from16 v24, v26

    :goto_5
    sget-object v1, Lyh5;->c:Lyh5;

    if-ne v10, v1, :cond_c

    const/16 v27, 0x1

    goto :goto_6

    :cond_c
    const/16 v27, 0x0

    :goto_6
    invoke-static {v6}, Lhj5;->U(Lir2;)J

    move-result-wide v13

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v28, 0x41900000    # 18.0f

    invoke-static/range {v28 .. v28}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v27, :cond_d

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v20

    :goto_7
    move-object/from16 v30, v12

    move-wide/from16 v11, v20

    goto :goto_8

    :cond_d
    sget-wide v20, Lva1;->f:J

    goto :goto_7

    :goto_8
    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v4, v11, v12, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    if-eqz v24, :cond_e

    const/16 v23, 0x0

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object/from16 v11, v20

    :goto_9
    move-object/from16 v31, v24

    goto :goto_a

    :cond_e
    move-object v11, v1

    goto :goto_9

    :goto_a
    invoke-interface {v4, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    iget-boolean v4, v0, Lxh5;->g:Z

    if-eqz v4, :cond_f

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_b

    :cond_f
    move v4, v15

    :goto_b
    invoke-static {v1, v4}, Lqc9;->a(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v12, v4, v6, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move-wide/from16 v21, v2

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v12, :cond_10

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_c
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v23, v9

    sget-object v9, Ll91;->b:Lpi0;

    move-object/from16 v24, v10

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-wide/from16 v34, v13

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_d
    invoke-static {v12, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v3, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v1, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v9, Ll91;->f:Lpi0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-wide/from16 v36, v7

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v10, v6, Lir2;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_e
    invoke-static {v12, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v3, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lhj5;->I(Ljava/lang/String;)Lj63;

    move-result-object v1

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v11, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    move-object v8, v3

    move-object v3, v7

    const/16 v7, 0x1b0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v13, v2

    const/4 v2, 0x0

    move-object/from16 v38, v5

    move-object v14, v13

    move/from16 v0, v28

    move-object v13, v10

    move-object v10, v4

    move-wide/from16 v4, v36

    move-wide/from16 v36, v21

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v1, v4

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    sget-object v3, Ll91;->k:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v11, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-wide/from16 v4, v34

    move-object/from16 v7, v38

    invoke-static {v0, v4, v5, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v2, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-wide/from16 v21, v1

    iget-wide v1, v6, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_f
    invoke-static {v12, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v13, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-wide v4, Lva1;->c:J

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v11, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v38, v7

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-wide/from16 v34, v21

    move-object/from16 v1, v23

    move-object/from16 v39, v38

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide/from16 v40, v4

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v11, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Lem3;-><init>(FZ)V

    new-instance v2, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v2, v5, v3, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v2, v4, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_10
    invoke-static {v12, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v13, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lst;->a:Lst;

    invoke-static/range {v16 .. v16}, Lhj5;->g0(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->j:Ljg7;

    sget-object v8, Lwm2;->g:Lwm2;

    move-object/from16 v7, v24

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    const-wide/16 v14, 0x0

    move-object/from16 v44, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v46, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v48, v20

    const/16 v20, 0x0

    move-object/from16 v49, v23

    const/high16 v23, 0x180000

    move-object/from16 v54, v22

    move-object/from16 v57, v28

    move-object/from16 v56, v30

    move-object/from16 v50, v33

    move-object/from16 v52, v38

    move-object/from16 v53, v42

    move-object/from16 v58, v43

    move-object/from16 v51, v49

    move-object/from16 v22, p1

    move-object/from16 v28, v0

    move-object/from16 v0, v46

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, p0

    move-object/from16 v6, v22

    iget-object v2, v1, Lxh5;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->m:Ljg7;

    move-object/from16 v4, v48

    move-object/from16 v5, v56

    if-eq v4, v5, :cond_15

    if-nez v27, :cond_15

    const v7, -0x28005250

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-static {v6}, Lhj5;->f0(Lir2;)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    const v7, -0x280053b4

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    move-wide/from16 v7, v34

    :goto_11
    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object/from16 v48, v4

    move-wide v3, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v46, v0

    move-object/from16 v59, v30

    move-object/from16 v0, v48

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    move-object/from16 v1, v59

    if-eq v0, v1, :cond_17

    move-object/from16 v2, p0

    iget-object v3, v2, Lxh5;->d:Ljava/lang/String;

    if-eqz v3, :cond_16

    const v3, 0x27f77ced

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    move-object/from16 v30, v1

    iget-object v1, v2, Lxh5;->d:Ljava/lang/String;

    move-object/from16 v3, v46

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v21, v3

    invoke-static {v6}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v48, v0

    move-object/from16 v60, v30

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    :goto_12
    const/4 v12, 0x1

    goto :goto_14

    :cond_16
    move-object/from16 v48, v0

    move-object v0, v2

    move-object/from16 v60, v1

    const/4 v11, 0x0

    goto :goto_13

    :cond_17
    move-object/from16 v48, v0

    move-object/from16 v0, p0

    const/4 v11, 0x0

    move-object/from16 v60, v1

    :goto_13
    const v1, 0x27f8d7fb

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    goto :goto_12

    :goto_14
    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    iget-object v1, v0, Lxh5;->j:Loe5;

    move-object/from16 v4, v48

    move-object/from16 v5, v60

    if-ne v4, v5, :cond_18

    iget-boolean v2, v0, Lxh5;->f:Z

    if-nez v2, :cond_18

    move-object v13, v1

    goto :goto_15

    :cond_18
    move-object/from16 v13, v26

    :goto_15
    if-eqz v13, :cond_20

    const v1, -0x6c3991d1

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    move-object/from16 v1, v44

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v1, :cond_19

    if-ne v2, v14, :cond_1a

    :cond_19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v15, v2

    check-cast v15, Lex4;

    move-object/from16 v2, v57

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v6, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    if-ne v4, v14, :cond_1c

    :cond_1b
    new-instance v4, Ldk3;

    const/16 v3, 0x19

    invoke-direct {v4, v0, v13, v15, v3}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lwp2;

    new-instance v3, Lsi5;

    invoke-direct {v3, v13, v11}, Lsi5;-><init>(Loe5;B)V

    const v5, 0x704820c9

    invoke-static {v5, v3, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    move-object/from16 v57, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v61, v57

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v6, v8

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x6c35c303

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v14, :cond_1e

    :cond_1d
    new-instance v2, Lnh5;

    const/4 v1, 0x4

    invoke-direct {v2, v15, v1}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lwp2;

    new-instance v3, Lee5;

    const/4 v4, 0x2

    invoke-direct {v3, v15, v13, v4}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x754ae41f

    invoke-static {v5, v3, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v5, Lpp4;

    const/4 v7, 0x5

    invoke-direct {v5, v15, v7}, Lpp4;-><init>(Lex4;B)V

    const v7, 0x467183dd

    invoke-static {v7, v5, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v7, Lz95;

    invoke-direct {v7, v0, v4}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v4, 0x2b737a

    invoke-static {v4, v7, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const v19, 0x180c30

    const/16 v20, 0x3fb4

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v0, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1f
    move v0, v11

    const v1, -0x6c2f5e4f

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_16
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_17
    move-object/from16 v12, p0

    goto :goto_18

    :cond_20
    move v0, v11

    move-object/from16 v61, v57

    const v1, -0x6c2f378f

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_17

    :goto_18
    iget-boolean v1, v12, Lxh5;->f:Z

    if-eqz v1, :cond_21

    const v1, -0x6c2ec53f

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    move-object/from16 v2, v61

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x28

    const/high16 v4, 0x40400000    # 3.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-wide/from16 v2, v34

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v6, v9

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v3, 0x1

    goto/16 :goto_1f

    :cond_21
    move-object/from16 v2, v61

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v31, :cond_25

    const v3, -0x6c2b7f28

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v3, v28

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz v27, :cond_22

    const v3, 0x25cd1b5b

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-wide/from16 v3, v36

    :goto_19
    move-object/from16 v7, v39

    goto :goto_1a

    :cond_22
    const v3, 0x25cd209f

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->r:J

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_19

    :goto_1a
    invoke-static {v1, v3, v4, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    move-object/from16 v3, v54

    invoke-static {v3, v0}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_23

    move-object/from16 v7, v58

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    :goto_1b
    move-object/from16 v7, v50

    goto :goto_1c

    :cond_23
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v51

    invoke-static {v10, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v52

    invoke-static {v4, v6, v13, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v53

    invoke-static {v13, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v1

    const v3, 0x7f10088a

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v27, :cond_24

    const v4, 0x3b83f017

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-wide/from16 v4, v40

    :goto_1d
    const/high16 v7, 0x41a00000    # 20.0f

    goto :goto_1e

    :cond_24
    const v4, 0x3b83f4c2

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-static {v2, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object/from16 v62, v3

    move-object v3, v2

    move-object/from16 v2, v62

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_25
    const/4 v3, 0x1

    const v1, -0x6c2236ef    # -5.598651E-27f

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_1f
    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    goto :goto_20

    :cond_26
    move-object v12, v0

    invoke-virtual {v6}, Lir2;->X()V

    :goto_20
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lhr;

    move/from16 v2, p2

    const/4 v3, 0x4

    invoke-direct {v1, v12, v2, v3}, Lhr;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_27
    return-void
.end method

.method public static final k(Lwp2;Lwp2;Lir2;II)V
    .locals 85

    move-object/from16 v8, p2

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v2, Ldr4;->h:Lbf1;

    sget-object v3, Ldr4;->j:Lbf1;

    sget-object v4, Lir4;->b:Lir4;

    sget-object v5, Lnl3;->d0:La42;

    sget-object v6, Lxf1;->a:Ldv8;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x222d167b

    invoke-virtual {v8, v7}, Lir2;->f0(I)Lir2;

    move-object/from16 v7, p0

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p3, v9

    and-int/lit8 v12, p4, 0x2

    const/16 v14, 0x30

    if-eqz v12, :cond_1

    or-int/2addr v9, v14

    move-object/from16 v15, p1

    :goto_1
    move/from16 v22, v9

    goto :goto_3

    :cond_1
    move-object/from16 v15, p1

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v9, v9, v16

    goto :goto_1

    :goto_3
    and-int/lit8 v9, v22, 0x13

    move-object/from16 v16, v2

    const/16 v2, 0x12

    move-object/from16 v17, v4

    const/4 v4, 0x0

    if-eq v9, v2, :cond_3

    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    move v9, v4

    :goto_4
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v8, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    if-eqz v12, :cond_4

    const/16 v20, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v20, v15

    :goto_5
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v12, Lty3;->a:Liy5;

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liu3;

    invoke-interface {v12}, Liu3;->getLifecycle()Lau3;

    move-result-object v12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_5

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v15

    invoke-virtual {v8, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lam1;

    const/16 v21, 0x0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    invoke-static/range {v21 .. v21}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v30, v2

    check-cast v30, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    sget-object v2, Lv67;->r:Ldn0;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v31, v2

    check-cast v31, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    invoke-static {}, Luo7;->e()Ldf5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v32, v2

    check-cast v32, Ldf5;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    invoke-static {}, Luo7;->e()Ldf5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ldf5;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    invoke-static/range {v21 .. v21}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v34, v10

    check-cast v34, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_b

    sget-object v10, Li92;->a:Li92;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v35, v10

    check-cast v35, Lex4;

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    new-instance v4, Llh5;

    const/16 v11, 0x9

    invoke-direct {v4, v11}, Llh5;-><init>(B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    invoke-static {v10, v4, v8, v14}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v28, v10

    check-cast v28, Lex4;

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-eq v11, v6, :cond_e

    move-object/from16 v26, v4

    move-object v4, v9

    move-object v9, v12

    move-object/from16 v25, v15

    move-object/from16 v10, v28

    goto :goto_6

    :cond_e
    new-instance v23, Lqj;

    const/16 v29, 0xa

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    invoke-direct/range {v23 .. v29}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v27

    move-object/from16 v10, v28

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Lyp2;

    invoke-static {v9, v11, v8}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v12, 0x8

    const/4 v15, 0x6

    if-eqz v11, :cond_10

    const v11, 0x1d097d9e

    invoke-virtual {v8, v11}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_f

    new-instance v11, Lnh5;

    invoke-direct {v11, v10, v12}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lwp2;

    new-instance v12, Luk3;

    const/16 v13, 0x18

    invoke-direct {v12, v4, v10, v2, v13}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v13, 0x43e404c8

    invoke-static {v13, v12, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    new-instance v13, Lpp4;

    invoke-direct {v13, v10, v15}, Lpp4;-><init>(Lex4;B)V

    const v10, 0x77428e4a

    invoke-static {v10, v13, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    move-object v13, v5

    sget-object v5, Lpq8;->c:Lyd1;

    move-object/from16 v24, v6

    sget-object v6, Lpq8;->d:Lyd1;

    const v18, 0x1b0c36

    const/16 v28, 0x12

    const/16 v19, 0x3f94

    move-object/from16 v29, v2

    const/4 v2, 0x0

    move-object/from16 v37, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v38, v9

    const-wide/16 v8, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object v3, v10

    move-object v0, v11

    const-wide/16 v10, 0x0

    move-object/from16 v42, v1

    move-object v1, v12

    move-object/from16 v41, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v45, v16

    const/16 v16, 0x0

    move-object/from16 v51, v17

    move-object/from16 v53, v24

    move-object/from16 v56, v25

    move-object/from16 v57, v26

    move/from16 v33, v28

    move-object/from16 p1, v29

    move-object/from16 v54, v37

    move-object/from16 v55, v38

    move-object/from16 v47, v39

    move-object/from16 v50, v40

    move-object/from16 v52, v41

    move-object/from16 v48, v42

    move-object/from16 v49, v45

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v8, v17

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_10
    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 p1, v2

    move-object/from16 v50, v3

    move-object/from16 v54, v4

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v55, v9

    move-object/from16 v49, v16

    move-object/from16 v51, v17

    move-object/from16 v56, v25

    move-object/from16 v57, v26

    const/4 v12, 0x0

    const/16 v33, 0x12

    const v0, 0x1d137a07

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    :goto_7
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v0, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ldf5;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, v55

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v54

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    move-object/from16 v2, v53

    if-eq v3, v2, :cond_12

    move-object v5, v9

    move-object/from16 v27, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    goto :goto_8

    :cond_11
    move-object/from16 v2, v53

    :cond_12
    new-instance v23, Lqa;

    const/16 v29, 0x0

    move-object/from16 v27, v30

    const/16 v30, 0x11

    move-object/from16 v25, v4

    move-object/from16 v24, v9

    move-object/from16 v28, v31

    move-object/from16 v26, v32

    invoke-direct/range {v23 .. v30}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v3, v23

    move-object/from16 v5, v24

    move-object/from16 v7, v26

    move-object/from16 v6, v28

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v3, Lmq2;

    invoke-static {v5, v1, v3, v8}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    new-instance v1, Lpc;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lpc;-><init>(B)V

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-eq v10, v2, :cond_13

    move-object/from16 v9, p1

    const/4 v11, 0x1

    goto :goto_9

    :cond_13
    new-instance v10, Ll54;

    move-object/from16 v9, p1

    const/4 v11, 0x1

    invoke-direct {v10, v4, v9, v11}, Ll54;-><init>(Landroid/content/Context;Ldf5;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Lyp2;

    invoke-static {v1, v10, v8, v12}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v1

    new-instance v10, Lpc;

    const/4 v13, 0x6

    invoke-direct {v10, v13}, Lpc;-><init>(B)V

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v2, :cond_15

    :cond_14
    new-instance v15, Ll54;

    const/4 v14, 0x2

    invoke-direct {v15, v4, v9, v14}, Ll54;-><init>(Landroid/content/Context;Ldf5;B)V

    invoke-virtual {v8, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lyp2;

    invoke-static {v10, v15, v8, v12}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v10

    new-instance v15, Lpc;

    const/16 v13, 0x8

    invoke-direct {v15, v13}, Lpc;-><init>(B)V

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x3

    if-nez v16, :cond_16

    if-ne v13, v2, :cond_17

    :cond_16
    new-instance v13, Ll54;

    invoke-direct {v13, v4, v9, v14}, Ll54;-><init>(Landroid/content/Context;Ldf5;B)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lyp2;

    invoke-static {v15, v13, v8, v12}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v13

    new-instance v15, Lpc;

    invoke-direct {v15, v3}, Lpc;-><init>(B)V

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_18

    if-ne v14, v2, :cond_19

    :cond_18
    new-instance v14, Ll54;

    const/4 v3, 0x4

    invoke-direct {v14, v4, v9, v3}, Ll54;-><init>(Landroid/content/Context;Ldf5;B)V

    invoke-virtual {v8, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lyp2;

    invoke-static {v15, v14, v8, v12}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v14

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_1a

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v8, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v28, v15

    check-cast v28, Lex4;

    if-eqz v20, :cond_1b

    sget-object v15, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v15

    if-eqz v15, :cond_1b

    move/from16 v36, v11

    goto :goto_a

    :cond_1b
    move/from16 v36, v12

    :goto_a
    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvh5;

    if-eqz v15, :cond_1f

    if-eqz v36, :cond_1e

    iget-object v3, v15, Lvh5;->l:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v0

    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-static {}, Lhj5;->D()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v0, v17

    move-object/from16 v3, v19

    goto :goto_b

    :cond_1d
    move-object/from16 v17, v0

    iget-boolean v0, v15, Lvh5;->a:Z

    iget-boolean v3, v15, Lvh5;->b:Z

    iget-boolean v12, v15, Lvh5;->c:Z

    move/from16 v59, v0

    iget-boolean v0, v15, Lvh5;->d:Z

    move/from16 v62, v0

    iget-boolean v0, v15, Lvh5;->e:Z

    move/from16 v63, v0

    iget-boolean v0, v15, Lvh5;->f:Z

    move/from16 v64, v0

    iget-boolean v0, v15, Lvh5;->g:Z

    move/from16 v65, v0

    iget-boolean v0, v15, Lvh5;->h:Z

    move/from16 v66, v0

    iget-boolean v0, v15, Lvh5;->i:Z

    move/from16 v67, v0

    iget-object v0, v15, Lvh5;->j:Ljava/lang/Boolean;

    move-object/from16 v68, v0

    iget-boolean v0, v15, Lvh5;->k:Z

    move/from16 v69, v0

    iget-boolean v0, v15, Lvh5;->m:Z

    move/from16 v71, v0

    iget-boolean v0, v15, Lvh5;->n:Z

    move/from16 v72, v0

    iget-boolean v0, v15, Lvh5;->o:Z

    move/from16 v73, v0

    iget-boolean v0, v15, Lvh5;->p:Z

    move/from16 v74, v0

    iget-boolean v0, v15, Lvh5;->q:Z

    move/from16 v75, v0

    iget-object v0, v15, Lvh5;->r:Ljava/lang/Boolean;

    move-object/from16 v76, v0

    iget-object v0, v15, Lvh5;->s:Ljava/lang/Boolean;

    move-object/from16 v77, v0

    iget-object v0, v15, Lvh5;->t:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v15, Lvh5;->u:Ljava/lang/String;

    iget-boolean v15, v15, Lvh5;->v:Z

    new-instance v58, Lvh5;

    move-object/from16 v79, v0

    move/from16 v60, v3

    move-object/from16 v70, v11

    move/from16 v61, v12

    move/from16 v80, v15

    invoke-direct/range {v58 .. v80}, Lvh5;-><init>(ZZZZZZZZZLjava/lang/Boolean;ZLjava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v58

    goto :goto_c

    :cond_1e
    move-object/from16 v17, v0

    goto :goto_c

    :cond_1f
    move-object/from16 v17, v0

    const/4 v15, 0x0

    :goto_c
    const/high16 v0, 0x1c00000

    if-nez v15, :cond_23

    const v1, 0x1d5346e9

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    if-eqz v20, :cond_21

    const v1, 0x1d551865

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    move v3, v0

    sget-object v0, Lc92;->a:Lc92;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    new-instance v1, Llh5;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Llh5;-><init>(B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v5, v1

    check-cast v5, Lwp2;

    sget-object v6, Lpq8;->e:Lyd1;

    shl-int/lit8 v22, v22, 0x12

    and-int v22, v22, v3

    const v1, 0x1b6db6

    or-int v10, v22, v1

    const/16 v11, 0x100

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p2

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v11}, Le89;->f(Ljava/util/List;ZZZZLwp2;Lyd1;Lwp2;Lyd1;Lir2;II)V

    move-object v10, v7

    move-object v8, v9

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v8, Lwi5;

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lwi5;-><init>(Lwp2;Lwp2;IIB)V

    :goto_d
    iput-object v8, v0, Ls26;->d:Lmq2;

    return-void

    :cond_21
    move-object/from16 v25, v20

    const/4 v12, 0x0

    const v0, 0x1d5868c7

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v11, v51

    invoke-static {v11, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v2, v1, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->e:Lot4;

    sget-object v2, Ll91;->m:Loi0;

    const/16 v3, 0x36

    invoke-static {v1, v2, v8, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v4, v8, Lir2;->S:Z

    if-eqz v4, :cond_22

    move-object/from16 v4, v52

    invoke-virtual {v8, v4}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v4, v50

    goto :goto_f

    :cond_22
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v4, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    invoke-static {v1, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v48

    invoke-static {v2, v8, v1, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v47

    invoke-static {v1, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v11, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v9, 0x186

    const/16 v10, 0x3a

    const-wide/16 v1, 0x0

    const/high16 v3, 0x40200000    # 2.5f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x7f10088b

    invoke-static {v0, v1, v8, v8, v11}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    invoke-static {v8}, Lhj5;->f0(Lir2;)J

    move-result-wide v2

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v8, Lwi5;

    const/4 v13, 0x1

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v10, v25

    invoke-direct/range {v8 .. v13}, Lwi5;-><init>(Lwp2;Lwp2;IIB)V

    goto/16 :goto_d

    :cond_23
    move/from16 v37, v0

    move-object/from16 v18, v7

    move-object v0, v8

    move-object/from16 v7, v20

    move-object/from16 v3, v47

    move-object/from16 v81, v48

    move-object/from16 v82, v49

    move-object/from16 v83, v50

    move-object/from16 v11, v51

    move-object/from16 v84, v52

    const/4 v12, 0x0

    const v8, 0x1d5efa87

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    iget-boolean v8, v15, Lvh5;->a:Z

    if-eqz v8, :cond_26

    invoke-static {v4, v15, v12}, Lhj5;->v(Landroid/content/Context;Lvh5;Z)Ljava/util/Map;

    move-result-object v8

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v38, v7

    move-object/from16 v7, v20

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object/from16 v6, v21

    move-object/from16 v7, v38

    goto :goto_10

    :cond_25
    move-object/from16 v21, v6

    move-object/from16 v38, v7

    goto :goto_11

    :cond_26
    move-object/from16 v21, v6

    move-object/from16 v38, v7

    sget-object v12, Ld92;->a:Ld92;

    :goto_11
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_27

    const/4 v7, 0x1

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v27, v4

    move-object/from16 v4, v56

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v25, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_28

    if-eq v4, v2, :cond_28

    move-object v12, v15

    move-object/from16 v15, v25

    move-object/from16 v8, v27

    move-object/from16 v27, v34

    goto :goto_13

    :cond_28
    new-instance v23, Lcj5;

    const/16 v32, 0x0

    move-object/from16 v31, v9

    move-object/from16 v24, v12

    move-object/from16 v29, v15

    move-object/from16 v26, v25

    move-object/from16 v25, v27

    move-object/from16 v30, v28

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    invoke-direct/range {v23 .. v32}, Lcj5;-><init>(Ljava/util/Map;Landroid/content/Context;Lam1;Lex4;Lex4;Lvh5;Lex4;Ldf5;Lnk1;)V

    move-object/from16 v4, v23

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v12, v29

    move-object/from16 v28, v30

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, Lmq2;

    invoke-static {v6, v7, v4, v0}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v4, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v4

    if-nez v4, :cond_29

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_29

    sget-object v4, Lqy3;->a:Lqy3;

    invoke-static {v8}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v8}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static {v8}, Lqy3;->D(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2a

    sget-object v4, Lgr1;->a:Lba7;

    invoke-static {v8}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_29
    iget-boolean v4, v12, Lvh5;->q:Z

    if-nez v4, :cond_2a

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx5;

    iget-boolean v4, v4, Lpx5;->i:Z

    if-nez v4, :cond_2a

    const/4 v4, 0x0

    goto :goto_14

    :cond_2a
    const/4 v4, 0x1

    :goto_14
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldn0;

    iget-boolean v7, v12, Lvh5;->a:Z

    if-nez v7, :cond_2b

    invoke-virtual/range {v18 .. v18}, Ldf5;->f()I

    move-result v7

    move/from16 v17, v4

    const/4 v4, 0x3

    if-lt v7, v4, :cond_2c

    const/4 v6, 0x0

    goto :goto_15

    :cond_2b
    move/from16 v17, v4

    :cond_2c
    :goto_15
    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v18, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_2d

    if-ne v4, v2, :cond_2e

    :cond_2d
    new-instance v4, Lo54;

    const/4 v7, 0x2

    invoke-direct {v4, v8, v1, v7}, Lo54;-><init>(Landroid/content/Context;Lu74;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lwp2;

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2f

    if-ne v7, v2, :cond_30

    :cond_2f
    new-instance v7, Lo54;

    const/4 v1, 0x3

    invoke-direct {v7, v8, v10, v1}, Lo54;-><init>(Landroid/content/Context;Lu74;B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, Lwp2;

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_31

    if-ne v10, v2, :cond_32

    :cond_31
    new-instance v10, Lej5;

    invoke-direct {v10, v8, v12, v14, v9}, Lej5;-><init>(Landroid/content/Context;Lvh5;Lu74;Ldf5;)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lki3;

    check-cast v10, Lwp2;

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    move/from16 v19, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_33

    if-eq v1, v2, :cond_33

    move-object/from16 v30, v27

    move-object/from16 v27, v12

    move-object v12, v9

    move-object v9, v15

    goto :goto_16

    :cond_33
    new-instance v23, Lfj5;

    move-object/from16 v24, v8

    move-object/from16 v30, v9

    move-object/from16 v29, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v27

    move-object/from16 v27, v12

    invoke-direct/range {v23 .. v30}, Lfj5;-><init>(Landroid/content/Context;Lam1;Lex4;Lvh5;Lex4;Lu74;Ldf5;)V

    move-object/from16 v1, v23

    move-object/from16 v9, v25

    move-object/from16 v12, v30

    move-object/from16 v30, v26

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_16
    check-cast v1, Lki3;

    check-cast v1, Lmq2;

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_34

    if-ne v15, v2, :cond_35

    :cond_34
    new-instance v15, Lad5;

    const/4 v14, 0x3

    invoke-direct {v15, v8, v13, v14}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, Lyp2;

    move-object/from16 v13, v57

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v16, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_36

    if-eq v1, v2, :cond_36

    move-object/from16 p1, v4

    const/4 v4, 0x0

    goto :goto_17

    :cond_36
    new-instance v1, Lrw;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    const/16 v14, 0x8

    invoke-direct {v1, v14, v13, v8, v4}, Lrw;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v19, v1

    check-cast v19, Lwp2;

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_37

    if-ne v13, v2, :cond_38

    :cond_37
    new-instance v13, Ldk3;

    const/16 v1, 0x1a

    invoke-direct {v13, v8, v9, v12, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v20, v13

    check-cast v20, Lwp2;

    move-object/from16 v13, p1

    move-object v14, v7

    move-object/from16 v56, v9

    move-object v1, v11

    move-object/from16 v11, v18

    move-object/from16 v9, v27

    move v7, v4

    move-object v4, v12

    move-object/from16 v18, v15

    move/from16 v12, v17

    move-object/from16 v17, p0

    move-object v15, v10

    move-object v10, v6

    const/4 v6, 0x1

    invoke-static/range {v8 .. v21}, Lhj5;->x(Landroid/content/Context;Lvh5;Ldn0;Ljava/lang/String;ZLwp2;Lwp2;Lwp2;Lmq2;Lwp2;Lyp2;Lwp2;Lwp2;Z)Lcw3;

    move-result-object v10

    move-object v12, v9

    invoke-static {v10}, Lhj5;->L(Lcw3;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v36, :cond_3b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v7

    :cond_39
    :goto_18
    if-ge v13, v11, :cond_3a

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lxh5;

    sget-object v7, Lhj5;->i:Ljava/util/Set;

    iget-object v15, v15, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    move-object v9, v10

    :cond_3b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v7, :cond_3c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lxh5;

    iget-object v13, v11, Lxh5;->a:Ljava/lang/String;

    invoke-static {v8, v13, v12}, Lhj5;->H(Landroid/content/Context;Ljava/lang/String;Lvh5;)Lfk4;

    move-result-object v13

    iput-object v13, v11, Lxh5;->l:Lfk4;

    goto :goto_19

    :cond_3c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_3d
    :goto_1a
    if-ge v11, v10, :cond_3e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Lxh5;

    iget-object v14, v14, Lxh5;->b:Lyh5;

    sget-object v15, Lyh5;->c:Lyh5;

    if-ne v14, v15, :cond_3d

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3e
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v13, :cond_3f

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lxh5;

    iget-object v15, v15, Lxh5;->a:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_40

    if-eq v13, v2, :cond_40

    const/4 v14, 0x0

    goto :goto_1c

    :cond_40
    new-instance v13, Lj5;

    const/16 v7, 0xe

    const/4 v14, 0x0

    invoke-direct {v13, v10, v14, v7}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v13, Lmq2;

    invoke-static {v13, v0, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lhj5;->J(Ljava/util/List;)I

    move-result v7

    invoke-static {v9, v12}, Lhj5;->N(Ljava/util/ArrayList;Lvh5;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lhj5;->J(Ljava/util/List;)I

    move-result v13

    invoke-static {v10}, Lhj5;->O(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v13}, Lir2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_41

    if-ne v11, v2, :cond_42

    :cond_41
    new-instance v11, Lzz0;

    invoke-direct {v11, v8, v13, v10, v14}, Lzz0;-><init>(Landroid/content/Context;ILjava/lang/String;Lnk1;)V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lmq2;

    invoke-static {v15, v10, v11, v0}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_43

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v25, v10

    check-cast v25, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_44

    invoke-static {}, Luo7;->e()Ldf5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Ldf5;

    invoke-static {v9, v0}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_45

    if-ne v15, v2, :cond_46

    :cond_45
    new-instance v15, Lw6;

    invoke-direct {v15, v5, v10, v6}, Lw6;-><init>(Lau3;Ldf5;B)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_46
    check-cast v15, Lyp2;

    invoke-static {v5, v15, v0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v10}, Ldf5;->f()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_47

    if-eq v15, v2, :cond_47

    move-object v5, v11

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, v25

    goto :goto_1d

    :cond_47
    new-instance v23, Lu7;

    const/16 v28, 0x0

    const/16 v29, 0x1b

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v29}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v15, v23

    move-object/from16 v5, v25

    move-object/from16 v11, v26

    move-object/from16 v8, v27

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v15, Lmq2;

    invoke-static {v15, v0, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v10, "auto"

    if-eqz v38, :cond_4a

    const v1, 0x1e119bc4

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v12, Lvh5;->a:Z

    iget-boolean v6, v12, Lvh5;->v:Z

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_48

    new-instance v10, Lsb;

    const/16 v2, 0xf

    invoke-direct {v10, v4, v2}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_48
    check-cast v10, Lwp2;

    new-instance v2, Lxi5;

    const/4 v13, 0x0

    invoke-direct {v2, v12, v4, v13}, Lxi5;-><init>(Lvh5;Ldf5;B)V

    const v4, 0x5312243a

    invoke-static {v4, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    sget-object v4, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v4

    if-eqz v4, :cond_49

    const v4, 0x1e16a1e7

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    new-instance v4, Lw8;

    invoke-direct {v4, v7, v11, v8, v5}, Lw8;-><init>(ILandroid/content/Context;Lex4;Lex4;)V

    const v5, 0x7d16ed17

    invoke-static {v5, v4, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    move-object v8, v4

    goto :goto_1e

    :cond_49
    const/4 v12, 0x0

    const v4, 0x1e1af6a3

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    move-object v8, v14

    :goto_1e
    shl-int/lit8 v22, v22, 0x12

    and-int v22, v22, v37

    const v4, 0x1b0030

    or-int v22, v22, v4

    const/4 v11, 0x0

    move v4, v6

    move-object v6, v2

    move v2, v1

    const/4 v1, 0x0

    move-object v5, v9

    move-object v9, v0

    move-object v0, v5

    move-object v5, v10

    move v13, v12

    move/from16 v10, v22

    move-object/from16 v7, v38

    invoke-static/range {v0 .. v11}, Le89;->f(Ljava/util/List;ZZZZLwp2;Lyd1;Lwp2;Lyd1;Lir2;II)V

    move-object v10, v7

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v8, Lwi5;

    const/4 v13, 0x2

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lwi5;-><init>(Lwp2;Lwp2;IIB)V

    goto/16 :goto_d

    :cond_4a
    move-object v13, v9

    move-object v9, v0

    move-object v0, v13

    const/4 v13, 0x0

    const v14, 0x1e1bf9c7

    invoke-virtual {v9, v14}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    new-instance v14, Lqu;

    new-instance v15, Lqg;

    const/16 v13, 0x15

    invoke-direct {v15, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v14, v13, v6, v15}, Lqu;-><init>(FZLru;)V

    sget-object v13, Ll91;->p:Lni0;

    const/4 v15, 0x6

    invoke-static {v14, v13, v9, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v13

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_4b

    move-object/from16 v6, v84

    invoke-virtual {v9, v6}, Lir2;->n(Lwp2;)V

    :goto_1f
    move-object/from16 v6, v83

    goto :goto_20

    :cond_4b
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_1f

    :goto_20
    invoke-static {v6, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v82

    invoke-static {v6, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v81

    invoke-static {v14, v9, v6, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4c

    new-instance v3, Llh5;

    const/16 v6, 0xa

    invoke-direct {v3, v6}, Llh5;-><init>(B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lwp2;

    const/16 v13, 0x30

    invoke-static {v1, v3, v9, v13}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lex4;

    if-nez v7, :cond_4d

    const/4 v15, 0x1

    goto :goto_21

    :cond_4d
    const/4 v15, 0x0

    :goto_21
    sget-object v1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x1dcea3b9

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_22

    :cond_4e
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v9, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4f

    if-ne v6, v2, :cond_50

    :cond_4f
    new-instance v6, Lau;

    const/4 v3, 0x4

    invoke-direct {v6, v11, v5, v8, v3}, Lau;-><init>(Landroid/content/Context;Lex4;Lex4;B)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lwp2;

    const/4 v7, 0x0

    invoke-static {v0, v1, v6, v9, v7}, Lhj5;->e(Ljava/util/ArrayList;ZLwp2;Lir2;I)V

    invoke-static {v0, v9, v7}, Lhj5;->f(Ljava/util/ArrayList;Lir2;I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    :goto_23
    move-object v13, v2

    move-object v8, v9

    move-object/from16 p1, v14

    move/from16 v16, v15

    move-object/from16 v25, v56

    const/4 v14, 0x1

    move-object v15, v4

    goto/16 :goto_25

    :cond_51
    const/4 v7, 0x0

    if-eqz v15, :cond_52

    const v1, 0x1dd42ad3

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-static {v0, v9, v7}, Lhj5;->p(Ljava/util/ArrayList;Lir2;I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_23

    :cond_52
    const v1, 0x1dd50a7c

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v12, Lvh5;->a:Z

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_53

    if-ne v7, v2, :cond_54

    :cond_53
    new-instance v7, Lnh5;

    const/4 v6, 0x7

    invoke-direct {v7, v14, v6}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Lwp2;

    new-instance v6, Lxi5;

    const/4 v8, 0x1

    invoke-direct {v6, v12, v4, v8}, Lxi5;-><init>(Lvh5;Ldf5;B)V

    const v8, -0x3de312c

    invoke-static {v8, v6, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    move v8, v3

    move v3, v5

    move-object v5, v6

    iget-boolean v6, v12, Lvh5;->v:Z

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_55

    new-instance v13, Lsb;

    move-object/from16 v16, v0

    const/16 v0, 0x10

    invoke-direct {v13, v4, v0}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_55
    move-object/from16 v16, v0

    :goto_24
    check-cast v13, Lwp2;

    const/high16 v9, 0xc30000

    move-object/from16 p1, v14

    move-object/from16 v0, v16

    move-object/from16 v25, v56

    const/4 v14, 0x1

    move/from16 v16, v15

    move-object v15, v4

    move-object v4, v7

    move-object v7, v13

    move-object v13, v2

    move v2, v8

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v9}, Lhj5;->s(Ljava/util/ArrayList;ZZZLwp2;Lyd1;ZLwp2;Lir2;I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    :goto_25
    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-nez v1, :cond_5d

    if-nez v16, :cond_56

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_56
    const v1, 0x1ddb8b67

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_58

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lxh5;

    iget-object v5, v5, Lxh5;->a:Ljava/lang/String;

    invoke-static {v5}, Lhj5;->G(Ljava/lang/String;)Lwh5;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_57

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_58
    const v0, 0x3282febe

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    sget-object v0, Lwh5;->h:Lsa2;

    invoke-static {v0, v0}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v0

    :goto_27
    invoke-virtual {v0}, Lo1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v0}, Lo1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh5;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_59

    const v2, -0x2cda536

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const/4 v7, 0x0

    :goto_28
    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto :goto_27

    :cond_59
    const/4 v7, 0x0

    const v4, -0x2cda535

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-static {v2, v3, v8, v7}, Lhj5;->i(Lwh5;Ljava/util/List;Lir2;I)V

    goto :goto_28

    :cond_5a
    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x32830bad

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    iget-boolean v0, v12, Lvh5;->v:Z

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_5b

    new-instance v1, Lsb;

    const/16 v2, 0x11

    invoke-direct {v1, v15, v2}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lwp2;

    const/16 v2, 0x30

    invoke-static {v0, v1, v8, v2}, Lhj5;->a(ZLwp2;Lir2;I)V

    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_5c
    const/4 v7, 0x0

    const v0, 0x1ddf001d

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_5d
    const/4 v7, 0x0

    const v0, 0x1ddf26dd

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    :goto_2b
    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "perm_auto"

    if-nez v0, :cond_62

    invoke-static {v14, v14}, Lhj5;->Y(ZZ)Lcw3;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcw3;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    :cond_5e
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5f
    move-object v2, v0

    check-cast v2, Lsx2;

    invoke-virtual {v2}, Lsx2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-virtual {v2}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5f

    move v4, v14

    :goto_2c
    const/4 v7, 0x0

    goto :goto_2d

    :cond_60
    const/4 v4, 0x0

    goto :goto_2c

    :goto_2d
    invoke-virtual {v11, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "aa_off_tried"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v12, Lvh5;->r:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    move v0, v14

    goto :goto_2e

    :cond_61
    const/4 v0, 0x0

    :goto_2e
    if-nez v4, :cond_62

    iget-boolean v2, v12, Lvh5;->m:Z

    if-nez v2, :cond_62

    iget-boolean v2, v12, Lvh5;->n:Z

    if-nez v2, :cond_62

    iget-boolean v2, v12, Lvh5;->o:Z

    if-nez v2, :cond_62

    iget-boolean v2, v12, Lvh5;->p:Z

    if-nez v2, :cond_62

    iget-boolean v2, v12, Lvh5;->e:Z

    if-nez v2, :cond_62

    iget-object v2, v12, Lvh5;->s:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    if-nez v0, :cond_62

    const v0, 0x1e13447d

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto :goto_30

    :cond_62
    const v0, 0x32833352

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "revoked_all"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_63

    move v4, v14

    goto :goto_2f

    :cond_63
    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v9, v25

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_64

    if-ne v2, v13, :cond_65

    :cond_64
    new-instance v23, Lqj;

    const/16 v29, 0xb

    move-object/from16 v26, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v27, v30

    invoke-direct/range {v23 .. v29}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v23

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, Lyp2;

    const/4 v7, 0x0

    invoke-static {v0, v4, v2, v8, v7}, Lhj5;->n(ZZLyp2;Lir2;I)V

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    :goto_30
    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    move-object/from16 v10, v38

    goto :goto_31

    :cond_66
    invoke-virtual {v8}, Lir2;->X()V

    move-object v10, v15

    :goto_31
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v8, Lwi5;

    const/4 v13, 0x3

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lwi5;-><init>(Lwp2;Lwp2;IIB)V

    goto/16 :goto_d

    :cond_67
    return-void
.end method

.method public static final l(Landroid/content/Context;Lvh5;Lu74;Ldf5;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lhj5;->c0(Landroid/content/Context;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-boolean v1, p1, Lvh5;->k:Z

    if-nez v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lc92;->a:Lc92;

    :goto_0
    iget-object p1, p1, Lvh5;->l:Ljava/util/List;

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

    invoke-static {p0, v4}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    invoke-static {p3, p0}, Lvc5;->x(Ldf5;I)V

    return-void

    :cond_3
    new-array p1, v0, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lu74;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Landroid/content/Context;Lex4;Lex4;)V
    .locals 7

    sget-object v0, Lyh5;->c:Lyh5;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lxh5;

    iget-object v6, v5, Lxh5;->b:Lyh5;

    if-ne v6, v0, :cond_0

    iget-object v6, v5, Lxh5;->e:Lwp2;

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Lxh5;->f:Z

    if-nez v6, :cond_0

    iget-object v5, v5, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lxh5;

    const/16 v2, 0x49

    const-string v5, "perm"

    if-nez v3, :cond_7

    invoke-interface {p1, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxh5;

    iget-object p2, p2, Lxh5;->b:Lyh5;

    if-eq p2, v0, :cond_4

    sget-object v3, Lyh5;->d:Lyh5;

    if-ne p2, v3, :cond_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lqa1;->t()V

    throw v4

    :cond_5
    sget-object p1, Lez1;->a:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "C\u1ea5p t\u1ea5t c\u1ea3 quy\u1ec1n: xong l\u01b0\u1ee3t, c\u00f2n thi\u1ebfu "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v5, p1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    const p1, 0x7f100961

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f10096a

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    iget-object p0, v3, Lxh5;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p1, p2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lez1;->a:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "C\u1ea5p t\u1ea5t c\u1ea3 quy\u1ec1n: m\u1edf "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v5, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lxh5;->e:Lwp2;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static final n(ZZLyp2;Lir2;I)V
    .locals 34

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v10, p3

    const v0, -0x303431ca

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v14, p2

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v27, v6

    check-cast v27, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lex4;

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->w:J

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    sget-object v5, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    const/16 v15, 0x30

    invoke-static {v13, v5, v10, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object v15, v12

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v5, v6

    invoke-static {v7, v8, v10}, Lnp0;->e(JLir2;)Lmp0;

    move-result-object v6

    if-eqz v2, :cond_8

    const v11, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_8
    const/high16 v11, 0x3e800000    # 0.25f

    :goto_5
    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v11, v12}, Lwk8;->a(FJ)Lwl0;

    move-result-object v11

    invoke-static {v9, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x3

    if-ne v13, v4, :cond_9

    new-instance v13, Lnh5;

    invoke-direct {v13, v3, v15}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lwp2;

    shl-int/2addr v0, v15

    and-int/lit16 v0, v0, 0x380

    const v19, 0x30000036

    or-int v0, v0, v19

    move-object/from16 v19, v3

    move-object v3, v12

    const/16 v12, 0x1a8

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-wide/from16 v21, v7

    const/4 v8, 0x0

    move-object v7, v9

    sget-object v9, Lpq8;->f:Lyd1;

    move-object v15, v4

    move v4, v2

    move-object v2, v13

    move-object v13, v15

    move-object v15, v7

    move-object v7, v11

    move-wide/from16 v28, v21

    const/16 v16, 0x1

    move v11, v0

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v12}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v15, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v10, v2}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v1, :cond_a

    const v2, 0x7f1008ee

    goto :goto_6

    :cond_a
    const v2, 0x7f1008ef

    :goto_6
    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v10, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    invoke-static {v10}, Lhj5;->f0(Lir2;)J

    move-result-wide v4

    new-instance v14, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbfa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v21, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v1, v30

    move-object/from16 v30, v0

    move v0, v1

    move-object/from16 v23, p3

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76270b53

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    new-instance v0, Lv9;

    const/16 v1, 0x17

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    invoke-direct {v0, v5, v4, v1}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    move-object/from16 v5, v30

    move-object/from16 v4, v31

    :goto_7
    check-cast v0, Lwp2;

    new-instance v2, Lm45;

    move-object/from16 v3, p2

    move-object/from16 v6, v27

    move-wide/from16 v7, v28

    invoke-direct/range {v2 .. v8}, Lm45;-><init>(Lyp2;Lex4;Lex4;Lex4;J)V

    const v1, 0x4498ce03

    invoke-static {v1, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v1, Lz31;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v4, v2}, Lz31;-><init>(Lex4;Lex4;B)V

    const v2, 0x2ab2c685

    invoke-static {v2, v1, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v1, Lli;

    invoke-direct {v1, v7, v8, v6, v4}, Lli;-><init>(JLex4;Lex4;)V

    const v2, -0x7c2644b8

    invoke-static {v2, v1, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v20, 0x1b0c36

    const/16 v21, 0x3f94

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpq8;->h:Lyd1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p3

    move-object v2, v0

    invoke-static/range {v2 .. v21}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v10, v19

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    const v1, 0x765745ec

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_8
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lh34;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lh34;-><init>(ZZLnq2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final o(Lxh5;Lyd1;ZLwp2;ZLir2;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v12, p5

    move/from16 v8, p6

    iget-object v9, v1, Lxh5;->b:Lyh5;

    iget-object v10, v1, Lxh5;->a:Ljava/lang/String;

    const v0, 0x540126f1

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v12, v7}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v15, p3

    invoke-virtual {v12, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v4, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_8

    move/from16 v4, p4

    invoke-virtual {v12, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_5

    :cond_a
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :goto_6
    and-int/lit16 v5, v2, 0x2493

    const/16 v14, 0x2492

    const/4 v0, 0x0

    if-eq v5, v14, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    move v5, v0

    :goto_7
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v12, v14, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eqz v3, :cond_c

    move/from16 v32, v0

    goto :goto_8

    :cond_c
    move/from16 v32, v4

    :goto_8
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/content/Context;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v3, v14, :cond_d

    invoke-static {v12}, Lk29;->l(Lir2;)Lam1;

    move-result-object v3

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lam1;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x3

    if-ne v5, v14, :cond_e

    new-instance v5, Llh5;

    invoke-direct {v5, v13}, Llh5;-><init>(B)V

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwp2;

    const/16 v13, 0x30

    invoke-static {v4, v5, v12, v13}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_f

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v33, v5

    check-cast v33, Lex4;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v12, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    move-object/from16 v21, v14

    iget-wide v13, v5, Lbb1;->a:J

    new-instance v5, Lqu;

    new-instance v0, Lqg;

    move/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7, v0}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->p:Lni0;

    const/4 v2, 0x6

    invoke-static {v5, v0, v12, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v7, v12, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v25, Lrf1;->A:Ldr4;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    move/from16 v25, v2

    iget-boolean v2, v12, Lir2;->S:Z

    move-wide/from16 v26, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v2, :cond_10

    invoke-virtual {v12, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_9
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v8, v4

    iget-object v4, v1, Lxh5;->l:Lfk4;

    move-object/from16 v25, v0

    new-instance v0, Lli;

    const/4 v1, 0x7

    const/high16 v23, 0x41900000    # 18.0f

    move-object/from16 v38, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v5

    move-object/from16 v19, v8

    move/from16 v34, v24

    move-object/from16 v36, v25

    move-wide/from16 v2, v26

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lli;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    const v2, -0x19a8162e

    invoke-static {v2, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    if-nez v32, :cond_11

    const v2, 0x304431f3

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v12, v11}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v12, v8}, Lir2;->s(Z)V

    goto :goto_b

    :cond_11
    const v2, -0x27bdc685

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    iget-object v2, v1, Lxh5;->e:Lwp2;

    iget-boolean v3, v1, Lxh5;->f:Z

    if-nez v3, :cond_12

    sget-object v3, Lyh5;->d:Lyh5;

    if-ne v9, v3, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    sget-object v3, Lhj5;->g:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v3, v2

    const/4 v2, 0x1

    goto :goto_c

    :cond_14
    move-object v3, v2

    move v2, v8

    :goto_c
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v19

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v28, v0

    move-object/from16 v25, v11

    move/from16 v11, v34

    and-int/lit16 v0, v11, 0x380

    move-object/from16 v29, v3

    const/16 v3, 0x100

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    or-int v19, v19, v0

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v0

    or-int v19, v19, v0

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int v19, v19, v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v21

    if-nez v19, :cond_16

    if-eq v0, v3, :cond_16

    move-object/from16 v17, v8

    move-object v8, v4

    move-object/from16 v4, v17

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    move-object v9, v5

    goto :goto_e

    :cond_16
    new-instance v0, Lm74;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v21, v8

    move-object v8, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v3

    move-object v3, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lm74;-><init>(ZZLxh5;Lex4;Lnk1;)V

    move-object v1, v3

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lmq2;

    invoke-static {v8, v9, v10, v0, v12}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    iget-boolean v0, v1, Lxh5;->f:Z

    if-eqz v0, :cond_18

    const v0, 0x30448233

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    sget-object v0, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v8, v0, v12, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    const/16 v19, 0x11

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v5, v12, Lir2;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v12, v13}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_f
    invoke-static {v14, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v0, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v8, v12, v0, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v38

    invoke-static {v0, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v16, 0x186

    move-object/from16 v5, v17

    const/16 v17, 0x38

    move-object v8, v10

    const/high16 v10, 0x40400000    # 3.0f

    move v9, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v7

    move-object v7, v0

    move-object v0, v3

    move-object/from16 v15, p5

    move-object v3, v8

    move/from16 v40, v9

    move-object/from16 v41, v20

    move-object/from16 v44, v21

    move-object/from16 v39, v25

    move-wide/from16 v8, v26

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    invoke-static/range {v7 .. v17}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v12, v15

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v12, v0}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v7, v1, Lxh5;->c:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Liy8;->e(I)J

    move-result-wide v12

    const/16 v30, 0x0

    const v31, 0x3ffee

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, p5

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    move/from16 p4, v2

    move v2, v7

    move-object/from16 v0, v44

    goto/16 :goto_11

    :cond_18
    move-object v0, v7

    move-object v3, v10

    move/from16 v40, v11

    move-object/from16 v5, v17

    move-object/from16 v41, v20

    move-object/from16 v44, v21

    move-object/from16 v39, v25

    move-object/from16 v42, v28

    move-object/from16 v8, v29

    const/4 v7, 0x0

    const/16 v19, 0x11

    if-eqz v8, :cond_1b

    const v9, 0x3044a90e

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    move-object/from16 v9, v44

    if-ne v10, v9, :cond_1a

    goto :goto_10

    :cond_19
    move-object/from16 v9, v44

    :goto_10
    new-instance v10, Lk9;

    const/4 v11, 0x3

    invoke-direct {v10, v8, v4, v11}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lwp2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v0, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lp96;->b(F)Lo96;

    move-result-object v11

    new-instance v13, Lvs;

    const/16 v14, 0xe

    invoke-direct {v13, v1, v14}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v14, 0x56a80438

    invoke-static {v14, v13, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v15

    const v17, 0x30000030

    const/16 v18, 0x1f4

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v24, v7

    move-object v7, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p5

    move/from16 p4, v2

    move-object/from16 v43, v8

    move/from16 v2, v24

    move-object v8, v0

    move-object/from16 v0, v21

    invoke-static/range {v7 .. v18}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1b
    move/from16 p4, v2

    move v2, v7

    move-object/from16 v43, v8

    move-object/from16 v0, v44

    const v7, -0x27a5ae7d    # -9.601745E14f

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    const v7, 0x7f100943

    invoke-static {v7, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Liy8;->e(I)J

    move-result-wide v8

    move-wide v12, v8

    invoke-static/range {p5 .. p5}, Lhj5;->f0(Lir2;)J

    move-result-wide v9

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, p5

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    :goto_11
    if-eqz p4, :cond_1c

    if-eqz p2, :cond_1c

    const v7, 0x30451933

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    move/from16 v9, v40

    shr-int/lit8 v7, v9, 0x3

    const/16 v34, 0xe

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v6, v12, v2}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_12

    :cond_1c
    move/from16 v9, v40

    const v7, -0x27a1c5c5

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    :goto_12
    if-eqz v32, :cond_1d

    const v7, 0x30451df3

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    move-object/from16 v7, v39

    move-object/from16 v8, v42

    invoke-virtual {v8, v12, v7}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1d
    const v7, -0x27a13285

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    goto :goto_13

    :goto_14
    const-string v7, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x304523f8

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-static {v2, v12}, Lhj5;->h(ILir2;)V

    :goto_15
    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1e
    const v8, -0x27a06525

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    if-eqz v43, :cond_1f

    if-eqz p4, :cond_1f

    if-nez p2, :cond_1f

    const/4 v13, 0x1

    goto :goto_17

    :cond_1f
    move v13, v2

    :goto_17
    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lyh5;->c:Lyh5;

    if-ne v5, v3, :cond_20

    iget-boolean v3, v1, Lxh5;->h:Z

    if-nez v3, :cond_20

    const/4 v10, 0x1

    goto :goto_18

    :cond_20
    move v10, v2

    :goto_18
    if-nez v13, :cond_21

    if-nez v10, :cond_21

    const v0, -0x27925925

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    :goto_19
    const/4 v7, 0x1

    goto :goto_1b

    :cond_21
    const v3, 0x30455eb1

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v35

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    move-object/from16 v11, v41

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit16 v9, v9, 0x1c00

    const/16 v14, 0x800

    if-ne v9, v14, :cond_22

    const/4 v9, 0x1

    goto :goto_1a

    :cond_22
    move v9, v2

    :goto_1a
    or-int/2addr v5, v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_23

    if-ne v9, v0, :cond_24

    :cond_23
    new-instance v15, Lb5;

    const/16 v21, 0xc

    move-object/from16 v19, p3

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v33

    invoke-direct/range {v15 .. v21}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_24
    move-object v11, v9

    check-cast v11, Lwp2;

    move v7, v13

    const/4 v13, 0x0

    move v9, v3

    invoke-static/range {v7 .. v13}, Lhj5;->g(ZZZZLwp2;Lir2;I)V

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    goto :goto_19

    :goto_1b
    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    move/from16 v5, v32

    goto :goto_1c

    :cond_25
    invoke-virtual {v12}, Lir2;->X()V

    move v5, v4

    :goto_1c
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Lui5;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lui5;-><init>(Lxh5;Lyd1;ZLwp2;ZII)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final p(Ljava/util/ArrayList;Lir2;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x759a3ec2

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v13, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/2addr v1, v14

    invoke-virtual {v4, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    move v8, v15

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    move v3, v2

    :cond_3
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lxh5;

    iget-object v5, v5, Lxh5;->b:Lyh5;

    sget-object v6, Lyh5;->e:Lyh5;

    if-eq v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lqa1;->t()V

    throw v7

    :cond_4
    move v8, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    move v9, v15

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    move v3, v2

    :cond_6
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lxh5;

    iget-object v5, v5, Lxh5;->b:Lyh5;

    sget-object v6, Lyh5;->b:Lyh5;

    if-ne v5, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lqa1;->t()V

    throw v7

    :cond_7
    move v9, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v26, v15

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    move v3, v2

    :cond_9
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lxh5;

    iget-object v5, v5, Lxh5;->b:Lyh5;

    sget-object v6, Lyh5;->c:Lyh5;

    if-ne v5, v6, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, Lqa1;->t()V

    throw v7

    :cond_a
    move/from16 v26, v2

    :goto_4
    if-nez v26, :cond_b

    move/from16 v27, v14

    goto :goto_5

    :cond_b
    move/from16 v27, v15

    :goto_5
    if-eqz v27, :cond_c

    sget-wide v1, Lhj5;->d:J

    :goto_6
    move-wide v10, v1

    goto :goto_7

    :cond_c
    sget-wide v1, Lhj5;->e:J

    goto :goto_6

    :goto_7
    if-nez v8, :cond_d

    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    int-to-float v1, v9

    int-to-float v2, v8

    div-float/2addr v1, v2

    :goto_8
    const/16 v2, 0x1f4

    const/4 v12, 0x6

    invoke-static {v2, v15, v7, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "perm"

    invoke-static/range {v1 .. v6}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v1

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v6, Lva1;

    invoke-direct {v6, v13, v14}, Lva1;-><init>(J)V

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v13, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v3, Lva1;

    invoke-direct {v3, v13, v14}, Lva1;-><init>(J)V

    filled-new-array {v6, v3}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Ldv3;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v19 .. v25}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v3, v19

    invoke-static {v5, v3, v7, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v4, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v13, v4, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_e

    invoke-virtual {v4, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_9
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x42980000    # 76.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v12, Ll91;->f:Lpi0;

    invoke-static {v12, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move/from16 v20, v8

    move/from16 v21, v9

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v15, v4, Lir2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v4, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_a
    invoke-static {v13, v4, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v7, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v8, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v23

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v12, v9, :cond_11

    :cond_10
    new-instance v12, Luy4;

    const/4 v9, 0x3

    invoke-direct {v12, v1, v9}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v4, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v12

    check-cast v1, Lwp2;

    move-wide v3, v10

    const/16 v11, 0xc30

    const/16 v12, 0x40

    move-object v9, v5

    const/high16 v5, 0x40e00000    # 7.0f

    move-object v10, v8

    const/4 v8, 0x1

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v28, v15

    move/from16 v15, v20

    move/from16 v13, v21

    move-wide/from16 v6, v23

    move-object v14, v10

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lnw5;->b(Lwp2;Llr4;JFJIFLir2;II)V

    move-wide v1, v3

    move-object v4, v10

    if-eqz v27, :cond_12

    const v3, -0x7bacc2ea

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    move-wide v4, v1

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v1

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v14, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v4, v6

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    move v0, v1

    move-object/from16 v36, v14

    move-object/from16 v32, v18

    move-object/from16 v37, v19

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    const v2, -0x7baaaca6

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move/from16 v22, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move/from16 v0, v22

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v14, v36

    invoke-static {v14, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v4, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Lem3;-><init>(FZ)V

    new-instance v3, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v1, v5}, Lqu;-><init>(FZLru;)V

    sget-object v1, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v3, v1, v4, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    if-eqz v6, :cond_13

    move-object/from16 v6, v37

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v6, v32

    goto :goto_e

    :cond_13
    invoke-virtual {v4}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v28

    invoke-static {v15, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v29

    invoke-static {v3, v4, v1, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v30

    invoke-static {v1, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v27, :cond_14

    const v1, -0x3ad9685b

    const v2, 0x7f100919

    invoke-static {v4, v1, v2, v4, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_14
    const v1, -0x3ad961f1

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10091a

    invoke-static {v2, v1, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    :goto_f
    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->g:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v38, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    if-eqz v27, :cond_15

    const v1, -0x3ad94bba

    const v2, 0x7f10091c

    :goto_10
    invoke-static {v4, v1, v2, v4, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v5, v38

    goto :goto_11

    :cond_15
    const v1, -0x3ad94535

    const v2, 0x7f10091b

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    invoke-static/range {p1 .. p1}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_12

    :cond_16
    invoke-virtual {v4}, Lir2;->X()V

    :goto_12
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lis3;

    const/4 v4, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lis3;-><init>(Ljava/util/ArrayList;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final q(ILir2;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7713f4c1    # 3.0009056E33f

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_1

    new-instance v5, Lxo6;

    invoke-direct {v5, v4}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lxo6;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lf74;

    invoke-direct {v8, v5, v3}, Lf74;-><init>(Lxo6;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lwp2;

    invoke-static {v4, v8, v1, v2}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    new-instance v14, Lmj3;

    const/4 v8, 0x4

    const/16 v9, 0x7b

    invoke-direct {v14, v8, v2, v9}, Lmj3;-><init>(III)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v19

    invoke-virtual {v1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Ln33;

    const/16 v2, 0x15

    invoke-direct {v8, v5, v3, v2}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v8

    check-cast v2, Lyp2;

    const v23, 0xc30180

    const v24, 0x5d6fb8

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lpq8;->n:Lyd1;

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lpq8;->o:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v22, 0x180180

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ly95;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Ly95;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final r(ILir2;)V
    .locals 49

    move-object/from16 v9, p1

    const v1, 0x68302d78

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v9, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_1

    invoke-static {v9}, Lk29;->l(Lir2;)Lam1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lam1;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2

    new-instance v7, Llh5;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Llh5;-><init>(B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lwp2;

    const/16 v8, 0x30

    invoke-static {v6, v7, v9, v8}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v26, v6

    check-cast v26, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    const/4 v6, 0x0

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v27, v6

    check-cast v27, Lex4;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v10, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    invoke-static {v9}, Lhj5;->U(Lir2;)J

    move-result-wide v11

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v10, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v10, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v11, v14, v2, v12}, Lqu;-><init>(FZLru;)V

    sget-object v12, Ll91;->p:Lni0;

    const/4 v14, 0x6

    invoke-static {v11, v12, v9, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v1, v9, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    move-object/from16 v17, v5

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v7, :cond_5

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v10, 0x7f1008e8

    invoke-static {v10, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x10

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v18

    const/16 v20, 0x16

    invoke-static/range {v20 .. v20}, Liy8;->e(I)J

    move-result-wide v20

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static {v9}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x30

    const v25, 0x3f7ea

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v32, v1

    move-object v1, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v6

    move-wide/from16 v47, v18

    move-object/from16 v19, v7

    move-wide/from16 v6, v47

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move-wide/from16 v47, v20

    move-wide/from16 v14, v47

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v41, v23

    const/16 v23, 0x6000

    move-object/from16 v43, v28

    move-object/from16 v46, v29

    move-object/from16 v42, v31

    move-object/from16 v44, v32

    move-object/from16 v0, v36

    move-object/from16 v45, v37

    move-object/from16 v28, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v30

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Lf44;

    const/16 v3, 0x1a

    invoke-direct {v4, v2, v3}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lyp2;

    move-object/from16 v5, v45

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v19

    const/high16 v23, 0x30000000

    const v24, 0x57ff78

    move-object/from16 v30, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpq8;->p:Lyd1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v20, 0x0

    const v22, 0xc00180

    move-object/from16 v21, p1

    move-object/from16 v36, v0

    move-object/from16 v0, v45

    invoke-static/range {v1 .. v24}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v1, v21

    const/4 v13, 0x0

    invoke-static {v13, v1}, Lhj5;->q(ILir2;)V

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v2, v4, v14, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v1, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v46

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    :goto_2
    move-object/from16 v5, v38

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_2

    :goto_3
    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v43

    invoke-static {v3, v1, v2, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v44

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v41

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v9, v28

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    if-eq v4, v0, :cond_a

    move-object/from16 v30, v2

    move-object v15, v9

    move-object/from16 v6, v26

    move-object/from16 v16, v27

    goto :goto_4

    :cond_9
    move-object/from16 v0, v36

    :cond_a
    new-instance v4, Lb5;

    const/16 v10, 0xd

    move-object v8, v2

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    invoke-direct/range {v4 .. v10}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v7

    move-object/from16 v30, v8

    move-object v15, v9

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Lwp2;

    new-instance v2, Lvi5;

    invoke-direct {v2, v6, v13}, Lvi5;-><init>(Lex4;B)V

    const v6, 0x6000042

    invoke-static {v6, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fa

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v41, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v14, v30

    move-object/from16 v13, v41

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v9, v10

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Lir1;

    const/4 v0, 0x1

    invoke-direct {v2, v13, v14, v15, v0}, Lir1;-><init>(Lam1;Lex4;Landroid/content/Context;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lpq8;->q:Lyd1;

    invoke-static/range {v1 .. v11}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const v0, -0xb59a3ba

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    const v1, -0xb59a3b9

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const-string v1, "\u0001OK\u0001"

    invoke-static {v0, v1}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    invoke-static {v0, v1, v12}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-wide v0, Lhj5;->d:J

    goto :goto_5

    :cond_e
    sget-wide v0, Lhj5;->e:J

    :goto_5
    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v3

    move-wide v3, v0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v33, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move/from16 v0, v33

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Lir2;->X()V

    :goto_7
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ly95;

    const/16 v2, 0xd

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly95;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final s(Ljava/util/ArrayList;ZZZLwp2;Lyd1;ZLwp2;Lir2;I)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v10, p8

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    sget-object v6, Ll91;->m:Loi0;

    const v7, 0x5c0ebcf8

    invoke-virtual {v10, v7}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p9, v7

    move/from16 v8, p1

    invoke-virtual {v10, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    move/from16 v9, p2

    invoke-virtual {v10, v9}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v7, v11

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v7, v12

    move/from16 v12, p6

    invoke-virtual {v10, v12}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v7, v13

    const v13, 0x492493

    and-int/2addr v13, v7

    const v14, 0x492492

    if-eq v13, v14, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v10, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_7
    sget-object v15, Lyh5;->e:Lyh5;

    move/from16 v18, v7

    sget-object v7, Lhj5;->f:Ljava/util/Set;

    if-ge v9, v14, :cond_8

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    move/from16 v19, v9

    move-object v9, v8

    check-cast v9, Lxh5;

    iget-object v11, v9, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v9, Lxh5;->b:Lyh5;

    if-eq v7, v15, :cond_7

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v7, v18

    move/from16 v9, v19

    goto :goto_7

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v9, :cond_a

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    move-object v1, v14

    check-cast v1, Lxh5;

    move/from16 v19, v9

    iget-object v9, v1, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v1, v1, Lxh5;->b:Lyh5;

    if-eq v1, v15, :cond_9

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, p0

    move/from16 v9, v19

    goto :goto_8

    :cond_a
    invoke-static/range {p0 .. p1}, Lhj5;->E(Ljava/util/List;Z)Lxh5;

    move-result-object v1

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v10, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v14, v9, Lbb1;->a:J

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    invoke-static {v9, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v20, 0x41e00000    # 28.0f

    invoke-static/range {v20 .. v20}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v8, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    invoke-static {v10}, Lhj5;->U(Lir2;)J

    move-result-wide v11

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v8, v11, v12, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v8, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    move-object/from16 v30, v4

    const/16 v4, 0x15

    invoke-direct {v12, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41900000    # 18.0f

    move-wide/from16 v22, v14

    const/4 v14, 0x1

    invoke-direct {v11, v4, v14, v12}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v12, 0x6

    invoke-static {v11, v4, v10, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v15, :cond_b

    invoke-virtual {v10, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_9
    invoke-static {v5, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_19

    iget-object v4, v1, Lxh5;->a:Ljava/lang/String;

    const v8, -0x665bc65a

    invoke-virtual {v10, v8}, Lir2;->d0(I)V

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    const/16 v31, 0x1

    goto :goto_a

    :cond_c
    const/16 v31, 0x0

    :goto_a
    sget-object v7, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v10, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v10}, Lir2;->h0()V

    move-object/from16 v32, v1

    iget-boolean v1, v10, Lir2;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v10, v12}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    invoke-static {v5, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v31, :cond_11

    const v1, 0x784f161e

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v1, :cond_f

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Lxh5;

    iget-object v14, v14, Lxh5;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    :goto_d
    const/4 v14, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    const/4 v8, -0x1

    goto :goto_d

    :goto_e
    add-int/lit8 v1, v8, 0x1

    if-ge v1, v14, :cond_10

    move v1, v14

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    const v8, 0x7f100942

    invoke-static {v8, v1, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    const v1, 0x784f286c

    const v11, 0x7f10093f

    invoke-static {v10, v1, v11, v10, v8}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const/16 v11, 0xd

    invoke-static {v11}, Liy8;->e(I)J

    move-result-wide v15

    move-object v11, v12

    sget-object v12, Lwm2;->h:Lwm2;

    const-wide v25, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v25 .. v26}, Liy8;->d(D)J

    move-result-wide v25

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v9, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v14, 0x3dcccccd    # 0.1f

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-wide/from16 v5, v22

    move-object/from16 v22, v9

    invoke-static {v14, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v9

    move-object/from16 v14, v30

    invoke-static {v8, v9, v10, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v9, v10, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    move-object/from16 v9, v28

    const/16 v28, 0x0

    move-object/from16 v23, v29

    const v29, 0x3fea8

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-wide/from16 v50, v15

    move-object v15, v11

    move-wide/from16 v10, v50

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v36, v18

    move-object/from16 v37, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v43, v15

    move-wide/from16 v50, v25

    move-object/from16 v26, v14

    move-wide/from16 v14, v50

    const/16 v25, 0x0

    const/16 v44, 0x1

    const v27, 0x6186000

    move-object/from16 v34, v0

    move-object/from16 v47, v7

    move-object/from16 v48, v26

    move/from16 v46, v36

    move/from16 v0, v39

    move-object/from16 v45, v41

    move-object/from16 v49, v43

    move-object/from16 v26, p8

    move-object/from16 v36, v2

    move/from16 v2, v44

    move-wide/from16 v50, v5

    move-object v5, v1

    move-object v6, v8

    move-object/from16 v1, v30

    move-object/from16 v30, v4

    move-wide/from16 v7, v50

    move-object/from16 v4, v40

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/high16 v13, 0x41600000    # 14.0f

    if-eqz v31, :cond_16

    const v5, -0x6e633e54

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {v4, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v5, Lem3;

    invoke-direct {v5, v0, v2}, Lem3;-><init>(FZ)V

    new-instance v6, Lqu;

    new-instance v9, Lqg;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-direct {v6, v11, v2, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->l:Loi0;

    const/4 v12, 0x6

    invoke-static {v6, v9, v10, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_12

    move-object/from16 v15, v49

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_12
    move-object/from16 v15, v49

    invoke-virtual {v10}, Lir2;->q0()V

    :goto_10
    invoke-static {v1, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v36

    invoke-static {v9, v10, v6, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v34

    invoke-static {v9, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, -0x42bf05c0

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v5, :cond_15

    move-object/from16 v13, v33

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v17

    check-cast v12, Lxh5;

    iget-object v11, v12, Lxh5;->a:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-static {v11, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v11

    :goto_12
    move-object/from16 v30, v0

    goto :goto_13

    :cond_13
    iget-object v11, v12, Lxh5;->b:Lyh5;

    sget-object v12, Lyh5;->b:Lyh5;

    if-ne v11, v12, :cond_14

    move-object/from16 v30, v0

    move-wide v11, v7

    goto :goto_13

    :cond_14
    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v11

    goto :goto_12

    :goto_13
    new-instance v0, Lem3;

    move/from16 v17, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v5, v2}, Lem3;-><init>(FZ)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v5, v48

    invoke-static {v0, v11, v12, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, Lom0;->a(Llr4;Lir2;I)V

    move-object/from16 v33, v13

    move/from16 v5, v17

    goto :goto_11

    :cond_15
    const/4 v11, 0x0

    invoke-static {v10, v11, v2, v11}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_14

    :cond_16
    move-object/from16 v9, v34

    move-object/from16 v6, v36

    move-object/from16 v15, v49

    const/4 v11, 0x0

    const v0, -0x6e582c21

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    :goto_14
    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    move-object/from16 v0, v45

    move-object/from16 v5, v47

    const/16 v11, 0x30

    invoke-static {v5, v0, v10, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_15
    invoke-static {v1, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v6, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v11

    new-instance v5, Lva1;

    invoke-direct {v5, v11, v12}, Lva1;-><init>(J)V

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lva1;

    invoke-direct {v13, v11, v12}, Lva1;-><init>(J)V

    filled-new-array {v5, v13}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v22, Ldv3;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v22 .. v28}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v5, v22

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v0, v5, v11, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_18
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_16
    invoke-static {v1, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v6, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lhj5;->I(Ljava/lang/String;)Lj63;

    move-result-object v5

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-wide v8, v7

    move-object v7, v0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v2, v4, v0, v10}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v0, Lst;->a:Lst;

    invoke-static/range {v30 .. v30}, Lhj5;->g0(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x16

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    const/16 v3, 0x1c

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v18

    sget-object v12, Lwm2;->h:Lwm2;

    const-wide v3, -0x4036666666666666L    # -0.2

    invoke-static {v3, v4}, Liy8;->d(D)J

    move-result-wide v14

    new-instance v6, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v2}, Lem3;-><init>(FZ)V

    const/16 v28, 0x30

    const v29, 0x3f6ac

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, v10

    move-wide v10, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    move/from16 v0, v46

    shr-int/lit8 v7, v0, 0xc

    and-int/lit16 v11, v7, 0x1ff0

    const/16 v12, 0x10

    const/4 v9, 0x0

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v5, v32

    invoke-static/range {v5 .. v12}, Lhj5;->o(Lxh5;Lyd1;ZLwp2;ZLir2;II)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    goto :goto_17

    :cond_19
    move/from16 v0, v18

    move-object/from16 v37, v19

    const/4 v2, 0x1

    const/4 v11, 0x0

    const v1, -0x663562a0

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    :goto_17
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, -0x5e22bc39

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    and-int/lit16 v7, v0, 0x3f0

    shr-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v7, v1

    const/4 v11, 0x0

    move/from16 v6, p1

    move-object/from16 v8, p4

    move-object v9, v10

    move-object/from16 v5, v37

    move v10, v7

    move/from16 v7, p2

    invoke-static/range {v5 .. v11}, Lhj5;->c(Ljava/util/List;ZZLwp2;Lir2;II)V

    move-object v10, v9

    const/4 v11, 0x0

    :goto_18
    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    goto :goto_19

    :cond_1a
    const/4 v11, 0x0

    const v1, -0x6633c7e0

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    goto :goto_18

    :goto_19
    sget-object v1, Ll91;->q:Lni0;

    new-instance v6, Lc13;

    invoke-direct {v6, v1}, Lc13;-><init>(Lni0;)V

    new-instance v1, Ls9;

    const/4 v3, 0x7

    move/from16 v4, p3

    invoke-direct {v1, v3, v4}, Ls9;-><init>(BZ)V

    const v3, 0x1989cca5

    invoke-static {v3, v1, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    shr-int/lit8 v7, v0, 0xc

    and-int/lit8 v7, v7, 0xe

    const/high16 v0, 0x30000000

    or-int v13, v7, v0

    const/16 v14, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p4

    move-object/from16 v12, p8

    invoke-static/range {v5 .. v14}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v10, v12

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_1b
    invoke-virtual {v10}, Lir2;->X()V

    :goto_1a
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lqi5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqi5;-><init>(Ljava/util/ArrayList;ZZZLwp2;Lyd1;ZLwp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final t(Ljava/lang/String;)I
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

    const p0, 0x7f100892

    return p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1008a1

    return p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10089b

    return p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10089d

    return p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100896

    return p0

    :sswitch_5
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10089c

    return p0

    :sswitch_6
    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1008a0

    return p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100897

    return p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100899

    return p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100894

    return p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1008a2

    return p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10089e

    return p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10089a

    return p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100895

    return p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10089f

    return p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100898

    return p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f10093e

    return p0

    :cond_1
    const p0, 0x7f100893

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

.method public static final u(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Llt0;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Llt0;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static final v(Landroid/content/Context;Lvh5;Z)Ljava/util/Map;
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

    sget-object p0, Ld92;->a:Ld92;

    return-object p0

    :cond_0
    new-instance p2, Ld84;

    invoke-direct {p2}, Ld84;-><init>()V

    iget-object v3, p1, Lvh5;->l:Ljava/util/List;

    iget-object v4, p1, Lvh5;->s:Ljava/lang/Boolean;

    check-cast v3, Ljava/util/Collection;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_1

    iget-boolean v5, p1, Lvh5;->k:Z

    if-nez v5, :cond_1

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v5, Lc92;->a:Lc92;

    :goto_0
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v6, " "

    const-string v7, "pm grant "

    const/16 v8, 0xa

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    invoke-virtual {p2, v3, v5}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0, p1}, Lhj5;->M(Landroid/content/Context;Lvh5;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    invoke-virtual {p2, v3, v5}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v3, p1, Lvh5;->o:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhj5;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v5, "battery"

    invoke-virtual {p2, v5, v3}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v3, p1, Lvh5;->p:Z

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

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "overlay"

    invoke-virtual {p2, v5, v3}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v3, p1, Lvh5;->e:Z

    if-nez v3, :cond_8

    sget-object v3, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "grant"

    invoke-virtual {p2, v3, v0}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p1, Lvh5;->r:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "aa_off_tried"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "aa_off"

    sget-object v1, Lhj5;->a:Ljava/util/List;

    invoke-virtual {p2, v0, v1}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, Lvh5;->t:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    move-object v0, v2

    :cond_a
    iget-object p1, p1, Lvh5;->u:Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object v2, p1

    :cond_b
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    invoke-static {v4, v2, v6, v3, v6}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " >/dev/null 2>&1; cmd companiondevice list "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " | grep -iF -e \"\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'\" -e \""

    const-string v7, " \" | grep -qi \'"

    invoke-static {v4, v3, v5, v3, v7}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p2, p0, v0}, Ld84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p2}, Ld84;->b()Ld84;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "cmd deviceidle whitelist +"

    invoke-static {v0, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmd appops set "

    const-string v2, " RUN_ANY_IN_BACKGROUND allow"

    invoke-static {v1, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroid/content/Context;Lvh5;Ldn0;Ljava/lang/String;ZLwp2;Lwp2;Lwp2;Lmq2;Lwp2;Lyp2;Lwp2;Lwp2;Z)Lcw3;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    iget-object v6, v1, Lvh5;->t:Ljava/lang/String;

    iget-object v7, v1, Lvh5;->j:Ljava/lang/Boolean;

    iget-boolean v8, v1, Lvh5;->b:Z

    iget-boolean v9, v1, Lvh5;->a:Z

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "xiaomi"

    invoke-static {v11, v12}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "samsung"

    invoke-static {v11, v13}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    sget-object v14, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v14

    new-instance v15, Lea4;

    move-object/from16 v21, v6

    const/16 v6, 0x8

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-direct {v15, v6, v0, v8}, Lea4;-><init>(BLandroid/content/Context;Z)V

    sget-object v6, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v6

    if-eqz v14, :cond_0

    if-nez v9, :cond_0

    if-nez v6, :cond_0

    const/16 v23, 0x1

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move/from16 v16, v6

    iget-object v6, v1, Lvh5;->l:Ljava/util/List;

    move-object/from16 v17, v6

    iget-object v6, v1, Lvh5;->u:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-boolean v6, v1, Lvh5;->d:Z

    move/from16 v25, v6

    iget-boolean v6, v1, Lvh5;->f:Z

    move/from16 v26, v6

    iget-object v6, v1, Lvh5;->s:Ljava/lang/Boolean;

    move/from16 v27, v9

    iget-boolean v9, v1, Lvh5;->g:Z

    move/from16 v28, v9

    iget-boolean v9, v1, Lvh5;->e:Z

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v18

    sget-object v31, Lyh5;->b:Lyh5;

    sget-object v19, Lyh5;->c:Lyh5;

    move/from16 v38, v9

    const-string v39, ""

    if-eqz v18, :cond_1

    new-instance v29, Lxh5;

    const v9, 0x7f1008fd

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Quy\u1ec1n c\u1ee7a app"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v40, v12

    :goto_1
    move/from16 v41, v13

    move-object/from16 v17, v19

    move-object/from16 v9, v29

    goto/16 :goto_3

    :cond_1
    if-eqz v23, :cond_2

    const-string v9, "Quy\u1ec1n c\u1ee7a app"

    move/from16 v40, v12

    move-object/from16 v12, p7

    invoke-static {v0, v9, v12}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v29

    goto :goto_1

    :cond_2
    move/from16 v40, v12

    const v9, 0x7f100909

    if-eqz v27, :cond_3

    if-nez p13, :cond_3

    new-instance v32, Lxh5;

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

    invoke-static {v0, v3, v12, v9}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v9, 0x7f1008e1

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Ldk3;

    move/from16 v41, v13

    const/16 v13, 0x1b

    invoke-direct {v9, v4, v1, v8, v13}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v33, "Quy\u1ec1n c\u1ee7a app"

    move-object/from16 v37, v9

    move-object/from16 v34, v19

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lxh5;->f:Z

    move-object/from16 v17, v34

    goto :goto_3

    :cond_3
    move/from16 v41, v13

    move-object/from16 v34, v19

    new-instance v32, Lxh5;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v9, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1008d6

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x25

    if-lt v13, v12, :cond_4

    const v12, 0x7f1008d7

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object/from16 v12, v39

    :goto_2
    invoke-static {v9, v12}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Quy\u1ec1n c\u1ee7a app"

    move-object/from16 v37, p7

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v17, v34

    move-object/from16 v9, v32

    :goto_3
    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lvh5;->k:Z

    const v12, 0x7f1008fe

    if-eqz v9, :cond_5

    new-instance v29, Lxh5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Th\u00f4ng b\u00e1o"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    move-object/from16 v9, v29

    goto :goto_5

    :cond_5
    if-eqz v23, :cond_6

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v9, v13, :cond_6

    const-string v9, "Th\u00f4ng b\u00e1o"

    move-object/from16 v13, p6

    invoke-static {v0, v9, v13}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v29

    goto :goto_4

    :cond_6
    move-object/from16 v13, p6

    new-instance v32, Lxh5;

    const v9, 0x7f100901

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1008d0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Th\u00f4ng b\u00e1o"

    move-object/from16 v37, v13

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    :goto_5
    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p1}, Lhj5;->M(Landroid/content/Context;Lvh5;)Ljava/util/List;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v29, Lxh5;

    const v9, 0x7f100906

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    move/from16 v42, v14

    move-object/from16 v9, v29

    goto :goto_7

    :cond_7
    if-eqz v23, :cond_8

    new-instance v9, Lea4;

    const/16 v13, 0x10

    const/4 v12, 0x0

    invoke-direct {v9, v13, v0, v12}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v12, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-static {v0, v12, v9}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v29

    goto :goto_6

    :cond_8
    if-eqz v27, :cond_9

    new-instance v32, Lxh5;

    const v12, 0x7f10090b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "listener"

    invoke-static {v0, v3, v12, v13}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v13, 0x7f1008ce

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v13, Lw65;

    move/from16 v42, v14

    const/4 v14, 0x2

    invoke-direct {v13, v4, v9, v14}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v33, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v37, v13

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lxh5;->f:Z

    goto :goto_7

    :cond_9
    move/from16 v42, v14

    move-object/from16 v34, v17

    new-instance v32, Lxh5;

    const v12, 0x7f10090b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1008cf

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lea4;

    const/16 v12, 0x11

    const/4 v13, 0x0

    invoke-direct {v9, v12, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    :goto_7
    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lvh5;->o:Z

    if-eqz v9, :cond_a

    new-instance v29, Lxh5;

    const v9, 0x7f100916

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    move-object/from16 v9, v29

    goto/16 :goto_9

    :cond_a
    if-eqz v23, :cond_b

    new-instance v9, Lea4;

    const/16 v12, 0x12

    const/4 v13, 0x0

    invoke-direct {v9, v12, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v12, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-static {v0, v12, v9}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v29

    goto :goto_8

    :cond_b
    const v9, 0x7f100914

    if-eqz v27, :cond_c

    new-instance v32, Lxh5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "battery"

    invoke-static {v0, v3, v12, v9}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v9, 0x7f1008e1

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lyi5;

    const/4 v14, 0x2

    invoke-direct {v9, v4, v8, v14}, Lyi5;-><init>(Lmq2;Ljava/lang/String;B)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lxh5;->f:Z

    goto :goto_9

    :cond_c
    move-object/from16 v34, v17

    if-eqz v16, :cond_d

    new-instance v32, Lxh5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100969

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lea4;

    const/16 v12, 0x13

    const/4 v13, 0x0

    invoke-direct {v9, v12, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    move-object/from16 v17, v34

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    new-instance v32, Lxh5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1008c1

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lea4;

    const/16 v12, 0x14

    invoke-direct {v9, v12, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v17, v34

    move-object/from16 v9, v32

    :goto_9
    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lvh5;->p:Z

    if-eqz v9, :cond_e

    new-instance v29, Lxh5;

    const v9, 0x7f1008fe

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v9, v29

    goto :goto_b

    :cond_e
    if-eqz v23, :cond_f

    new-instance v9, Lea4;

    const/16 v12, 0x15

    const/4 v13, 0x0

    invoke-direct {v9, v12, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v12, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-static {v0, v12, v9}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v29

    goto :goto_a

    :cond_f
    if-eqz v27, :cond_10

    new-instance v32, Lxh5;

    const v12, 0x7f10090b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "overlay"

    invoke-static {v0, v3, v12, v9}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v9, 0x7f1008e1

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lyi5;

    const/4 v13, 0x0

    invoke-direct {v9, v4, v8, v13}, Lyi5;-><init>(Lmq2;Ljava/lang/String;B)V

    const-string v33, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v37, v9

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lxh5;->f:Z

    goto :goto_b

    :cond_10
    move-object/from16 v34, v17

    new-instance v32, Lxh5;

    const v12, 0x7f10090b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1008d1

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lea4;

    const/16 v12, 0x9

    const/4 v13, 0x0

    invoke-direct {v9, v12, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v32

    :goto_b
    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lvt;->b()Z

    move-result v9

    sget-object v14, Lyh5;->d:Lyh5;

    const/16 v43, 0x0

    const v12, 0x7f100910

    if-nez v9, :cond_39

    const v9, 0x7f100900

    const-string v13, " "

    if-eqz v22, :cond_11

    new-instance v29, Lxh5;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    move-object/from16 v34, v17

    move-object/from16 v9, v29

    goto/16 :goto_10

    :cond_11
    if-eqz v26, :cond_12

    if-eqz v42, :cond_12

    new-instance v32, Lxh5;

    const v12, 0x7f100905

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f1008ca

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    move-object/from16 v37, p12

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    :goto_d
    move-object/from16 v9, v32

    goto :goto_10

    :cond_12
    if-eqz v38, :cond_13

    if-eqz v42, :cond_13

    new-instance v29, Lxh5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_13
    new-instance v32, Lxh5;

    const v12, 0x7f10090f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v40, :cond_14

    const v12, 0x7f1008cc

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_14
    if-eqz v41, :cond_15

    const v12, 0x7f1008cb

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_15
    const v12, 0x7f1008c8

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_e
    if-eqz v42, :cond_16

    if-nez v28, :cond_16

    const v9, 0x7f1008c9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_16
    move-object/from16 v9, v39

    :goto_f
    invoke-static {v12, v9}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    move-object/from16 v37, p11

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_d

    :goto_10
    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    const v9, 0x7f100908

    sget-object v46, Lyh5;->e:Lyh5;

    if-eqz v41, :cond_17

    if-eqz v28, :cond_17

    if-nez v27, :cond_17

    new-instance v44, Lxh5;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f1008d8

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    new-instance v12, Lea4;

    const/16 v9, 0xa

    move-object/from16 v50, v14

    const/4 v14, 0x0

    invoke-direct {v12, v9, v0, v14}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v45, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    move-object/from16 v49, v12

    invoke-direct/range {v44 .. v49}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v9, v44

    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    move-object/from16 v50, v14

    :goto_11
    if-eqz v40, :cond_1d

    if-eqz v25, :cond_18

    const v9, 0x7f1008e3

    goto :goto_12

    :cond_18
    const v9, 0x7f1008e4

    :goto_12
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    if-eqz v2, :cond_19

    iget-boolean v9, v2, Ldn0;->a:Z

    const/4 v12, 0x1

    if-eq v9, v12, :cond_1c

    :cond_19
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v20, v15

    if-eqz v7, :cond_1a

    new-instance v15, Lxh5;

    const v12, 0x7f10090f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v20}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v7, v17

    goto :goto_13

    :cond_1a
    move-object/from16 v7, v34

    if-eqz v2, :cond_1b

    iget-boolean v9, v2, Ldn0;->a:Z

    if-nez v9, :cond_1b

    new-instance v15, Lxh5;

    const v9, 0x7f100908

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    move-object/from16 v17, v46

    invoke-direct/range {v15 .. v20}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_13

    :cond_1b
    move-object/from16 v15, v43

    goto :goto_13

    :cond_1c
    move-object/from16 v20, v15

    move-object/from16 v7, v34

    new-instance v29, Lxh5;

    const v9, 0x7f100910

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v29

    :goto_13
    if-eqz v15, :cond_1e

    invoke-virtual {v10, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    move-object/from16 v20, v15

    move-object/from16 v7, v34

    :cond_1e
    :goto_14
    if-eqz v42, :cond_2d

    if-eqz v28, :cond_21

    iget-boolean v9, v1, Lvh5;->c:Z

    if-eqz v9, :cond_1f

    new-instance v29, Lxh5;

    const v9, 0x7f1008fc

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_15
    move-object/from16 v34, v7

    move-object/from16 v7, v29

    goto :goto_16

    :cond_1f
    if-eqz v28, :cond_20

    if-eqz v38, :cond_20

    if-nez v26, :cond_20

    new-instance v29, Lxh5;

    const v9, 0x7f100900

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_15

    :cond_20
    new-instance v32, Lxh5;

    const v12, 0x7f10090f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1008e2

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lea4;

    const/16 v12, 0xb

    const/4 v14, 0x0

    invoke-direct {v9, v12, v0, v14}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    move-object/from16 v34, v7

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v7, v32

    :goto_16
    invoke-virtual {v10, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    move-object/from16 v34, v7

    :goto_17
    if-eqz v38, :cond_22

    if-nez v26, :cond_22

    const/4 v7, 0x1

    goto :goto_18

    :cond_22
    const/4 v7, 0x0

    :goto_18
    sget-object v9, Lgr1;->a:Lba7;

    invoke-static {v0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v9

    sget-object v12, Lqe5;->a:Lqe5;

    if-nez v27, :cond_25

    if-eqz v28, :cond_23

    if-nez v22, :cond_25

    if-nez v7, :cond_25

    if-nez v9, :cond_25

    :cond_23
    if-nez v22, :cond_24

    sget-object v12, Lqe5;->b:Lqe5;

    goto :goto_19

    :cond_24
    sget-object v12, Lqe5;->c:Lqe5;

    :cond_25
    :goto_19
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v12, 0x1

    if-eq v7, v12, :cond_29

    const/4 v14, 0x2

    if-ne v7, v14, :cond_28

    new-instance v32, Lxh5;

    const v7, 0x7f10090c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v1, Lvh5;->h:Z

    if-eqz v7, :cond_26

    const v7, 0x7f1008cd

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_26
    move-object/from16 v7, v39

    :goto_1a
    const v9, 0x7f1008d2

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v41, :cond_27

    const v12, 0x7f1008d5

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :cond_27
    move-object/from16 v12, v39

    invoke-static {v7, v9, v12}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    move-object/from16 v37, p5

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v13, p5

    move-object/from16 v7, v32

    move-object/from16 v17, v34

    goto :goto_1c

    :cond_28
    invoke-static {}, Lbn1;->a()V

    return-object v43

    :cond_29
    new-instance v32, Lxh5;

    const v7, 0x7f100911

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v41, :cond_2a

    const v7, 0x7f1008d4

    goto :goto_1b

    :cond_2a
    const v7, 0x7f1008d3

    :goto_1b
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    move-object/from16 v37, p11

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v7, v32

    move-object/from16 v17, v34

    const/4 v12, 0x1

    iput-boolean v12, v7, Lxh5;->h:Z

    :cond_2b
    move-object/from16 v13, p5

    goto :goto_1c

    :cond_2c
    move-object/from16 v17, v34

    new-instance v29, Lxh5;

    const v7, 0x7f100912

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v29

    if-nez v27, :cond_2b

    const v9, 0x7f1008e6

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Loe5;

    move-object/from16 v13, p5

    invoke-direct {v12, v9, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v7, Lxh5;->j:Loe5;

    :goto_1c
    invoke-virtual {v10, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    move-object/from16 v13, p5

    move-object/from16 v17, v7

    if-eqz v25, :cond_2e

    new-instance v29, Lxh5;

    const v9, 0x7f1008fc

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i USB"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v29

    goto :goto_1d

    :cond_2e
    new-instance v15, Lxh5;

    const v12, 0x7f10090f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1008e0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const-string v16, "G\u1ee1 l\u1ed7i USB"

    invoke-direct/range {v15 .. v20}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    :goto_1d
    invoke-virtual {v10, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_1e
    if-eqz v27, :cond_2f

    new-instance v29, Lxh5;

    const v7, 0x7f100915

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1f
    move-object/from16 v7, v29

    goto/16 :goto_21

    :cond_2f
    sget-object v7, Lgr1;->a:Lba7;

    invoke-static {v0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_30

    new-instance v29, Lxh5;

    const v7, 0x7f100904

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1f

    :cond_30
    const v7, 0x7f10090e

    if-nez v42, :cond_31

    new-instance v44, Lxh5;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1008c2

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const/16 v49, 0x10

    const-string v45, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v44 .. v49}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v44

    goto/16 :goto_21

    :cond_31
    if-nez v28, :cond_32

    if-eqz v38, :cond_33

    :cond_32
    iget-boolean v9, v1, Lvh5;->i:Z

    if-nez v9, :cond_33

    new-instance v32, Lxh5;

    const v7, 0x7f100918

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1008c5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lea4;

    const/16 v9, 0xc

    const/4 v13, 0x0

    invoke-direct {v7, v9, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    :goto_20
    move-object/from16 v7, v32

    goto :goto_21

    :cond_33
    if-nez v28, :cond_34

    if-nez v38, :cond_34

    new-instance v32, Lxh5;

    const v7, 0x7f10090a

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1008c3

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v13

    move-object/from16 v34, v50

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_20

    :cond_34
    new-instance v32, Lxh5;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1008c4

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lea4;

    const/16 v9, 0xd

    const/4 v13, 0x0

    invoke-direct {v7, v9, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_20

    :goto_21
    invoke-virtual {v10, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    if-eqz v42, :cond_3a

    if-eqz v38, :cond_35

    new-instance v29, Lxh5;

    const v9, 0x7f100906

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v29

    goto/16 :goto_25

    :cond_35
    if-eqz v27, :cond_38

    new-instance v32, Lxh5;

    const v12, 0x7f10090b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "grant"

    invoke-static {v0, v3, v9, v7}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v7, "realme"

    const-string v12, "oneplus"

    const-string v13, "oppo"

    filled-new-array {v13, v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    if-eqz v25, :cond_36

    const v7, 0x7f1008da

    goto :goto_22

    :cond_36
    const v7, 0x7f1008db

    :goto_22
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_23
    move-object/from16 v36, v7

    goto :goto_24

    :cond_37
    const v7, 0x7f1008d9

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_23

    :goto_24
    new-instance v7, Lyi5;

    const/4 v12, 0x1

    invoke-direct {v7, v4, v8, v12}, Lyi5;-><init>(Lmq2;Ljava/lang/String;B)V

    const-string v33, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v7, v32

    invoke-static {v3, v9}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v7, Lxh5;->f:Z

    goto :goto_25

    :cond_38
    new-instance v32, Lxh5;

    const v7, 0x7f100917

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1008dc

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x10

    const-string v33, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v34, v50

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v32

    :goto_25
    invoke-virtual {v10, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_39
    move-object/from16 v50, v14

    move-object/from16 v20, v15

    :cond_3a
    :goto_26
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    if-nez v24, :cond_3b

    new-instance v29, Lxh5;

    const v9, 0x7f100910

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v29

    invoke-virtual {v10, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    if-eqz v9, :cond_3c

    if-eqz v21, :cond_3c

    if-eqz v23, :cond_3c

    new-instance v6, Lzi5;

    const/4 v13, 0x0

    invoke-direct {v6, v5, v1, v13}, Lzi5;-><init>(Lyp2;Lvh5;B)V

    invoke-static {v0, v11, v6}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3c
    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    if-eqz v21, :cond_3d

    new-instance v32, Lxh5;

    const v12, 0x7f10090f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1008c6

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v6, Lzi5;

    const/4 v12, 0x1

    invoke-direct {v6, v5, v1, v12}, Lzi5;-><init>(Lyp2;Lvh5;B)V

    const-string v33, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    move-object/from16 v37, v6

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v5, v32

    invoke-virtual {v10, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3d
    move-object/from16 v34, v17

    if-eqz v6, :cond_3f

    if-eqz v24, :cond_3f

    if-eqz v23, :cond_3f

    new-instance v6, Lzi5;

    const/4 v14, 0x2

    invoke-direct {v6, v5, v1, v14}, Lzi5;-><init>(Lyp2;Lvh5;B)V

    invoke-static {v0, v11, v6}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v17, v34

    goto :goto_27

    :cond_3f
    if-eqz v6, :cond_3e

    if-eqz v24, :cond_3e

    new-instance v32, Lxh5;

    const v12, 0x7f10090f

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1008c7

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v6, Lzi5;

    const/4 v8, 0x3

    invoke-direct {v6, v5, v1, v8}, Lzi5;-><init>(Lyp2;Lvh5;B)V

    const-string v33, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    move-object/from16 v37, v6

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v5, v32

    move-object/from16 v17, v34

    invoke-virtual {v10, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_27
    iget-object v5, v1, Lvh5;->r:Ljava/lang/Boolean;

    if-nez v5, :cond_40

    :goto_28
    move-object/from16 v34, v17

    goto/16 :goto_2b

    :cond_40
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    new-instance v29, Lxh5;

    const v5, 0x7f1008fb

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "aa_on"

    invoke-static {v0, v3, v6, v5}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Android Auto c\u1ee7a Google"

    invoke-direct/range {v29 .. v34}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v29

    invoke-static {v3, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v5, Lxh5;->f:Z

    const v3, 0x7f100872

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ldk3;

    const/16 v7, 0x1c

    invoke-direct {v6, v1, v4, v0, v7}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Loe5;

    invoke-direct {v1, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, Lxh5;->j:Loe5;

    const v1, 0x7f10088c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lxh5;->k:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_41
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v27, :cond_42

    new-instance v32, Lxh5;

    const v9, 0x7f1008fc

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "aa_off"

    invoke-static {v0, v3, v5, v1}, Lhj5;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f1008bc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lzz4;

    const/4 v6, 0x7

    invoke-direct {v1, v4, v6}, Lzz4;-><init>(Ljava/lang/Object;B)V

    const-string v33, "Android Auto c\u1ee7a Google"

    move-object/from16 v37, v1

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    move-object/from16 v1, v32

    invoke-static {v3, v5}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lxh5;->f:Z

    goto :goto_2a

    :cond_42
    move-object/from16 v34, v17

    if-eqz v23, :cond_43

    new-instance v1, Lea4;

    const/16 v3, 0xe

    const/4 v13, 0x0

    invoke-direct {v1, v3, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v3, "Android Auto c\u1ee7a Google"

    invoke-static {v0, v3, v1}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v32

    :goto_29
    move-object/from16 v1, v32

    goto :goto_2a

    :cond_43
    const/4 v13, 0x0

    new-instance v32, Lxh5;

    const v9, 0x7f1008fc

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1008bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lea4;

    const/16 v3, 0xf

    invoke-direct {v1, v3, v0, v13}, Lea4;-><init>(BLandroid/content/Context;Z)V

    const-string v33, "Android Auto c\u1ee7a Google"

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v10, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_2b
    if-eqz p4, :cond_44

    new-instance v1, Lxh5;

    const v3, 0x7f100913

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

    invoke-direct/range {p3 .. p8}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2c

    :cond_44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_45

    if-eqz v42, :cond_45

    const-string v1, "\u00c2m thanh ra loa xe"

    move-object/from16 v4, p9

    invoke-static {v0, v1, v4}, Lhj5;->B(Landroid/content/Context;Ljava/lang/String;Lwp2;)Lxh5;

    move-result-object v1

    goto :goto_2c

    :cond_45
    move-object/from16 v4, p9

    const v5, 0x7f10090d

    if-lt v1, v3, :cond_46

    new-instance v1, Lxh5;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1008be

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u00c2m thanh ra loa xe"

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v34

    invoke-direct/range {p3 .. p8}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_2c

    :cond_46
    new-instance v1, Lxh5;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1008bf

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u00c2m thanh ra loa xe"

    move-object/from16 p8, p9

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v34

    invoke-direct/range {p3 .. p8}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    :goto_2c
    invoke-virtual {v10, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-nez v1, :cond_4b

    if-eqz v2, :cond_47

    iget-boolean v1, v2, Ldn0;->a:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_47

    new-instance v1, Lxh5;

    const v9, 0x7f1008fe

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

    invoke-direct/range {p0 .. p5}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f

    :cond_47
    if-nez v27, :cond_48

    new-instance v1, Lxh5;

    const v7, 0x7f100917

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1008de

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v50

    invoke-direct/range {p0 .. p5}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2f

    :cond_48
    if-nez v2, :cond_49

    new-instance v1, Lxh5;

    const v2, 0x7f100903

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

    move-object/from16 p2, v50

    invoke-direct/range {p0 .. p5}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2f

    :cond_49
    new-instance v1, Lxh5;

    const v2, 0x7f100902

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v40, :cond_4a

    const v3, 0x7f1008df

    :goto_2d
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_4a
    const v3, 0x7f1008dd

    goto :goto_2d

    :goto_2e
    const-string v3, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v20

    move-object/from16 p2, v34

    invoke-direct/range {p0 .. p5}, Lxh5;-><init>(Ljava/lang/String;Lyh5;Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    :goto_2f
    invoke-virtual {v10, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-static {v10}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-static {}, Lbn1;->a()V

    return-object v43
.end method

.method public static synthetic y(Landroid/content/Context;Lvh5;Ldn0;ZLwp2;Lwp2;Lwp2;Lmq2;Lwp2;Lyp2;)Lcw3;
    .locals 14

    new-instance v11, Lea4;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v11, v0, p0, v1}, Lea4;-><init>(BLandroid/content/Context;Z)V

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

    invoke-static/range {v0 .. v13}, Lhj5;->x(Landroid/content/Context;Lvh5;Ldn0;Ljava/lang/String;ZLwp2;Lwp2;Lwp2;Lmq2;Lwp2;Lyp2;Lwp2;Lwp2;Z)Lcw3;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lhj5;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f100907

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3
.end method
