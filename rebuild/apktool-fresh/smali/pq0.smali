.class public final enum Lpq0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpq0;

.field public static final enum b:Lpq0;

.field public static final enum c:Lpq0;

.field public static final enum d:Lpq0;

.field public static final synthetic e:[Lpq0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpq0;

    const-string v1, "PHONE_AUDIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpq0;->a:Lpq0;

    new-instance v1, Lpq0;

    const-string v2, "PHONE_MIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpq0;->b:Lpq0;

    new-instance v2, Lpq0;

    const-string v3, "CERT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpq0;->c:Lpq0;

    new-instance v3, Lpq0;

    const-string v4, "WIFI_OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpq0;->d:Lpq0;

    filled-new-array {v0, v1, v2, v3}, [Lpq0;

    move-result-object v0

    sput-object v0, Lpq0;->e:[Lpq0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpq0;
    .locals 1

    const-class v0, Lpq0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpq0;

    return-object p0
.end method

.method public static values()[Lpq0;
    .locals 1

    sget-object v0, Lpq0;->e:[Lpq0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpq0;

    return-object v0
.end method
