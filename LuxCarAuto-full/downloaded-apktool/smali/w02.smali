.class public final enum Lw02;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw02;

.field public static final enum b:Lw02;

.field public static final enum c:Lw02;

.field public static final enum d:Lw02;

.field public static final synthetic e:[Lw02;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw02;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw02;->a:Lw02;

    new-instance v1, Lw02;

    const-string v2, "WARN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw02;->b:Lw02;

    new-instance v2, Lw02;

    const-string v3, "BAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw02;->c:Lw02;

    new-instance v3, Lw02;

    const-string v4, "NEUTRAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw02;->d:Lw02;

    filled-new-array {v0, v1, v2, v3}, [Lw02;

    move-result-object v0

    sput-object v0, Lw02;->e:[Lw02;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw02;
    .locals 1

    const-class v0, Lw02;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw02;

    return-object p0
.end method

.method public static values()[Lw02;
    .locals 1

    sget-object v0, Lw02;->e:[Lw02;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw02;

    return-object v0
.end method
