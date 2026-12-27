.class public final enum Lul1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lul1;

.field public static final enum b:Lul1;

.field public static final enum c:Lul1;

.field public static final synthetic d:[Lul1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lul1;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lul1;->a:Lul1;

    new-instance v1, Lul1;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lul1;->b:Lul1;

    new-instance v2, Lul1;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lul1;->c:Lul1;

    filled-new-array {v0, v1, v2}, [Lul1;

    move-result-object v0

    sput-object v0, Lul1;->d:[Lul1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lul1;
    .locals 1

    const-class v0, Lul1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lul1;

    return-object p0
.end method

.method public static values()[Lul1;
    .locals 1

    sget-object v0, Lul1;->d:[Lul1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lul1;

    return-object v0
.end method
