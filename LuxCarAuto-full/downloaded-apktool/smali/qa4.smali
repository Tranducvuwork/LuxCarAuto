.class public final enum Lqa4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqa4;

.field public static final enum b:Lqa4;

.field public static final enum c:Lqa4;

.field public static final enum d:Lqa4;

.field public static final synthetic e:[Lqa4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqa4;

    const-string v1, "WAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqa4;->a:Lqa4;

    new-instance v1, Lqa4;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqa4;->b:Lqa4;

    new-instance v2, Lqa4;

    const-string v3, "ASK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqa4;->c:Lqa4;

    new-instance v3, Lqa4;

    const-string v4, "GIVE_UP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqa4;->d:Lqa4;

    filled-new-array {v0, v1, v2, v3}, [Lqa4;

    move-result-object v0

    sput-object v0, Lqa4;->e:[Lqa4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqa4;
    .locals 1

    const-class v0, Lqa4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqa4;

    return-object p0
.end method

.method public static values()[Lqa4;
    .locals 1

    sget-object v0, Lqa4;->e:[Lqa4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqa4;

    return-object v0
.end method
