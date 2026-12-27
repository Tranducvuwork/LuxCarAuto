.class public final Lm61;
.super Lgh1;
.source "SourceFile"


# static fields
.field public static final k:Lzo1;

.field public static final l:Lzo1;

.field public static final m:Lzo1;

.field public static n:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    new-instance v1, Lzo1;

    new-instance v2, Lbr1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lbr1;-><init>(B)V

    const-string v3, "Fido.FIDO2_API"

    invoke-direct {v1, v3, v2, v0}, Lzo1;-><init>(Ljava/lang/String;Lbr1;Lwj;)V

    sput-object v1, Lm61;->k:Lzo1;

    new-instance v0, Lwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    new-instance v1, Lbr1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbr1;-><init>(B)V

    new-instance v2, Lzo1;

    const-string v3, "RestoreCredential.API"

    invoke-direct {v2, v3, v1, v0}, Lzo1;-><init>(Ljava/lang/String;Lbr1;Lwj;)V

    sput-object v2, Lm61;->l:Lzo1;

    new-instance v0, Lwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    new-instance v1, Lbr1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lbr1;-><init>(B)V

    new-instance v2, Lzo1;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lzo1;-><init>(Ljava/lang/String;Lbr1;Lwj;)V

    sput-object v2, Lm61;->m:Lzo1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-byte v0, Lm61;->n:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgh1;->a:Landroid/content/Context;

    sget-object v1, Lhh1;->c:Lhh1;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lih1;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput-byte v0, Lm61;->n:B

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lhh1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lt21;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput-byte v0, Lm61;->n:B

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput-byte v0, Lm61;->n:B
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
