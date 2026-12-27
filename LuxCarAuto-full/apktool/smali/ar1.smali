.class public final enum Lar1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lar1;

.field public static final enum b:Lar1;

.field public static final enum c:Lar1;

.field public static final enum d:Lar1;

.field public static final enum e:Lar1;

.field public static final synthetic f:[Lar1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lar1;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lar1;->a:Lar1;

    new-instance v1, Lar1;

    const-string v2, "DEV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lar1;->b:Lar1;

    new-instance v2, Lar1;

    const-string v3, "WIRELESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lar1;->c:Lar1;

    new-instance v3, Lar1;

    const-string v4, "PAIR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lar1;->d:Lar1;

    new-instance v4, Lar1;

    const-string v5, "TOGGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lar1;->e:Lar1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lar1;

    move-result-object v0

    sput-object v0, Lar1;->f:[Lar1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lar1;
    .locals 1

    const-class v0, Lar1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lar1;

    return-object p0
.end method

.method public static values()[Lar1;
    .locals 1

    sget-object v0, Lar1;->f:[Lar1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lar1;

    return-object v0
.end method
