.class public final enum Lrv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrv0;

.field public static final enum b:Lrv0;

.field public static final enum c:Lrv0;

.field public static final enum d:Lrv0;

.field public static final synthetic e:[Lrv0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrv0;

    const-string v1, "BATTERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv0;->a:Lrv0;

    new-instance v1, Lrv0;

    const-string v2, "HEAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrv0;->b:Lrv0;

    new-instance v2, Lrv0;

    const-string v3, "RAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrv0;->c:Lrv0;

    new-instance v3, Lrv0;

    const-string v4, "CPU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrv0;->d:Lrv0;

    filled-new-array {v0, v1, v2, v3}, [Lrv0;

    move-result-object v0

    sput-object v0, Lrv0;->e:[Lrv0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrv0;
    .locals 1

    const-class v0, Lrv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrv0;

    return-object p0
.end method

.method public static values()[Lrv0;
    .locals 1

    sget-object v0, Lrv0;->e:[Lrv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrv0;

    return-object v0
.end method
