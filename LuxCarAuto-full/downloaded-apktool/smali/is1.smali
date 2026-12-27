.class public final enum Lis1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lis1;

.field public static final enum b:Lis1;

.field public static final enum c:Lis1;

.field public static final enum d:Lis1;

.field public static final synthetic e:[Lis1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lis1;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lis1;->a:Lis1;

    new-instance v1, Lis1;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lis1;->b:Lis1;

    new-instance v2, Lis1;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lis1;->c:Lis1;

    new-instance v3, Lis1;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lis1;->d:Lis1;

    filled-new-array {v0, v1, v2, v3}, [Lis1;

    move-result-object v0

    sput-object v0, Lis1;->e:[Lis1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lis1;
    .locals 1

    const-class v0, Lis1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lis1;

    return-object p0
.end method

.method public static values()[Lis1;
    .locals 1

    sget-object v0, Lis1;->e:[Lis1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lis1;

    return-object v0
.end method
