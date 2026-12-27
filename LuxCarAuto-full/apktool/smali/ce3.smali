.class public final enum Lce3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lce3;

.field public static final enum b:Lce3;

.field public static final enum c:Lce3;

.field public static final enum d:Lce3;

.field public static final synthetic e:[Lce3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lce3;

    const-string v1, "LookaheadMeasurement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce3;->a:Lce3;

    new-instance v1, Lce3;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lce3;->b:Lce3;

    new-instance v2, Lce3;

    const-string v3, "Measurement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lce3;->c:Lce3;

    new-instance v3, Lce3;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lce3;->d:Lce3;

    filled-new-array {v0, v1, v2, v3}, [Lce3;

    move-result-object v0

    sput-object v0, Lce3;->e:[Lce3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lce3;
    .locals 1

    const-class v0, Lce3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lce3;

    return-object p0
.end method

.method public static values()[Lce3;
    .locals 1

    sget-object v0, Lce3;->e:[Lce3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lce3;

    return-object v0
.end method
