.class public final enum Lpw2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpw2;

.field public static final enum b:Lpw2;

.field public static final enum c:Lpw2;

.field public static final enum d:Lpw2;

.field public static final enum e:Lpw2;

.field public static final synthetic f:[Lpw2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpw2;

    const-string v1, "LightTick"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpw2;->a:Lpw2;

    new-instance v1, Lpw2;

    const-string v2, "Tick"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpw2;->b:Lpw2;

    new-instance v2, Lpw2;

    const-string v3, "Click"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpw2;->c:Lpw2;

    new-instance v3, Lpw2;

    const-string v4, "Heavy"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpw2;->d:Lpw2;

    new-instance v4, Lpw2;

    const-string v5, "Double"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpw2;->e:Lpw2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpw2;

    move-result-object v0

    sput-object v0, Lpw2;->f:[Lpw2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpw2;
    .locals 1

    const-class v0, Lpw2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpw2;

    return-object p0
.end method

.method public static values()[Lpw2;
    .locals 1

    sget-object v0, Lpw2;->f:[Lpw2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpw2;

    return-object v0
.end method
