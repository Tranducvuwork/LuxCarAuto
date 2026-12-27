.class public final enum Lhm3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhm3;

.field public static final enum b:Lhm3;

.field public static final enum c:Lhm3;

.field public static final enum d:Lhm3;

.field public static final enum e:Lhm3;

.field public static final synthetic f:[Lhm3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhm3;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhm3;->a:Lhm3;

    new-instance v1, Lhm3;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhm3;->b:Lhm3;

    new-instance v2, Lhm3;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhm3;->c:Lhm3;

    new-instance v3, Lhm3;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhm3;->d:Lhm3;

    new-instance v4, Lhm3;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhm3;->e:Lhm3;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhm3;

    move-result-object v0

    sput-object v0, Lhm3;->f:[Lhm3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm3;
    .locals 1

    const-class v0, Lhm3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhm3;

    return-object p0
.end method

.method public static values()[Lhm3;
    .locals 1

    sget-object v0, Lhm3;->f:[Lhm3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhm3;

    return-object v0
.end method
