.class public final enum Ld80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld80;

.field public static final enum b:Ld80;

.field public static final enum c:Ld80;

.field public static final synthetic d:[Ld80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld80;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld80;->a:Ld80;

    new-instance v1, Ld80;

    const-string v2, "ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld80;->b:Ld80;

    new-instance v2, Ld80;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld80;->c:Ld80;

    filled-new-array {v0, v1, v2}, [Ld80;

    move-result-object v0

    sput-object v0, Ld80;->d:[Ld80;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld80;
    .locals 1

    const-class v0, Ld80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld80;

    return-object p0
.end method

.method public static values()[Ld80;
    .locals 1

    sget-object v0, Ld80;->d:[Ld80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld80;

    return-object v0
.end method
