.class public final enum Ley7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ley7;

.field public static final enum b:Ley7;

.field public static final enum c:Ley7;

.field public static final enum d:Ley7;

.field public static final synthetic e:[Ley7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ley7;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ley7;->a:Ley7;

    new-instance v1, Ley7;

    const-string v2, "NO_WIDGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ley7;->b:Ley7;

    new-instance v2, Ley7;

    const-string v3, "NO_PERMISSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ley7;->c:Ley7;

    new-instance v3, Ley7;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ley7;->d:Ley7;

    filled-new-array {v0, v1, v2, v3}, [Ley7;

    move-result-object v0

    sput-object v0, Ley7;->e:[Ley7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ley7;
    .locals 1

    const-class v0, Ley7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ley7;

    return-object p0
.end method

.method public static values()[Ley7;
    .locals 1

    sget-object v0, Ley7;->e:[Ley7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ley7;

    return-object v0
.end method
