.class public final enum Lqr5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqr5;

.field public static final enum b:Lqr5;

.field public static final enum c:Lqr5;

.field public static final synthetic d:[Lqr5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqr5;

    const-string v1, "PLAYLIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr5;->a:Lqr5;

    new-instance v1, Lqr5;

    const-string v2, "MIX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqr5;->b:Lqr5;

    new-instance v2, Lqr5;

    const-string v3, "ALBUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqr5;->c:Lqr5;

    filled-new-array {v0, v1, v2}, [Lqr5;

    move-result-object v0

    sput-object v0, Lqr5;->d:[Lqr5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr5;
    .locals 1

    const-class v0, Lqr5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr5;

    return-object p0
.end method

.method public static values()[Lqr5;
    .locals 1

    sget-object v0, Lqr5;->d:[Lqr5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr5;

    return-object v0
.end method
