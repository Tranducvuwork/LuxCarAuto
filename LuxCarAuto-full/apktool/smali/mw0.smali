.class public final enum Lmw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmw0;

.field public static final enum b:Lmw0;

.field public static final enum c:Lmw0;

.field public static final synthetic d:[Lmw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmw0;

    const-string v1, "CUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmw0;->a:Lmw0;

    new-instance v1, Lmw0;

    const-string v2, "WHOLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmw0;->b:Lmw0;

    new-instance v2, Lmw0;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmw0;->c:Lmw0;

    filled-new-array {v0, v1, v2}, [Lmw0;

    move-result-object v0

    sput-object v0, Lmw0;->d:[Lmw0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmw0;
    .locals 1

    const-class v0, Lmw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmw0;

    return-object p0
.end method

.method public static values()[Lmw0;
    .locals 1

    sget-object v0, Lmw0;->d:[Lmw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmw0;

    return-object v0
.end method
