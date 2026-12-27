.class public final enum Lqv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqv0;

.field public static final enum b:Lqv0;

.field public static final enum c:Lqv0;

.field public static final synthetic d:[Lqv0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqv0;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqv0;->a:Lqv0;

    new-instance v1, Lqv0;

    const-string v2, "CABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqv0;->b:Lqv0;

    new-instance v2, Lqv0;

    const-string v3, "CAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqv0;->c:Lqv0;

    filled-new-array {v0, v1, v2}, [Lqv0;

    move-result-object v0

    sput-object v0, Lqv0;->d:[Lqv0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqv0;
    .locals 1

    const-class v0, Lqv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqv0;

    return-object p0
.end method

.method public static values()[Lqv0;
    .locals 1

    sget-object v0, Lqv0;->d:[Lqv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqv0;

    return-object v0
.end method
