.class public final enum Lnz7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Li16;

.field public static final enum c:Lnz7;

.field public static final enum d:Lnz7;

.field public static final enum e:Lnz7;

.field public static final enum f:Lnz7;

.field public static final enum g:Lnz7;

.field public static final enum h:Lnz7;

.field public static final synthetic j:[Lnz7;

.field public static final synthetic k:Lga2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnz7;

    const/4 v1, 0x0

    const-string v2, "h264"

    const-string v3, "H264"

    invoke-direct {v0, v3, v1, v2}, Lnz7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnz7;->c:Lnz7;

    new-instance v1, Lnz7;

    const/4 v2, 0x1

    const-string v3, "480p"

    const-string v4, "LOW_RES"

    invoke-direct {v1, v4, v2, v3}, Lnz7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnz7;->d:Lnz7;

    new-instance v2, Lnz7;

    const/4 v3, 0x2

    const-string v4, "sps"

    const-string v5, "HEADERS_ONCE"

    invoke-direct {v2, v5, v3, v4}, Lnz7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnz7;->e:Lnz7;

    new-instance v3, Lnz7;

    const/4 v4, 0x3

    const-string v5, "encoder"

    const-string v6, "OTHER_ENCODER"

    invoke-direct {v3, v6, v4, v5}, Lnz7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnz7;->f:Lnz7;

    new-instance v4, Lnz7;

    const/4 v5, 0x4

    const-string v6, "cbr"

    const-string v7, "CONSTANT_BITRATE"

    invoke-direct {v4, v7, v5, v6}, Lnz7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnz7;->g:Lnz7;

    new-instance v5, Lnz7;

    const/4 v6, 0x5

    const-string v7, "micsetup"

    const-string v8, "NO_MIC_SETUP"

    invoke-direct {v5, v8, v6, v7}, Lnz7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnz7;->h:Lnz7;

    filled-new-array/range {v0 .. v5}, [Lnz7;

    move-result-object v0

    sput-object v0, Lnz7;->j:[Lnz7;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnz7;->k:Lga2;

    new-instance v0, Li16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnz7;->b:Li16;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnz7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz7;
    .locals 1

    const-class v0, Lnz7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz7;

    return-object p0
.end method

.method public static values()[Lnz7;
    .locals 1

    sget-object v0, Lnz7;->j:[Lnz7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz7;

    return-object v0
.end method
