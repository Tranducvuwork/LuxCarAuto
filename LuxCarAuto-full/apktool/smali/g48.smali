.class public final enum Lg48;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg48;

.field public static final enum b:Lg48;

.field public static final enum c:Lg48;

.field public static final synthetic d:[Lg48;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg48;

    const-string v1, "NO_PERMISSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg48;->a:Lg48;

    new-instance v1, Lg48;

    const-string v2, "NO_LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg48;->b:Lg48;

    new-instance v2, Lg48;

    const-string v3, "OFFLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg48;->c:Lg48;

    filled-new-array {v0, v1, v2}, [Lg48;

    move-result-object v0

    sput-object v0, Lg48;->d:[Lg48;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg48;
    .locals 1

    const-class v0, Lg48;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg48;

    return-object p0
.end method

.method public static values()[Lg48;
    .locals 1

    sget-object v0, Lg48;->d:[Lg48;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg48;

    return-object v0
.end method
