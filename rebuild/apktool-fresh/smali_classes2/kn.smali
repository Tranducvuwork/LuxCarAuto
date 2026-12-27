.class public final enum Lkn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkn;

.field public static final enum b:Lkn;

.field public static final enum c:Lkn;

.field public static final synthetic d:[Lkn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkn;

    const-string v1, "ANSWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkn;->a:Lkn;

    new-instance v1, Lkn;

    const-string v2, "DECLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkn;->b:Lkn;

    new-instance v2, Lkn;

    const-string v3, "HANG_UP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkn;->c:Lkn;

    filled-new-array {v0, v1, v2}, [Lkn;

    move-result-object v0

    sput-object v0, Lkn;->d:[Lkn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn;
    .locals 1

    const-class v0, Lkn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn;

    return-object p0
.end method

.method public static values()[Lkn;
    .locals 1

    sget-object v0, Lkn;->d:[Lkn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn;

    return-object v0
.end method
