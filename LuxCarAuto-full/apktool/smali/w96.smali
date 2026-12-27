.class public final enum Lw96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw96;

.field public static final enum b:Lw96;

.field public static final enum c:Lw96;

.field public static final synthetic d:[Lw96;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw96;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw96;->a:Lw96;

    new-instance v1, Lw96;

    const-string v2, "HOLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw96;->b:Lw96;

    new-instance v2, Lw96;

    const-string v3, "OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw96;->c:Lw96;

    filled-new-array {v0, v1, v2}, [Lw96;

    move-result-object v0

    sput-object v0, Lw96;->d:[Lw96;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw96;
    .locals 1

    const-class v0, Lw96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw96;

    return-object p0
.end method

.method public static values()[Lw96;
    .locals 1

    sget-object v0, Lw96;->d:[Lw96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw96;

    return-object v0
.end method
