.class public final enum Lq84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq84;

.field public static final enum c:Lq84;

.field public static final enum d:Lq84;

.field public static final synthetic e:[Lq84;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq84;

    const/4 v1, 0x0

    const v2, 0x7f100767

    const-string v3, "OPEN_PHONE"

    invoke-direct {v0, v3, v1, v2}, Lq84;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq84;->b:Lq84;

    new-instance v1, Lq84;

    const/4 v2, 0x1

    const v3, 0x7f100766

    const-string v4, "OFF"

    invoke-direct {v1, v4, v2, v3}, Lq84;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq84;->c:Lq84;

    new-instance v2, Lq84;

    const/4 v3, 0x2

    const v4, 0x7f100768

    const-string v5, "WAITING"

    invoke-direct {v2, v5, v3, v4}, Lq84;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq84;->d:Lq84;

    filled-new-array {v0, v1, v2}, [Lq84;

    move-result-object v0

    sput-object v0, Lq84;->e:[Lq84;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq84;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq84;
    .locals 1

    const-class v0, Lq84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq84;

    return-object p0
.end method

.method public static values()[Lq84;
    .locals 1

    sget-object v0, Lq84;->e:[Lq84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq84;

    return-object v0
.end method
