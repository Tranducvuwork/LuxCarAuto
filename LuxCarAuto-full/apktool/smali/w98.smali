.class public final enum Lw98;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw98;

.field public static final enum b:Lw98;

.field public static final enum c:Lw98;

.field public static final enum d:Lw98;

.field public static final synthetic e:[Lw98;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw98;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw98;->a:Lw98;

    new-instance v1, Lw98;

    const-string v2, "SAME_BSSID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw98;->b:Lw98;

    new-instance v2, Lw98;

    const-string v3, "OTHER_BSSID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw98;->c:Lw98;

    new-instance v3, Lw98;

    const-string v4, "NOT_SEEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw98;->d:Lw98;

    filled-new-array {v0, v1, v2, v3}, [Lw98;

    move-result-object v0

    sput-object v0, Lw98;->e:[Lw98;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw98;
    .locals 1

    const-class v0, Lw98;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw98;

    return-object p0
.end method

.method public static values()[Lw98;
    .locals 1

    sget-object v0, Lw98;->e:[Lw98;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw98;

    return-object v0
.end method
