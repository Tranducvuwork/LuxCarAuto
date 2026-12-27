.class public final enum Lmp0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmp0;

.field public static final enum b:Lmp0;

.field public static final enum c:Lmp0;

.field public static final synthetic d:[Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmp0;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmp0;->a:Lmp0;

    new-instance v1, Lmp0;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmp0;->b:Lmp0;

    new-instance v2, Lmp0;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmp0;->c:Lmp0;

    filled-new-array {v0, v1, v2}, [Lmp0;

    move-result-object v0

    sput-object v0, Lmp0;->d:[Lmp0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmp0;
    .locals 1

    const-class v0, Lmp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmp0;

    return-object p0
.end method

.method public static values()[Lmp0;
    .locals 1

    sget-object v0, Lmp0;->d:[Lmp0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmp0;

    return-object v0
.end method
