.class public final enum Lwm5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwm5;

.field public static final enum b:Lwm5;

.field public static final enum c:Lwm5;

.field public static final synthetic d:[Lwm5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwm5;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwm5;->a:Lwm5;

    new-instance v1, Lwm5;

    const-string v2, "PAUSES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwm5;->b:Lwm5;

    new-instance v2, Lwm5;

    const-string v3, "COVERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwm5;->c:Lwm5;

    filled-new-array {v0, v1, v2}, [Lwm5;

    move-result-object v0

    sput-object v0, Lwm5;->d:[Lwm5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwm5;
    .locals 1

    const-class v0, Lwm5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwm5;

    return-object p0
.end method

.method public static values()[Lwm5;
    .locals 1

    sget-object v0, Lwm5;->d:[Lwm5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwm5;

    return-object v0
.end method
