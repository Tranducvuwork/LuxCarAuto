.class public final enum Laz2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laz2;

.field public static final enum b:Laz2;

.field public static final enum c:Laz2;

.field public static final enum d:Laz2;

.field public static final enum e:Laz2;

.field public static final synthetic f:[Laz2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laz2;

    const-string v1, "METERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laz2;->a:Laz2;

    new-instance v1, Laz2;

    const-string v2, "KILOMETERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laz2;->b:Laz2;

    new-instance v2, Laz2;

    const-string v3, "MILES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laz2;->c:Laz2;

    new-instance v3, Laz2;

    const-string v4, "FEET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laz2;->d:Laz2;

    new-instance v4, Laz2;

    const-string v5, "YARDS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laz2;->e:Laz2;

    filled-new-array {v0, v1, v2, v3, v4}, [Laz2;

    move-result-object v0

    sput-object v0, Laz2;->f:[Laz2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laz2;
    .locals 1

    const-class v0, Laz2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laz2;

    return-object p0
.end method

.method public static values()[Laz2;
    .locals 1

    sget-object v0, Laz2;->f:[Laz2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laz2;

    return-object v0
.end method
