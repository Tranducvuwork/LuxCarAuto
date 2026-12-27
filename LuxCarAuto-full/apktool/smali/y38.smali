.class public abstract Ly38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh47;

.field public static final b:Le16;

.field public static final c:Lh47;

.field public static final d:Le16;

.field public static final e:Lh47;

.field public static final f:Le16;

.field public static volatile g:J

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/content/Context;

.field public static j:I

.field public static k:Z

.field public static l:Landroid/os/IBinder;

.field public static final m:Lfh;

.field public static final n:Lx38;

.field public static final o:Lw38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lv38;->a:Lv38;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ly38;->a:Lh47;

    invoke-static {v0}, Lxa9;->a(Lh47;)Le16;

    move-result-object v0

    sput-object v0, Ly38;->b:Le16;

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    sput-object v1, Ly38;->c:Lh47;

    invoke-static {v1}, Lxa9;->a(Lh47;)Le16;

    move-result-object v1

    sput-object v1, Ly38;->d:Le16;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    sput-object v1, Ly38;->e:Lh47;

    invoke-static {v1}, Lxa9;->a(Lh47;)Le16;

    move-result-object v1

    sput-object v1, Ly38;->f:Le16;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Ly38;->h:Landroid/os/Handler;

    new-instance v1, Lfh;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lfh;-><init>(B)V

    sput-object v1, Ly38;->m:Lfh;

    new-instance v1, Lx38;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v2, "com.wazemod.api.IWazeModListener"

    invoke-virtual {v1, v0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    sput-object v1, Ly38;->n:Lx38;

    new-instance v0, Lw38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly38;->o:Lw38;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lzt;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lzt;-><init>(Landroid/content/Context;B)V

    sget-object p0, Ly38;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b()V
    .locals 12

    sget-object v0, Lv38;->c:Lv38;

    sget-object v1, Ly38;->o:Lw38;

    sget-object v2, Ly38;->a:Lh47;

    sget-object v3, Ly38;->h:Landroid/os/Handler;

    sget-object v4, Ly38;->m:Lfh;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, Ly38;->i:Landroid/content/Context;

    if-eqz v3, :cond_6

    sget v4, Ly38;->j:I

    if-eqz v4, :cond_6

    sget-boolean v4, Ly38;->k:Z

    if-nez v4, :cond_6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    sget-object v0, Lv38;->b:Lv38;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v3}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ly38;->e:Lh47;

    invoke-virtual {v5, v4}, Lh47;->l(Ljava/lang/Object;)V

    const-wide/16 v7, 0x4e20

    if-nez v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7, v8}, Ly38;->i(J)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lv38;->d:Lv38;

    if-eq v5, v9, :cond_2

    sget-object v5, Lv38;->e:Lv38;

    invoke-virtual {v2, v6, v5}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.wazemod.api.action.BIND"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-instance v9, Lp76;

    invoke-direct {v9, v4}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v9

    :goto_0
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, Lez1;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "bind l\u1ed7i: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x57

    const-string v11, "wazemod"

    invoke-static {v10, v11, v9}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v4, Lp76;

    if-eqz v10, :cond_4

    move-object v4, v9

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    sput-boolean v5, Ly38;->k:Z

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v2, v6, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7, v8}, Ly38;->i(J)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static c(Lv38;J)V
    .locals 1

    new-instance v0, Lr38;

    invoke-direct {v0, p0, p1, p2}, Lr38;-><init>(Lv38;J)V

    sget-object p0, Ly38;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.wazemod.api.action.BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v1, Lp76;

    if-nez p0, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static e(Landroid/os/Bundle;)Lu38;
    .locals 13

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Ly38;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "speed"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const-string v0, "speed_limit"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    const/16 v0, 0x12c

    if-gt v4, v0, :cond_f

    if-gt v5, v0, :cond_f

    const-string v0, "alerts"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v0, v7

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_2

    check-cast v8, Landroid/os/Bundle;

    goto :goto_3

    :cond_2
    move-object v8, v1

    :goto_3
    if-eqz v8, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_4
    if-ge v7, v6, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/os/Bundle;

    new-instance v9, Ls38;

    const-string v10, "type"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "distance_m"

    const/4 v12, -0x1

    invoke-virtual {v8, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "value"

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v9, v10, v11, v8}, Ls38;-><init>(III)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_6
    :goto_5
    if-ge v2, v6, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    move-object v8, v7

    check-cast v8, Ls38;

    iget v8, v8, Ls38;->a:I

    if-lez v8, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v1

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Ls38;

    iget v3, v3, Ls38;->b:I

    const v6, 0x7fffffff

    if-gez v3, :cond_9

    move v3, v6

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ls38;

    iget v8, v8, Ls38;->b:I

    if-gez v8, :cond_a

    move v8, v6

    :cond_a
    if-le v3, v8, :cond_b

    move-object v2, v7

    move v3, v8

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    :cond_c
    :goto_6
    check-cast v2, Ls38;

    move-object v7, v2

    goto :goto_7

    :cond_d
    move-object v7, v1

    :goto_7
    const-string v0, "current_street"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    move-object v9, v0

    goto :goto_8

    :cond_e
    move-object v9, v1

    :goto_8
    new-instance v3, Lu38;

    const-string v0, "overspeed"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {p0}, Ly38;->f(Landroid/os/Bundle;)Lt38;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, Lu38;-><init>(IIZLs38;Lt38;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :cond_f
    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v3, Lp76;

    invoke-direct {v3, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of p0, v3, Lp76;

    if-nez p0, :cond_10

    move-object v1, v3

    :cond_10
    check-cast v1, Lu38;

    return-object v1
.end method

.method public static f(Landroid/os/Bundle;)Lt38;
    .locals 11

    const-string v0, "navigating"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v0, "turn"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "turn_distance_m"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const-string v0, "roundabout_exit"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    move v6, v0

    const-string v0, "next_street"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    move-object v9, v0

    goto :goto_2

    :cond_3
    move-object v9, v1

    :goto_2
    const-string v0, "eta_clock"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move-object v10, v0

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    const-string v0, "eta_minutes"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    const-string v0, "remaining_m"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_6
    move v8, v3

    new-instance v3, Lt38;

    invoke-direct/range {v3 .. v10}, Lt38;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    return-object v1
.end method

.method public static g()V
    .locals 2

    new-instance v0, Lfh;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfh;-><init>(B)V

    sget-object v1, Ly38;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static h()V
    .locals 2

    new-instance v0, Lfh;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfh;-><init>(B)V

    sget-object v1, Ly38;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static i(J)V
    .locals 3

    sget-object v0, Ly38;->h:Landroid/os/Handler;

    sget-object v1, Ly38;->m:Lfh;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v2, Ly38;->j:I

    if-lez v2, :cond_0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static j()V
    .locals 5

    sget-object v0, Ly38;->l:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "com.wazemod.api.IWazeModData"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget-object v4, Ly38;->n:Lx38;

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v4, 0x5

    invoke-interface {v0, v4, v2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ly38;->l:Landroid/os/IBinder;

    sget-boolean v0, Ly38;->k:Z

    if-eqz v0, :cond_1

    :try_start_3
    sget-object v0, Ly38;->i:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v2, Ly38;->o:Lw38;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    sput-boolean v1, Ly38;->k:Z

    return-void
.end method
