.class public Lbi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz85;
.implements Lp55;
.implements Lqp1;
.implements Lmc;
.implements Lfm6;
.implements La86;
.implements Lq87;
.implements Lbo1;
.implements Lsb2;
.implements Lr07;
.implements Lge4;


# static fields
.field public static b:Lbi8;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lbi8;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbi8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    new-instance p1, Lv74;

    invoke-direct {p1}, Lv74;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    iget-boolean p0, p1, Lv74;->b:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lv74;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lrt5;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lv74;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lv74;->c:Z

    :cond_1
    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfa3;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lfa3;-><init>(B)V

    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x12 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lbi8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Landroid/content/Intent;)Landroid/view/KeyEvent;
    .locals 3

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/view/KeyEvent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "DefaultActionFactory"

    const-string v2, "Failed to get parcelable key event"

    invoke-static {v0, v2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static C(Landroid/content/Context;)Lbi8;
    .locals 3

    sget-object v0, Lbi8;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbi8;->d:Lbi8;

    if-nez v1, :cond_0

    new-instance v1, Lbi8;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfk4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfk4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iput-object p0, v2, Lfk4;->b:Ljava/lang/Object;

    iput-object v2, v1, Lbi8;->a:Ljava/lang/Object;

    sput-object v1, Lbi8;->d:Lbi8;

    :cond_0
    sget-object p0, Lbi8;->d:Lbi8;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static declared-synchronized K(Landroid/content/Context;)Lbi8;
    .locals 4

    const-class v0, Lbi8;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lbi8;->b:Lbi8;

    if-nez v1, :cond_1

    new-instance v1, Lbi8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lm57;->a(Landroid/content/Context;)Lm57;

    move-result-object p0

    iput-object p0, v1, Lbi8;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lm57;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const-string v2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, v2}, Lm57;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "googleSignInOptions"

    invoke-static {v3, v2}, Lm57;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lm57;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    :try_start_2
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    sput-object v1, Lbi8;->b:Lbi8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final A(J)I
    .locals 3

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco1;

    iget-wide v1, v1, Lco1;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public D()V
    .locals 2

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final E(Lkl4;)Z
    .locals 6

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-object p1, p1, Lkl4;->a:Lnl4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lnl4;->c:I

    iget-object v1, p1, Lnl4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_0

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/16 v3, 0x3e8

    if-eq v0, v3, :cond_3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-eq v0, v3, :cond_3

    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    invoke-virtual {p0, p1, v0}, Lfk4;->F(Lnl4;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-virtual {p0, p1, v0}, Lfk4;->F(Lnl4;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const-string p1, "enabled_notification_listeners"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move p1, v2

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_2

    aget-object v0, p0, p1

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Package "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionManager"

    invoke-static {p1, p0}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final F()Lx71;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx71;

    iget-object v5, v4, Lx71;->b:[I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lx71;->c:[J

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lx71;->d:[J

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lx71;->e:[J

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lx71;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [[I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    array-length v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v4, :cond_1

    aget-object v9, v0, v8

    array-length v9, v9

    int-to-long v9, v9

    add-long/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    long-to-int v4, v5

    int-to-long v8, v4

    cmp-long v8, v5, v8

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v8, v9, v5, v6}, Laa9;->g(ZLjava/lang/String;J)V

    new-array v4, v4, [I

    array-length v5, v0

    move v6, v7

    move v8, v6

    :goto_3
    if-ge v6, v5, :cond_3

    aget-object v9, v0, v6

    array-length v10, v9

    invoke-static {v9, v7, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[J

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    invoke-static {v0}, Ldy8;->a([[J)[J

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [[J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    invoke-static {v1}, Ldy8;->a([[J)[J

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, Ldy8;->a([[J)[J

    move-result-object v2

    invoke-direct {p0, v4, v0, v1, v2}, Lx71;-><init>([I[J[J[J)V

    return-object p0
.end method

.method public final G(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lvo6;

    new-instance p1, Lfo6;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v0}, Lfo6;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Li1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H()V
    .locals 11

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lby2;

    iget v0, p0, Lby2;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lby2;->t:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lby2;->w:[Lbz2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lbz2;->c()V

    iget-object v5, v5, Lbz2;->N:Lbl7;

    iget v5, v5, Lbl7;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lal7;

    iget-object v1, p0, Lby2;->w:[Lbz2;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lbz2;->c()V

    iget-object v7, v6, Lbz2;->N:Lbl7;

    iget v7, v7, Lbl7;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lbz2;->c()V

    iget-object v10, v6, Lbz2;->N:Lbl7;

    invoke-virtual {v10, v8}, Lbl7;->a(I)Lal7;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lbl7;

    invoke-direct {v1, v0}, Lbl7;-><init>([Lal7;)V

    iput-object v1, p0, Lby2;->v:Lbl7;

    iget-object v0, p0, Lby2;->s:Lgj4;

    invoke-interface {v0, p0}, Lgj4;->a(Lhj4;)V

    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public J()V
    .locals 2

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Le82;

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized L()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Lm57;

    iget-object v1, v0, Lm57;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lm57;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(ILun1;JI)V
    .locals 7

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, Lun1;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(IIIJ)V
    .locals 7

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final e()Lm16;
    .locals 5

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    iget-object v2, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Lz16;

    iget-object v2, v2, Lz16;->k:Ll16;

    iget-boolean v2, v2, Ll16;->s:Z

    if-nez v2, :cond_6

    :try_start_0
    iget-object v2, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Lz16;

    invoke-virtual {v2}, Lz16;->b()Ls96;

    move-result-object v2

    invoke-interface {v2}, Ls96;->a()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Ls96;->d()Lr96;

    move-result-object v3

    iget-object v4, v3, Lr96;->b:Lai1;

    if-nez v4, :cond_1

    iget-object v4, v3, Lr96;->c:Ljava/lang/Throwable;

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v2}, Ls96;->g()Lr96;

    move-result-object v3

    :cond_2
    iget-object v4, v3, Lr96;->b:Lai1;

    iget-object v3, v3, Lr96;->c:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    if-eqz v4, :cond_4

    iget-object v2, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Lz16;

    iget-object v2, v2, Lz16;->p:Lvu;

    invoke-virtual {v2, v4}, Lvu;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    throw v3

    :cond_4
    invoke-interface {v2}, Ls96;->c()Lm16;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Lz16;

    invoke-virtual {v2, v0}, Lz16;->a(Lm16;)Z

    move-result v2

    if-nez v2, :cond_0

    throw v1

    :cond_6
    const-string p0, "Canceled"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(J)J
    .locals 7

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco1;

    iget-wide v1, v1, Lco1;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco1;

    iget-wide p0, p0, Lco1;->b:J

    return-wide p0

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco1;

    iget-wide v5, v2, Lco1;->b:J

    cmp-long v2, p1, v5

    if-gez v2, :cond_2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco1;

    iget-wide v0, p0, Lco1;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_1

    cmp-long p0, v0, p1

    if-lez p0, :cond_1

    cmp-long p0, v0, v5

    if-gez p0, :cond_1

    return-wide v0

    :cond_1
    return-wide v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lff9;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco1;

    iget-wide v0, p0, Lco1;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_4

    cmp-long p0, p1, v0

    if-gez p0, :cond_4

    return-wide v0

    :cond_4
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Llc;

    iget-object v0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v1, v0, Lno2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo2;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No Activities were started for result for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, v1, Ljo2;->a:Ljava/lang/String;

    iget v1, v1, Ljo2;->b:I

    iget-object v0, v0, Lno2;->c:Lwo2;

    invoke-virtual {v0, p0}, Lwo2;->n(Ljava/lang/String;)Lun2;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Activity result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget p0, p1, Llc;->a:I

    iget-object p1, p1, Llc;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0, p1}, Lun2;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final h()Lz16;
    .locals 0

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lz16;

    return-object p0
.end method

.method public final i(Lco1;J)Z
    .locals 9

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-wide v0, p1, Lco1;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Laa9;->e(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_2

    iget-wide v7, p1, Lco1;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1

    cmp-long v2, p2, v7

    if-gez v2, :cond_2

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2
    if-ltz v3, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco1;

    iget-wide v7, v4, Lco1;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_3

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco1;

    iget-wide v7, v4, Lco1;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4

    move v2, v5

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public final j(Lgk4;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lq07;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lq07;-><init>(Lr07;Lgk4;Ljava/lang/CharSequence;B)V

    return-object v0
.end method

.method public final l(J)Lf73;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lbi8;->A(J)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-object p0

    :cond_0
    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco1;

    iget-wide v0, p0, Lco1;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-object p0

    :cond_1
    iget-object p0, p0, Lco1;->a:Lf73;

    return-object p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lgm6;)V
    .locals 0

    check-cast p1, Lbz2;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lby2;

    iget-object p1, p0, Lby2;->s:Lgj4;

    invoke-interface {p1, p0}, Lfm6;->n(Lgm6;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lbs0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbs0;->q(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final p([BIILp87;Lij1;)V
    .locals 10

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lof5;

    add-int/2addr p3, p2

    invoke-virtual {p0, p3, p1}, Lof5;->L(I[B)V

    invoke-virtual {p0, p2}, Lof5;->N(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lof5;->a()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lof5;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 p4, 0x8

    if-lt p1, p4, :cond_0

    move p1, p3

    goto :goto_1

    :cond_0
    move p1, p2

    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {p1, v0}, Laa9;->f(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lof5;->m()I

    move-result p1

    invoke-virtual {p0}, Lof5;->m()I

    move-result v0

    const v1, 0x76747463

    add-int/lit8 p1, p1, -0x8

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_1
    :goto_2
    if-lez p1, :cond_4

    if-lt p1, p4, :cond_2

    move v3, p3

    goto :goto_3

    :cond_2
    move v3, p2

    :goto_3
    const-string v4, "Incomplete vtt cue box header found."

    invoke-static {v3, v4}, Laa9;->f(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lof5;->m()I

    move-result v3

    invoke-virtual {p0}, Lof5;->m()I

    move-result v4

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v3, p4

    iget-object v6, p0, Lof5;->a:[B

    iget v7, p0, Lof5;->b:I

    sget-object v8, Lst7;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v3}, Lof5;->O(I)V

    sub-int/2addr p1, v3

    const v3, 0x73747467

    if-ne v4, v3, :cond_3

    new-instance v2, Lh68;

    invoke-direct {v2}, Lh68;-><init>()V

    invoke-static {v8, v2}, Li68;->e(Ljava/lang/String;Lh68;)V

    invoke-virtual {v2}, Lh68;->a()Lyn1;

    move-result-object v2

    goto :goto_2

    :cond_3
    const v3, 0x7061796c

    if-ne v4, v3, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v3}, Li68;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    if-eqz v2, :cond_6

    iput-object v1, v2, Lyn1;->a:Ljava/lang/CharSequence;

    iput-object v0, v2, Lyn1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lyn1;->a()Lzn1;

    move-result-object p1

    goto :goto_4

    :cond_6
    sget-object p1, Li68;->a:Ljava/util/regex/Pattern;

    new-instance p1, Lh68;

    invoke-direct {p1}, Lh68;-><init>()V

    iput-object v1, p1, Lh68;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lh68;->a()Lyn1;

    move-result-object p1

    invoke-virtual {p1}, Lyn1;->a()Lzn1;

    move-result-object p1

    :goto_4
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lof5;->O(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lco1;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lco1;-><init>(JJLjava/util/List;)V

    invoke-interface {p5, v0}, Lij1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()Lsp1;
    .locals 1

    new-instance v0, Lau1;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lfa3;

    invoke-direct {v0, p0}, Lau1;-><init>(Lfa3;)V

    return-object v0
.end method

.method public final r(J)J
    .locals 7

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco1;

    iget-wide v3, v0, Lco1;->b:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco1;

    iget-wide v4, v4, Lco1;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_0

    return-wide v4

    :cond_0
    if-gez v6, :cond_2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco1;

    iget-wide v3, p0, Lco1;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long p1, v3, p1

    if-gtz p1, :cond_1

    return-wide v3

    :cond_1
    iget-wide p0, p0, Lco1;->b:J

    return-wide p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lff9;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco1;

    iget-wide v3, p0, Lco1;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    cmp-long p1, p1, v3

    if-ltz p1, :cond_4

    return-wide v3

    :cond_4
    iget-wide p0, p0, Lco1;->b:J

    return-wide p0

    :cond_5
    return-wide v1
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final shutdown()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final t(J)V
    .locals 5

    iget-object v0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lbi8;->A(J)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco1;

    iget-wide v1, v1, Lco1;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long p1, v1, p1

    if-ltz p1, :cond_2

    :cond_1
    add-int/lit8 p0, p0, -0x1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final u(Lx71;)V
    .locals 4

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lx71;->e:[J

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lx71;->e:[J

    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lif3;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lif3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lif3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lif3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lif3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lif3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    const-string v2, "Invalid EnumSet type: "

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v3, v0, Ljava/lang/Class;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v2}, Llj0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p0, v2}, Llj0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x(B)V
    .locals 0

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final y(F)V
    .locals 0

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final z(J)V
    .locals 8

    invoke-static {p1, p2}, Lmg7;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lng7;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lng7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lng7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lbi8;->x(B)V

    invoke-static {p1, p2}, Lmg7;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lng7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lmg7;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lbi8;->y(F)V

    :cond_2
    return-void
.end method
