.class public final enum Lu53;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu53;

.field public static final enum b:Lu53;

.field public static final enum c:Lu53;

.field public static final enum d:Lu53;

.field public static final synthetic e:[Lu53;

.field public static final synthetic f:Lb51;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu53;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu53;->a:Lu53;

    new-instance v1, Lu53;

    const-string v2, "WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu53;->b:Lu53;

    new-instance v2, Lu53;

    const-string v3, "CABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu53;->c:Lu53;

    new-instance v3, Lu53;

    const-string v4, "CAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu53;->d:Lu53;

    filled-new-array {v0, v1, v2, v3}, [Lu53;

    move-result-object v0

    sput-object v0, Lu53;->e:[Lu53;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu53;->f:Lb51;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu53;
    .locals 1

    const-class v0, Lu53;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu53;

    return-object p0
.end method

.method public static values()[Lu53;
    .locals 1

    sget-object v0, Lu53;->e:[Lu53;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu53;

    return-object v0
.end method
