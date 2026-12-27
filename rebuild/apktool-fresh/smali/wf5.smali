.class public final enum Lwf5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwf5;

.field public static final enum b:Lwf5;

.field public static final enum c:Lwf5;

.field public static final synthetic d:[Lwf5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwf5;

    const-string v1, "DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf5;->a:Lwf5;

    new-instance v1, Lwf5;

    const-string v2, "NEED_DEV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwf5;->b:Lwf5;

    new-instance v2, Lwf5;

    const-string v3, "NEED_PAIR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwf5;->c:Lwf5;

    filled-new-array {v0, v1, v2}, [Lwf5;

    move-result-object v0

    sput-object v0, Lwf5;->d:[Lwf5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwf5;
    .locals 1

    const-class v0, Lwf5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf5;

    return-object p0
.end method

.method public static values()[Lwf5;
    .locals 1

    sget-object v0, Lwf5;->d:[Lwf5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf5;

    return-object v0
.end method
