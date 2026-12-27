.class public Lhc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa5;
.implements Lu65;
.implements Lo16;
.implements Lzn1;
.implements Lf9;
.implements Luo6;
.implements Lab6;
.implements Laz5;


# static fields
.field public static c:Lhc6;

.field public static final d:Lic6;

.field public static final e:Lhc6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lic6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lic6;-><init>(IZZII)V

    sput-object v0, Lhc6;->d:Lic6;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lhc6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhc6;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lhc6;->e:Lhc6;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lhc6;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr4;

    invoke-direct {p1, p0}, Lr4;-><init>(Lhc6;)V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwr;

    invoke-direct {p1}, Lwr;-><init>()V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    new-instance p1, Lu84;

    invoke-direct {p1}, Lu84;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    iget-boolean p0, p1, Lu84;->b:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lu84;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Ltw5;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lu84;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lu84;->c:Z

    :cond_1
    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leb3;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Leb3;-><init>(B)V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lny4;

    const/16 v0, 0x10

    new-array v0, v0, [Ldi1;

    invoke-direct {p1, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x13 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 142
    iput-byte p1, p0, Lhc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lhc6;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lhc6;->a:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wireless_endpoints"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1d

    iput-byte v0, p0, Lhc6;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 137
    new-instance v0, Lw17;

    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, p1, v1}, Lap6;-><init>(Ljava/lang/Object;B)V

    .line 139
    iput-object p1, v0, Lw17;->c:Landroid/view/View;

    .line 140
    iput-object v0, p0, Lhc6;->b:Ljava/lang/Object;

    goto :goto_0

    .line 141
    :cond_0
    new-instance v0, Lap6;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lap6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhc6;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 132
    iput-byte p2, p0, Lhc6;->a:B

    iput-object p1, p0, Lhc6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lle4;Lrq6;Landroid/os/Bundle;Lnr6;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lhc6;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p4, p0, Lhc6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lhc6;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lwr;

    :goto_0
    invoke-virtual {p0}, Lwr;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lwr;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lwr;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr;->addLast(Ljava/lang/Object;)V

    iget p0, p0, Lwr;->c:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized t()Lhc6;
    .locals 4

    const-class v0, Lhc6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhc6;->c:Lhc6;

    if-nez v1, :cond_0

    new-instance v1, Lhc6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lhc6;-><init>(BZ)V

    sput-object v1, Lhc6;->c:Lhc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static u(Landroid/content/Intent;)Landroid/view/KeyEvent;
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

    invoke-static {v0, v2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lnr6;

    new-instance p1, Lxq6;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v0}, Lxq6;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lr1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B()V
    .locals 11

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lny2;

    iget v0, p0, Lny2;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lny2;->t:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lny2;->w:[Lnz2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lnz2;->b()V

    iget-object v5, v5, Lnz2;->N:Lso7;

    iget v5, v5, Lso7;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lro7;

    iget-object v1, p0, Lny2;->w:[Lnz2;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lnz2;->b()V

    iget-object v7, v6, Lnz2;->N:Lso7;

    iget v7, v7, Lso7;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lnz2;->b()V

    iget-object v10, v6, Lnz2;->N:Lso7;

    invoke-virtual {v10, v8}, Lso7;->a(I)Lro7;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lso7;

    invoke-direct {v1, v0}, Lso7;-><init>([Lro7;)V

    iput-object v1, p0, Lny2;->v:Lso7;

    iget-object v0, p0, Lny2;->s:Lkk4;

    invoke-interface {v0, p0}, Lkk4;->a(Llk4;)V

    return-void
.end method

.method public C(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/lang/String;Lxk3;)V
    .locals 8

    iget-object v0, p2, Lxk3;->c:Ljava/lang/String;

    iget-object v1, p2, Lxk3;->a:Ljava/lang/String;

    iget-object v2, p2, Lxk3;->b:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "\u0001"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iget p2, p2, Lxk3;->d:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, v2, v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "\u0001"

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public final E(Ljava/lang/String;Lkc0;Z)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v2, v2, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lkc0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lkc0;->f:Ljava/lang/Object;

    check-cast v4, Lzd8;

    iget-object v5, v1, Lkc0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "#wifi"

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_9

    :cond_0
    sget-object v7, Lzd8;->e:Lzd8;

    if-eq v4, v7, :cond_9

    iget-object v7, v1, Lkc0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lkc0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v3, :cond_1

    move-object v10, v9

    goto :goto_0

    :cond_1
    move-object v10, v3

    :goto_0
    :try_start_1
    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "\u0001"

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_5

    :cond_4
    iget-object v7, v1, Lkc0;->c:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v7, v1, Lkc0;->d:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v12, v9

    goto :goto_1

    :cond_5
    move-object v12, v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget v1, v1, Lkc0;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_7

    move-object v15, v9

    goto :goto_3

    :cond_7
    move-object v15, v1

    :goto_3
    if-eqz p3, :cond_8

    const-string v1, "1"

    goto :goto_4

    :cond_8
    const-string v1, "0"

    :goto_4
    move-object/from16 v16, v1

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    const-string v8, "\u0001"

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_9
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lny4;

    const/4 v0, 0x0

    iget v1, p0, Lny4;->c:I

    invoke-static {v0, v1}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    iget v1, v0, Loc3;->a:I

    iget v0, v0, Loc3;->b:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lny4;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ldi1;

    iget-object v2, v2, Ldi1;->b:Lpp0;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-virtual {v2, v3}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lny4;->h()V

    return-void
.end method

.method public final b(Lvo6;)V
    .locals 0

    check-cast p1, Lnz2;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lny2;

    iget-object p1, p0, Lny2;->s:Lkk4;

    invoke-interface {p1, p0}, Luo6;->b(Lvo6;)V

    return-void
.end method

.method public final c(La86;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, La86;->d:I

    if-ge v0, v1, :cond_0

    new-instance v1, Lrq6;

    invoke-virtual {p1, v0}, La86;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lrq6;-><init>(I)V

    iget-object v2, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Le9;

    iget-object v0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v1, v0, Ldo2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn2;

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
    iget-object p0, v1, Lzn2;->a:Ljava/lang/String;

    iget v1, v1, Lzn2;->b:I

    iget-object v0, v0, Ldo2;->c:Lmo2;

    invoke-virtual {v0, p0}, Lmo2;->q(Ljava/lang/String;)Lkn2;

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
    iget p0, p1, Le9;->a:I

    iget-object p1, p1, Le9;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0, p1}, Lkn2;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public f(ILq4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lg9;

    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lwf6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwf6;-><init>(B)V

    new-instance v1, Lwf6;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwf6;-><init>(B)V

    new-instance v2, Ljo;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0, v1}, Ljo;-><init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final h(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lfg3;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lfg3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfg3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfg3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lfg3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfg3;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lny4;

    iget v0, p0, Lny4;->c:I

    new-array v1, v0, [Lop0;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lny4;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Ldi1;

    iget-object v4, v4, Ldi1;->b:Lpp0;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lop0;->u(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lny4;->c:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lna3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public k(I)Lq4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lga;)V
    .locals 2

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v0, p1, Lga;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget v0, p1, Lga;->b:I

    iget p1, p1, Lga;->c:I

    invoke-virtual {p0, v0, p1}, Ln66;->T(II)V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget v0, p1, Lga;->b:I

    iget p1, p1, Lga;->c:I

    invoke-virtual {p0, v0, p1}, Ln66;->V(II)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget v0, p1, Lga;->b:I

    iget p1, p1, Lga;->c:I

    invoke-virtual {p0, v0, p1}, Ln66;->U(II)V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget v0, p1, Lga;->b:I

    iget p1, p1, Lga;->c:I

    invoke-virtual {p0, v0, p1}, Ln66;->R(II)V

    return-void
.end method

.method public final m(B)V
    .locals 0

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final n()Lbo1;
    .locals 1

    new-instance v0, Lfs1;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Leb3;

    invoke-direct {v0, p0}, Lfs1;-><init>(Leb3;)V

    return-object v0
.end method

.method public final o(F)V
    .locals 0

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lzh;

    invoke-virtual {p0, p1}, Lzh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(J)V
    .locals 8

    invoke-static {p1, p2}, Lok7;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lpk7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lpk7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lhc6;->m(B)V

    invoke-static {p1, p2}, Lok7;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lpk7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lok7;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lhc6;->o(F)V

    :cond_2
    return-void
.end method

.method public q(I)Lq4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(I)La76;
    .locals 6

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v4, v2}, Ljo;->N(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, La76;->g()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, La76;->c:I

    if-ne v5, p1, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    iget-object v5, v4, La76;->a:Landroid/view/View;

    iget-object v3, v3, Ljo;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    iget-object p1, v3, La76;->a:Landroid/view/View;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    return-object v3
.end method

.method public final s(Ljava/lang/String;)Lxk3;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "\u0001"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_0

    const/high16 v4, 0x10000

    if-lt v1, v4, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_4

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lxk3;

    invoke-direct {v3, p1, v1, v2, p0}, Lxk3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    return-object v0

    :catchall_0
    move-exception p0

    new-instance v3, Lpa6;

    invoke-direct {v3, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v3, Lpa6;

    if-nez p0, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Lxk3;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lhc6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Bradford"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(II)V
    .locals 7

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v4, v1}, Ljo;->N(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, La76;->n()Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v5, La76;->c:I

    if-lt v6, p1, :cond_0

    if-ge v6, p2, :cond_0

    invoke-virtual {v5, v2}, La76;->a(I)V

    const/16 v2, 0x400

    invoke-virtual {v5, v2}, La76;->a(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lo66;

    iput-boolean v3, v2, Lo66;->c:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v1, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La76;

    if-eqz v5, :cond_2

    iget v6, v5, La76;->c:I

    if-lt v6, p1, :cond_2

    if-ge v6, p2, :cond_2

    invoke-virtual {v5, v2}, La76;->a(I)V

    invoke-virtual {v0, v4}, Lsq1;->i(I)V

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    return-void
.end method

.method public final w(Ljava/lang/String;)Lxd8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#names"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln69;->a(Ljava/lang/String;)Lxd8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Lxd8;

    return-object v0
.end method

.method public final x(II)V
    .locals 7

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v4, v2}, Ljo;->N(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La76;->n()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, La76;->c:I

    if-lt v5, p1, :cond_0

    invoke-virtual {v4, p2, v1}, La76;->k(IZ)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iput-boolean v3, v4, Lw66;->e:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La76;

    if-eqz v5, :cond_2

    iget v6, v5, La76;->c:I

    if-lt v6, p1, :cond_2

    invoke-virtual {v5, p2, v1}, La76;->k(IZ)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    return-void
.end method

.method public final y(II)V
    .locals 10

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v0}, Ljo;->O()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p1, p2, :cond_0

    move v3, p1

    move v4, p2

    move v5, v1

    goto :goto_0

    :cond_0
    move v4, p1

    move v3, p2

    move v5, v2

    :goto_0
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v0, :cond_3

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    invoke-virtual {v8, v7}, Ljo;->N(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v9, v8, La76;->c:I

    if-lt v9, v3, :cond_2

    if-gt v9, v4, :cond_2

    if-ne v9, p1, :cond_1

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, La76;->k(IZ)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v5, v6}, La76;->k(IZ)V

    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    iput-boolean v2, v8, Lw66;->e:Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-ge p1, p2, :cond_4

    move v3, p1

    move v4, p2

    goto :goto_3

    :cond_4
    move v4, p1

    move v3, p2

    move v1, v2

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_4
    if-ge v7, v5, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La76;

    if-eqz v8, :cond_6

    iget v9, v8, La76;->c:I

    if-lt v9, v3, :cond_6

    if-gt v9, v4, :cond_6

    if-ne v9, p1, :cond_5

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, La76;->k(IZ)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v1, v6}, La76;->k(IZ)V

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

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
    invoke-static {p0, v2}, Lzf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p0, v2}, Lzf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
