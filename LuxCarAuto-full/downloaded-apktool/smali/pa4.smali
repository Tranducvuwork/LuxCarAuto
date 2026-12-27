.class public final enum Lpa4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpa4;

.field public static final enum b:Lpa4;

.field public static final enum c:Lpa4;

.field public static final enum d:Lpa4;

.field public static final enum e:Lpa4;

.field public static final synthetic f:[Lpa4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpa4;

    const-string v1, "WAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpa4;->a:Lpa4;

    new-instance v1, Lpa4;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpa4;->b:Lpa4;

    new-instance v2, Lpa4;

    const-string v3, "GONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpa4;->c:Lpa4;

    new-instance v3, Lpa4;

    const-string v4, "REPLUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpa4;->d:Lpa4;

    new-instance v4, Lpa4;

    const-string v5, "GIVE_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpa4;->e:Lpa4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpa4;

    move-result-object v0

    sput-object v0, Lpa4;->f:[Lpa4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpa4;
    .locals 1

    const-class v0, Lpa4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpa4;

    return-object p0
.end method

.method public static values()[Lpa4;
    .locals 1

    sget-object v0, Lpa4;->f:[Lpa4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpa4;

    return-object v0
.end method
