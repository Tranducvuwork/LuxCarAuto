.class public final enum Low5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Low5;

.field public static final enum b:Low5;

.field public static final enum c:Low5;

.field public static final enum d:Low5;

.field public static final enum e:Low5;

.field public static final synthetic f:[Low5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Low5;

    const-string v1, "SHOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Low5;->a:Low5;

    new-instance v1, Low5;

    const-string v2, "NO_DISPLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Low5;->b:Low5;

    new-instance v2, Low5;

    const-string v3, "NOT_OPENED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Low5;->c:Low5;

    new-instance v3, Low5;

    const-string v4, "WRONG_DISPLAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Low5;->d:Low5;

    new-instance v4, Low5;

    const-string v5, "NO_PICTURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Low5;->e:Low5;

    filled-new-array {v0, v1, v2, v3, v4}, [Low5;

    move-result-object v0

    sput-object v0, Low5;->f:[Low5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Low5;
    .locals 1

    const-class v0, Low5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Low5;

    return-object p0
.end method

.method public static values()[Low5;
    .locals 1

    sget-object v0, Low5;->f:[Low5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Low5;

    return-object v0
.end method
