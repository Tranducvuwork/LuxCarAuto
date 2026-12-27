.class public final Lif2;
.super Ltt2;
.source "SourceFile"


# static fields
.field public static final k:Leb3;

.field public static final l:Leb3;

.field public static final m:Leb3;

.field public static final n:Leb3;

.field public static o:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lg81;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    new-instance v1, Leb3;

    new-instance v2, Lud3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lud3;-><init>(B)V

    const-string v3, "Fido.FIDO2_API"

    invoke-direct {v1, v3, v2, v0}, Leb3;-><init>(Ljava/lang/String;Lud3;Lg81;)V

    sput-object v1, Lif2;->k:Leb3;

    new-instance v0, Lg81;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    new-instance v1, Lud3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lud3;-><init>(B)V

    new-instance v2, Leb3;

    const-string v3, "RestoreCredential.API"

    invoke-direct {v2, v3, v1, v0}, Leb3;-><init>(Ljava/lang/String;Lud3;Lg81;)V

    sput-object v2, Lif2;->l:Leb3;

    new-instance v0, Lg81;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    new-instance v1, Lud3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lud3;-><init>(B)V

    new-instance v2, Leb3;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Leb3;-><init>(Ljava/lang/String;Lud3;Lg81;)V

    sput-object v2, Lif2;->m:Leb3;

    new-instance v0, Lg81;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    new-instance v1, Lud3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lud3;-><init>(B)V

    new-instance v2, Leb3;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Leb3;-><init>(Ljava/lang/String;Lud3;Lg81;)V

    sput-object v2, Lif2;->n:Leb3;

    return-void
.end method


# virtual methods
.method public final varargs c([Lrc5;)Lek9;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    invoke-static {v3, v4}, Lmb9;->b(ZLjava/lang/String;)V

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v4, v5}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lxm;->a(Ljava/util/List;Z)Lxm;

    move-result-object p1

    iget-object v0, p1, Lxm;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lts4;

    invoke-direct {p0, v2, v1}, Lts4;-><init>(ZI)V

    new-instance p1, Lek9;

    invoke-direct {p1}, Lek9;-><init>()V

    invoke-virtual {p1, p0}, Lek9;->j(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {}, Lne7;->b()Lne7;

    move-result-object v0

    sget-object v2, Lof9;->a:Lve2;

    filled-new-array {v2}, [Lve2;

    move-result-object v2

    iput-object v2, v0, Lne7;->a:[Lve2;

    const/16 v2, 0x6aa5

    iput-short v2, v0, Lne7;->c:S

    iput-boolean v1, v0, Lne7;->b:Z

    new-instance v2, Lap6;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v3}, Lap6;-><init>(Ltt2;Lo3;B)V

    iput-object v2, v0, Lne7;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lne7;->a()Lne7;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ltt2;->b(ILne7;)Lek9;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmf7;)Lek9;
    .locals 2

    invoke-static {}, Lne7;->b()Lne7;

    move-result-object v0

    sget-object v1, Lnf9;->a:Lve2;

    filled-new-array {v1}, [Lve2;

    move-result-object v1

    iput-object v1, v0, Lne7;->a:[Lve2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lne7;->b:Z

    new-instance v1, La98;

    invoke-direct {v1, p1}, La98;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lne7;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lne7;->a()Lne7;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ltt2;->b(ILne7;)Lek9;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-byte v0, Lif2;->o:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltt2;->a:Landroid/content/Context;

    sget-object v1, Lut2;->d:Lut2;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lvt2;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput-byte v0, Lif2;->o:B

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lut2;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lc72;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput-byte v0, Lif2;->o:B

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput-byte v0, Lif2;->o:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
