.class public final enum Lv84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv84;

.field public static final enum b:Lv84;

.field public static final enum c:Lv84;

.field public static final synthetic d:[Lv84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv84;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv84;->a:Lv84;

    new-instance v1, Lv84;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv84;->b:Lv84;

    new-instance v2, Lv84;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv84;->c:Lv84;

    filled-new-array {v0, v1, v2}, [Lv84;

    move-result-object v0

    sput-object v0, Lv84;->d:[Lv84;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv84;
    .locals 1

    const-class v0, Lv84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv84;

    return-object p0
.end method

.method public static values()[Lv84;
    .locals 1

    sget-object v0, Lv84;->d:[Lv84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv84;

    return-object v0
.end method
