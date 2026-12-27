.class public final enum Lul4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lul4;

.field public static final enum b:Lul4;

.field public static final enum c:Lul4;

.field public static final synthetic d:[Lul4;

.field public static final synthetic e:Lb51;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lul4;

    const-string v1, "BSSID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lul4;->a:Lul4;

    new-instance v1, Lul4;

    const-string v2, "SSID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lul4;->b:Lul4;

    new-instance v2, Lul4;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lul4;->c:Lul4;

    filled-new-array {v0, v1, v2}, [Lul4;

    move-result-object v0

    sput-object v0, Lul4;->d:[Lul4;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lul4;->e:Lb51;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lul4;
    .locals 1

    const-class v0, Lul4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lul4;

    return-object p0
.end method

.method public static values()[Lul4;
    .locals 1

    sget-object v0, Lul4;->d:[Lul4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lul4;

    return-object v0
.end method
