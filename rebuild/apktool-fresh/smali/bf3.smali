.class public final enum Lbf3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbf3;

.field public static final enum b:Lbf3;

.field public static final enum c:Lbf3;

.field public static final enum d:Lbf3;

.field public static final synthetic e:[Lbf3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbf3;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbf3;->a:Lbf3;

    new-instance v1, Lbf3;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbf3;->b:Lbf3;

    new-instance v2, Lbf3;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbf3;->c:Lbf3;

    new-instance v3, Lbf3;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbf3;->d:Lbf3;

    filled-new-array {v0, v1, v2, v3}, [Lbf3;

    move-result-object v0

    sput-object v0, Lbf3;->e:[Lbf3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf3;
    .locals 1

    const-class v0, Lbf3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf3;

    return-object p0
.end method

.method public static values()[Lbf3;
    .locals 1

    sget-object v0, Lbf3;->e:[Lbf3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf3;

    return-object v0
.end method
