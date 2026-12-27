.class public final enum Lxs7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxs7;

.field public static final enum b:Lxs7;

.field public static final enum c:Lxs7;

.field public static final enum d:Lxs7;

.field public static final enum e:Lxs7;

.field public static final synthetic f:[Lxs7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxs7;

    const-string v1, "WAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs7;->a:Lxs7;

    new-instance v1, Lxs7;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs7;->b:Lxs7;

    new-instance v2, Lxs7;

    const-string v3, "GONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs7;->c:Lxs7;

    new-instance v3, Lxs7;

    const-string v4, "REPLUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxs7;->d:Lxs7;

    new-instance v4, Lxs7;

    const-string v5, "GIVE_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxs7;->e:Lxs7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxs7;

    move-result-object v0

    sput-object v0, Lxs7;->f:[Lxs7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs7;
    .locals 1

    const-class v0, Lxs7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs7;

    return-object p0
.end method

.method public static values()[Lxs7;
    .locals 1

    sget-object v0, Lxs7;->f:[Lxs7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs7;

    return-object v0
.end method
