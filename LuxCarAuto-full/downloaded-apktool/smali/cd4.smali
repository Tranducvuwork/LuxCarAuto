.class public final enum Lcd4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lcd4;

.field public static final enum e:Lcd4;

.field public static final enum f:Lcd4;

.field public static final enum g:Lcd4;

.field public static final synthetic h:[Lcd4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcd4;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "H264"

    const/4 v2, 0x0

    const-string v3, "H.264"

    const-string v4, "video/avc"

    invoke-direct/range {v0 .. v5}, Lcd4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcd4;->d:Lcd4;

    new-instance v2, Lcd4;

    move-object v7, v5

    const-string v5, "H.265"

    const-string v6, "video/hevc"

    const-string v3, "H265"

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v7}, Lcd4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lcd4;->e:Lcd4;

    new-instance v3, Lcd4;

    const-string v7, "video/x-vnd.on2.vp9"

    const/4 v8, 0x0

    const-string v4, "VP9"

    const/4 v5, 0x2

    const-string v6, "VP9"

    invoke-direct/range {v3 .. v8}, Lcd4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lcd4;->f:Lcd4;

    new-instance v4, Lcd4;

    const-string v8, "video/av01"

    const/4 v9, 0x0

    const-string v5, "AV1"

    const/4 v6, 0x3

    const-string v7, "AV1"

    invoke-direct/range {v4 .. v9}, Lcd4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v4, Lcd4;->g:Lcd4;

    filled-new-array {v0, v2, v3, v4}, [Lcd4;

    move-result-object v0

    sput-object v0, Lcd4;->h:[Lcd4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcd4;->a:Ljava/lang/String;

    iput-object p4, p0, Lcd4;->b:Ljava/lang/String;

    iput-object p5, p0, Lcd4;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcd4;
    .locals 1

    const-class v0, Lcd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcd4;

    return-object p0
.end method

.method public static values()[Lcd4;
    .locals 1

    sget-object v0, Lcd4;->h:[Lcd4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcd4;

    return-object v0
.end method
