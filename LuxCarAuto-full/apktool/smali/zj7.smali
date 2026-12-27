.class public final enum Lzj7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzj7;

.field public static final enum b:Lzj7;

.field public static final enum c:Lzj7;

.field public static final synthetic d:[Lzj7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzj7;

    const-string v1, "Uninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzj7;->a:Lzj7;

    new-instance v1, Lzj7;

    const-string v2, "Detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzj7;->b:Lzj7;

    new-instance v2, Lzj7;

    const-string v3, "Attached"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzj7;->c:Lzj7;

    filled-new-array {v0, v1, v2}, [Lzj7;

    move-result-object v0

    sput-object v0, Lzj7;->d:[Lzj7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzj7;
    .locals 1

    const-class v0, Lzj7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzj7;

    return-object p0
.end method

.method public static values()[Lzj7;
    .locals 1

    sget-object v0, Lzj7;->d:[Lzj7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzj7;

    return-object v0
.end method
