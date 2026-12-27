.class public final enum Lee2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lee2;

.field public static final enum b:Lee2;

.field public static final enum c:Lee2;

.field public static final synthetic d:[Lee2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lee2;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee2;->a:Lee2;

    new-instance v1, Lee2;

    const-string v2, "LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lee2;->b:Lee2;

    new-instance v2, Lee2;

    const-string v3, "CRITICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lee2;->c:Lee2;

    filled-new-array {v0, v1, v2}, [Lee2;

    move-result-object v0

    sput-object v0, Lee2;->d:[Lee2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee2;
    .locals 1

    const-class v0, Lee2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee2;

    return-object p0
.end method

.method public static values()[Lee2;
    .locals 1

    sget-object v0, Lee2;->d:[Lee2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee2;

    return-object v0
.end method
