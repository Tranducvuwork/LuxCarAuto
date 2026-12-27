.class public final enum Lle4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lle4;

.field public static final enum b:Lle4;

.field public static final enum c:Lle4;

.field public static final enum d:Lle4;

.field public static final synthetic e:[Lle4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lle4;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lle4;->a:Lle4;

    new-instance v1, Lle4;

    const-string v2, "NO_WIDGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lle4;->b:Lle4;

    new-instance v2, Lle4;

    const-string v3, "NO_PERMISSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lle4;->c:Lle4;

    new-instance v3, Lle4;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lle4;->d:Lle4;

    filled-new-array {v0, v1, v2, v3}, [Lle4;

    move-result-object v0

    sput-object v0, Lle4;->e:[Lle4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lle4;
    .locals 1

    const-class v0, Lle4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lle4;

    return-object p0
.end method

.method public static values()[Lle4;
    .locals 1

    sget-object v0, Lle4;->e:[Lle4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lle4;

    return-object v0
.end method
