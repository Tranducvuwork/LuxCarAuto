.class public final enum Lqw3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqw3;

.field public static final enum b:Lqw3;

.field public static final enum c:Lqw3;

.field public static final enum d:Lqw3;

.field public static final synthetic e:[Lqw3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqw3;

    const-string v1, "RUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqw3;->a:Lqw3;

    new-instance v1, Lqw3;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqw3;->b:Lqw3;

    new-instance v2, Lqw3;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqw3;->c:Lqw3;

    new-instance v3, Lqw3;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqw3;->d:Lqw3;

    filled-new-array {v0, v1, v2, v3}, [Lqw3;

    move-result-object v0

    sput-object v0, Lqw3;->e:[Lqw3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqw3;
    .locals 1

    const-class v0, Lqw3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqw3;

    return-object p0
.end method

.method public static values()[Lqw3;
    .locals 1

    sget-object v0, Lqw3;->e:[Lqw3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqw3;

    return-object v0
.end method
