.class public final enum Lzv7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lgy5;

.field public static final enum c:Lzv7;

.field public static final enum d:Lzv7;

.field public static final enum e:Lzv7;

.field public static final enum f:Lzv7;

.field public static final enum g:Lzv7;

.field public static final enum h:Lzv7;

.field public static final synthetic j:[Lzv7;

.field public static final synthetic k:Lsa2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzv7;

    const/4 v1, 0x0

    const-string v2, "h264"

    const-string v3, "H264"

    invoke-direct {v0, v3, v1, v2}, Lzv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzv7;->c:Lzv7;

    new-instance v1, Lzv7;

    const/4 v2, 0x1

    const-string v3, "480p"

    const-string v4, "LOW_RES"

    invoke-direct {v1, v4, v2, v3}, Lzv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzv7;->d:Lzv7;

    new-instance v2, Lzv7;

    const/4 v3, 0x2

    const-string v4, "sps"

    const-string v5, "HEADERS_ONCE"

    invoke-direct {v2, v5, v3, v4}, Lzv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzv7;->e:Lzv7;

    new-instance v3, Lzv7;

    const/4 v4, 0x3

    const-string v5, "encoder"

    const-string v6, "OTHER_ENCODER"

    invoke-direct {v3, v6, v4, v5}, Lzv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzv7;->f:Lzv7;

    new-instance v4, Lzv7;

    const/4 v5, 0x4

    const-string v6, "cbr"

    const-string v7, "CONSTANT_BITRATE"

    invoke-direct {v4, v7, v5, v6}, Lzv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lzv7;->g:Lzv7;

    new-instance v5, Lzv7;

    const/4 v6, 0x5

    const-string v7, "micsetup"

    const-string v8, "NO_MIC_SETUP"

    invoke-direct {v5, v8, v6, v7}, Lzv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lzv7;->h:Lzv7;

    filled-new-array/range {v0 .. v5}, [Lzv7;

    move-result-object v0

    sput-object v0, Lzv7;->j:[Lzv7;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzv7;->k:Lsa2;

    new-instance v0, Lgy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzv7;->b:Lgy5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzv7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzv7;
    .locals 1

    const-class v0, Lzv7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzv7;

    return-object p0
.end method

.method public static values()[Lzv7;
    .locals 1

    sget-object v0, Lzv7;->j:[Lzv7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzv7;

    return-object v0
.end method
