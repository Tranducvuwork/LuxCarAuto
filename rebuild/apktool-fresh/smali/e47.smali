.class public final enum Le47;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Le47;

.field public static final enum c:Le47;

.field public static final enum d:Le47;

.field public static final synthetic e:[Le47;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le47;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Le47;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Le47;->b:Le47;

    new-instance v1, Le47;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "MIDDLE"

    invoke-direct {v1, v4, v2, v3}, Le47;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Le47;->c:Le47;

    new-instance v2, Le47;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "CAR"

    invoke-direct {v2, v5, v3, v4}, Le47;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Le47;->d:Le47;

    filled-new-array {v0, v1, v2}, [Le47;

    move-result-object v0

    sput-object v0, Le47;->e:[Le47;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le47;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le47;
    .locals 1

    const-class v0, Le47;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le47;

    return-object p0
.end method

.method public static values()[Le47;
    .locals 1

    sget-object v0, Le47;->e:[Le47;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le47;

    return-object v0
.end method
