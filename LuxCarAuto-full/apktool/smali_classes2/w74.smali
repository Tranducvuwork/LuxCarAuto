.class public final enum Lw74;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw74;

.field public static final enum b:Lw74;

.field public static final enum c:Lw74;

.field public static final synthetic d:[Lw74;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw74;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw74;->a:Lw74;

    new-instance v1, Lw74;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw74;->b:Lw74;

    new-instance v2, Lw74;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw74;->c:Lw74;

    filled-new-array {v0, v1, v2}, [Lw74;

    move-result-object v0

    sput-object v0, Lw74;->d:[Lw74;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw74;
    .locals 1

    const-class v0, Lw74;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw74;

    return-object p0
.end method

.method public static values()[Lw74;
    .locals 1

    sget-object v0, Lw74;->d:[Lw74;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw74;

    return-object v0
.end method
