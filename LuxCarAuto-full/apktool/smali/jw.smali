.class public final Ljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ljw;->c:Ljava/lang/Object;

    const-string p1, "PublicSuffixDatabase.list"

    iput-object p1, p0, Ljw;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Loq5;->H:Loq5;

    sget-object v1, La06;->g:La06;

    invoke-virtual {p1, v1}, Loq5;->l(Lgj7;)Loq5;

    move-result-object p1

    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    sget-object p1, Lao6;->b:Lao6;

    iput-object p1, p0, Ljw;->c:Ljava/lang/Object;

    sget-object p1, Leo5;->b:Leo5;

    iput-object p1, p0, Ljw;->d:Ljava/lang/Object;

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Ljw;->f:Ljava/lang/Object;

    iput-object v0, p0, Ljw;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ljw;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ljw;->d:Ljava/lang/Object;

    const-string p1, ""

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ljw;->f:Ljava/lang/Object;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ljw;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 111
    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    .line 112
    sget-object p1, Lz53;->f:Lz53;

    iput-object p1, p0, Ljw;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Ljw;->d:Ljava/lang/Object;

    .line 114
    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    .line 115
    iput-object p1, p0, Ljw;->f:Ljava/lang/Object;

    .line 116
    new-instance p1, Lje2;

    invoke-direct {p1}, Lje2;-><init>()V

    iput-object p1, p0, Ljw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 108
    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljw;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljw;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljw;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Ljw;->c:Ljava/lang/Object;

    .line 120
    iput-object p3, p0, Ljw;->d:Ljava/lang/Object;

    .line 121
    iput-object p4, p0, Ljw;->e:Ljava/lang/Object;

    if-nez p5, :cond_0

    .line 122
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Ljw;->f:Ljava/lang/Object;

    .line 123
    iput-object p6, p0, Ljw;->a:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lld2;Lf73;Lum4;Ldj7;)Lum4;
    .locals 10

    invoke-virtual {p0}, Lld2;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {p0}, Lld2;->z()I

    move-result v1

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgj7;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-virtual {p0}, Lld2;->m()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, p3, v4}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v0

    invoke-virtual {p0}, Lld2;->J0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lst7;->T(J)J

    move-result-wide v1

    iget-wide v6, p3, Ldj7;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ldj7;->b(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_2

    :cond_1
    const/4 p3, -0x1

    goto :goto_1

    :goto_2
    move p3, v4

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lum4;

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v6

    invoke-virtual {p0}, Lld2;->h0()I

    move-result v7

    invoke-virtual {p0}, Lld2;->K()I

    move-result v8

    invoke-static/range {v4 .. v9}, Ljw;->f(Lum4;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lld2;->m()Z

    move-result v6

    invoke-virtual {p0}, Lld2;->h0()I

    move-result v7

    invoke-virtual {p0}, Lld2;->K()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Ljw;->f(Lum4;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v4

    :cond_4
    return-object v3
.end method

.method public static f(Lum4;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, Lum4;->a:Ljava/lang/Object;

    iget v1, p0, Lum4;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, Lum4;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, Lum4;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lnj;Lum4;Lgj7;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p2, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lgj7;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, p2, p3}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    return-void

    :cond_0
    iget-object p0, p0, Ljw;->d:Ljava/lang/Object;

    check-cast p0, Lf56;

    invoke-virtual {p0, p2}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj7;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2, p0}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    :cond_1
    return-void
.end method

.method public final c()Lmc0;
    .locals 11

    iget-object v0, p0, Ljw;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Ljw;->c:Ljava/lang/Object;

    check-cast v1, Lk92;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Ljw;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Ljw;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lmc0;

    iget-object v0, p0, Ljw;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Ljw;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Ljw;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lk92;

    iget-object v0, p0, Ljw;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Ljw;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Lmc0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lk92;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lt16;
    .locals 11

    new-instance v0, Lq16;

    iget-object v1, p0, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ljw;->c:Ljava/lang/Object;

    check-cast v2, Lz53;

    iget-object v3, p0, Ljw;->a:Ljava/lang/Object;

    check-cast v3, Lje2;

    new-instance v9, Lle2;

    iget-object v3, v3, Lje2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lv09;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v9, v3}, Lle2;-><init>(Ljava/util/Map;)V

    iget-object v5, v2, Lz53;->a:Lig2;

    iget-object v6, v2, Lz53;->b:Lql1;

    iget-object v7, v2, Lz53;->c:Lql1;

    iget-object v8, v2, Lz53;->d:Lfv6;

    new-instance v2, Lz53;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lz53;-><init>(Lig2;Lql1;Lql1;Lfv6;Lle2;)V

    iget-object v3, p0, Ljw;->d:Ljava/lang/Object;

    check-cast v3, Lba7;

    if-nez v3, :cond_0

    new-instance v3, Lal1;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lal1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lba7;

    invoke-direct {v4, v3}, Lba7;-><init>(Lwp2;)V

    move-object v3, v4

    :cond_0
    iget-object v4, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v4, Lba7;

    if-nez v4, :cond_1

    new-instance v4, La42;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, La42;-><init>(B)V

    new-instance v5, Lba7;

    invoke-direct {v5, v4}, Lba7;-><init>(Lwp2;)V

    move-object v4, v5

    :cond_1
    iget-object p0, p0, Ljw;->f:Ljava/lang/Object;

    check-cast p0, Lmd1;

    if-nez p0, :cond_2

    new-instance v5, Lmd1;

    sget-object v6, Lc92;->a:Lc92;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lmd1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    move-object v5, p0

    :goto_0
    invoke-direct/range {v0 .. v5}, Lq16;-><init>(Landroid/content/Context;Lz53;Lba7;Lba7;Lmd1;)V

    new-instance p0, Lt16;

    invoke-direct {p0, v0}, Lt16;-><init>(Lq16;)V

    return-object p0
.end method

.method public final g()Lma3;
    .locals 2

    sget-object v0, Lrl5;->a:Lrl5;

    sget-object v0, Lrl5;->a:Lrl5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lgk1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgk1;->b()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object p0, p0, Ljw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr59;->i(Ljava/io/InputStream;)Lma3;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Lza3;

    iget-object v0, v0, Lza3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ljw;->c:Ljava/lang/Object;

    check-cast v1, Lmy5;

    invoke-interface {v1}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo4;

    iget-object v2, p0, Ljw;->d:Ljava/lang/Object;

    check-cast v2, Lmy5;

    invoke-interface {v2}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra6;

    iget-object v3, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v3, Ldl4;

    invoke-virtual {v3}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzr;

    iget-object v4, p0, Ljw;->f:Ljava/lang/Object;

    check-cast v4, Lmy5;

    invoke-interface {v4}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ljw;->a:Ljava/lang/Object;

    check-cast p0, Lmy5;

    invoke-interface {p0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra6;

    new-instance v5, Lyc6;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lyc6;-><init>(B)V

    new-instance v6, Li72;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Li72;->a:Ljava/lang/Object;

    iput-object v1, v6, Li72;->b:Ljava/lang/Object;

    iput-object v2, v6, Li72;->c:Ljava/lang/Object;

    iput-object v3, v6, Li72;->d:Ljava/lang/Object;

    iput-object v4, v6, Li72;->e:Ljava/lang/Object;

    iput-object p0, v6, Li72;->f:Ljava/lang/Object;

    iput-object v5, v6, Li72;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final h()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljw;->g()Lma3;

    move-result-object v0

    new-instance v1, Lh16;

    invoke-direct {v1, v0}, Lh16;-><init>(Lmz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Lh16;->j()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lh16;->f(J)Lmq0;

    move-result-object v0

    invoke-virtual {v1}, Lh16;->j()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lh16;->f(J)Lmq0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lh16;->close()V

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ljw;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Ljw;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object p0, p0, Ljw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-static {v1, v0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    iget-object p0, p0, Ljw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public final i(Lgj7;)V
    .locals 4

    new-instance v0, Lnj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    iget-object v1, p0, Ljw;->c:Ljava/lang/Object;

    check-cast v1, Lf73;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljw;->f:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {p0, v0, v1, p1}, Ljw;->b(Lnj;Lum4;Lgj7;)V

    iget-object v1, p0, Ljw;->a:Ljava/lang/Object;

    check-cast v1, Lum4;

    iget-object v2, p0, Ljw;->f:Ljava/lang/Object;

    check-cast v2, Lum4;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ljw;->a:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {p0, v0, v1, p1}, Ljw;->b(Lnj;Lum4;Lgj7;)V

    :cond_0
    iget-object v1, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lum4;

    iget-object v2, p0, Ljw;->f:Ljava/lang/Object;

    check-cast v2, Lum4;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lum4;

    iget-object v2, p0, Ljw;->a:Ljava/lang/Object;

    check-cast v2, Lum4;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {p0, v0, v1, p1}, Ljw;->b(Lnj;Lum4;Lgj7;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljw;->c:Ljava/lang/Object;

    check-cast v2, Lf73;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lf73;

    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lum4;

    invoke-virtual {p0, v0, v2, p1}, Ljw;->b(Lnj;Lum4;Lgj7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {v3, v1}, Lf73;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {p0, v0, v1, p1}, Ljw;->b(Lnj;Lum4;Lgj7;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lnj;->c(Z)Lf56;

    move-result-object p1

    iput-object p1, p0, Ljw;->d:Ljava/lang/Object;

    return-void
.end method
