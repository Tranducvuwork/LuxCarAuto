.class public final enum Lxs0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxs0;

.field public static final enum b:Lxs0;

.field public static final enum c:Lxs0;

.field public static final enum d:Lxs0;

.field public static final enum e:Lxs0;

.field public static final synthetic f:[Lxs0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxs0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs0;->a:Lxs0;

    new-instance v1, Lxs0;

    const-string v2, "DEV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs0;->b:Lxs0;

    new-instance v2, Lxs0;

    const-string v3, "WIRELESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs0;->c:Lxs0;

    new-instance v3, Lxs0;

    const-string v4, "PAIR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxs0;->d:Lxs0;

    new-instance v4, Lxs0;

    const-string v5, "TOGGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxs0;->e:Lxs0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxs0;

    move-result-object v0

    sput-object v0, Lxs0;->f:[Lxs0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs0;
    .locals 1

    const-class v0, Lxs0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs0;

    return-object p0
.end method

.method public static values()[Lxs0;
    .locals 1

    sget-object v0, Lxs0;->f:[Lxs0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs0;

    return-object v0
.end method
