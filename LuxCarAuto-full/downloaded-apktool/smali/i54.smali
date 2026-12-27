.class public final enum Li54;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li54;

.field public static final enum b:Li54;

.field public static final enum c:Li54;

.field public static final synthetic d:[Li54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li54;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li54;->a:Li54;

    new-instance v1, Li54;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li54;->b:Li54;

    new-instance v2, Li54;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li54;->c:Li54;

    filled-new-array {v0, v1, v2}, [Li54;

    move-result-object v0

    sput-object v0, Li54;->d:[Li54;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li54;
    .locals 1

    const-class v0, Li54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li54;

    return-object p0
.end method

.method public static values()[Li54;
    .locals 1

    sget-object v0, Li54;->d:[Li54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li54;

    return-object v0
.end method
