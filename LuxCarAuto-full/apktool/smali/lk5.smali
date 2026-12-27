.class public final enum Llk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llk5;

.field public static final enum b:Llk5;

.field public static final enum c:Llk5;

.field public static final synthetic d:[Llk5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llk5;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->a:Llk5;

    new-instance v1, Llk5;

    const-string v2, "PAUSES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llk5;->b:Llk5;

    new-instance v2, Llk5;

    const-string v3, "COVERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llk5;->c:Llk5;

    filled-new-array {v0, v1, v2}, [Llk5;

    move-result-object v0

    sput-object v0, Llk5;->d:[Llk5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llk5;
    .locals 1

    const-class v0, Llk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk5;

    return-object p0
.end method

.method public static values()[Llk5;
    .locals 1

    sget-object v0, Llk5;->d:[Llk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk5;

    return-object v0
.end method
