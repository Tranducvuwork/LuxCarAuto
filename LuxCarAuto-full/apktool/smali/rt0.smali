.class public final enum Lrt0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrt0;

.field public static final enum b:Lrt0;

.field public static final enum c:Lrt0;

.field public static final synthetic d:[Lrt0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrt0;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrt0;->a:Lrt0;

    new-instance v1, Lrt0;

    const-string v2, "ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrt0;->b:Lrt0;

    new-instance v2, Lrt0;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrt0;->c:Lrt0;

    filled-new-array {v0, v1, v2}, [Lrt0;

    move-result-object v0

    sput-object v0, Lrt0;->d:[Lrt0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrt0;
    .locals 1

    const-class v0, Lrt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrt0;

    return-object p0
.end method

.method public static values()[Lrt0;
    .locals 1

    sget-object v0, Lrt0;->d:[Lrt0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrt0;

    return-object v0
.end method
