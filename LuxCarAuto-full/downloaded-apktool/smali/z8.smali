.class public final enum Lz8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz8;

.field public static final enum b:Lz8;

.field public static final enum c:Lz8;

.field public static final enum d:Lz8;

.field public static final enum e:Lz8;

.field public static final synthetic f:[Lz8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lz8;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz8;->a:Lz8;

    new-instance v1, Lz8;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz8;->b:Lz8;

    new-instance v2, Lz8;

    const-string v3, "GRACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz8;->c:Lz8;

    new-instance v3, Lz8;

    const-string v4, "LOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz8;->d:Lz8;

    new-instance v4, Lz8;

    const-string v5, "VERIFY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz8;->e:Lz8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz8;

    move-result-object v0

    sput-object v0, Lz8;->f:[Lz8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz8;
    .locals 1

    const-class v0, Lz8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz8;

    return-object p0
.end method

.method public static values()[Lz8;
    .locals 1

    sget-object v0, Lz8;->f:[Lz8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz8;

    return-object v0
.end method
