.class public final enum Ldd4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lio3;

.field public static final enum c:Ldd4;

.field public static final enum d:Ldd4;

.field public static final enum e:Ldd4;

.field public static final enum f:Ldd4;

.field public static final enum g:Ldd4;

.field public static final synthetic h:[Ldd4;

.field public static final synthetic j:Lb51;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldd4;

    const/4 v1, 0x0

    const-string v2, "h264"

    const-string v3, "H264"

    invoke-direct {v0, v3, v1, v2}, Ldd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldd4;->c:Ldd4;

    new-instance v1, Ldd4;

    const/4 v2, 0x1

    const-string v3, "480p"

    const-string v4, "LOW_RES"

    invoke-direct {v1, v4, v2, v3}, Ldd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldd4;->d:Ldd4;

    new-instance v2, Ldd4;

    const/4 v3, 0x2

    const-string v4, "sps"

    const-string v5, "HEADERS_ONCE"

    invoke-direct {v2, v5, v3, v4}, Ldd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldd4;->e:Ldd4;

    new-instance v3, Ldd4;

    const/4 v4, 0x3

    const-string v5, "encoder"

    const-string v6, "OTHER_ENCODER"

    invoke-direct {v3, v6, v4, v5}, Ldd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldd4;->f:Ldd4;

    new-instance v4, Ldd4;

    const/4 v5, 0x4

    const-string v6, "cbr"

    const-string v7, "CONSTANT_BITRATE"

    invoke-direct {v4, v7, v5, v6}, Ldd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ldd4;->g:Ldd4;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldd4;

    move-result-object v0

    sput-object v0, Ldd4;->h:[Ldd4;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldd4;->j:Lb51;

    new-instance v0, Lio3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Ldd4;->b:Lio3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldd4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldd4;
    .locals 1

    const-class v0, Ldd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldd4;

    return-object p0
.end method

.method public static values()[Ldd4;
    .locals 1

    sget-object v0, Ldd4;->h:[Ldd4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldd4;

    return-object v0
.end method
