.class public final enum Lxw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxw0;

.field public static final enum b:Lxw0;

.field public static final enum c:Lxw0;

.field public static final enum d:Lxw0;

.field public static final synthetic e:[Lxw0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxw0;

    const-string v1, "BATTERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxw0;->a:Lxw0;

    new-instance v1, Lxw0;

    const-string v2, "HEAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxw0;->b:Lxw0;

    new-instance v2, Lxw0;

    const-string v3, "RAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxw0;->c:Lxw0;

    new-instance v3, Lxw0;

    const-string v4, "CPU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxw0;->d:Lxw0;

    filled-new-array {v0, v1, v2, v3}, [Lxw0;

    move-result-object v0

    sput-object v0, Lxw0;->e:[Lxw0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxw0;
    .locals 1

    const-class v0, Lxw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxw0;

    return-object p0
.end method

.method public static values()[Lxw0;
    .locals 1

    sget-object v0, Lxw0;->e:[Lxw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxw0;

    return-object v0
.end method
