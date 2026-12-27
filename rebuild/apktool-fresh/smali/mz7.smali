.class public final enum Lmz7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lmz7;

.field public static final enum e:Lmz7;

.field public static final enum f:Lmz7;

.field public static final enum g:Lmz7;

.field public static final synthetic h:[Lmz7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmz7;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "H264"

    const/4 v2, 0x0

    const-string v3, "H.264"

    const-string v4, "video/avc"

    invoke-direct/range {v0 .. v5}, Lmz7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lmz7;->d:Lmz7;

    new-instance v2, Lmz7;

    move-object v7, v5

    const-string v5, "H.265"

    const-string v6, "video/hevc"

    const-string v3, "H265"

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v7}, Lmz7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lmz7;->e:Lmz7;

    new-instance v3, Lmz7;

    const-string v7, "video/x-vnd.on2.vp9"

    const/4 v8, 0x0

    const-string v4, "VP9"

    const/4 v5, 0x2

    const-string v6, "VP9"

    invoke-direct/range {v3 .. v8}, Lmz7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lmz7;->f:Lmz7;

    new-instance v4, Lmz7;

    const-string v8, "video/av01"

    const/4 v9, 0x0

    const-string v5, "AV1"

    const/4 v6, 0x3

    const-string v7, "AV1"

    invoke-direct/range {v4 .. v9}, Lmz7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v4, Lmz7;->g:Lmz7;

    filled-new-array {v0, v2, v3, v4}, [Lmz7;

    move-result-object v0

    sput-object v0, Lmz7;->h:[Lmz7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmz7;->a:Ljava/lang/String;

    iput-object p4, p0, Lmz7;->b:Ljava/lang/String;

    iput-object p5, p0, Lmz7;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmz7;
    .locals 1

    const-class v0, Lmz7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmz7;

    return-object p0
.end method

.method public static values()[Lmz7;
    .locals 1

    sget-object v0, Lmz7;->h:[Lmz7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz7;

    return-object v0
.end method
