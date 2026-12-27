.class public final enum Lsh8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsh8;

.field public static final enum c:Lsh8;

.field public static final enum d:Lsh8;

.field public static final synthetic e:[Lsh8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsh8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lsh8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsh8;->b:Lsh8;

    new-instance v1, Lsh8;

    const/4 v2, 0x1

    const-string v3, "EgIQAQ%3D%3D"

    const-string v4, "VIDEOS"

    invoke-direct {v1, v4, v2, v3}, Lsh8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsh8;->c:Lsh8;

    new-instance v2, Lsh8;

    const/4 v3, 0x2

    const-string v4, "EgIQAg%3D%3D"

    const-string v5, "CHANNELS"

    invoke-direct {v2, v5, v3, v4}, Lsh8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lsh8;

    const/4 v4, 0x3

    const-string v5, "EgIQAw%3D%3D"

    const-string v6, "PLAYLISTS"

    invoke-direct {v3, v6, v4, v5}, Lsh8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lsh8;

    const/4 v5, 0x4

    const-string v6, "EgIYAQ%3D%3D"

    const-string v7, "SHORT"

    invoke-direct {v4, v7, v5, v6}, Lsh8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsh8;->d:Lsh8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsh8;

    move-result-object v0

    sput-object v0, Lsh8;->e:[Lsh8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsh8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh8;
    .locals 1

    const-class v0, Lsh8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh8;

    return-object p0
.end method

.method public static values()[Lsh8;
    .locals 1

    sget-object v0, Lsh8;->e:[Lsh8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh8;

    return-object v0
.end method
