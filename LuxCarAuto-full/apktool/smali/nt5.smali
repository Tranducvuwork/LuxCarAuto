.class public final enum Lnt5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnt5;

.field public static final enum b:Lnt5;

.field public static final enum c:Lnt5;

.field public static final enum d:Lnt5;

.field public static final enum e:Lnt5;

.field public static final enum f:Lnt5;

.field public static final enum g:Lnt5;

.field public static final synthetic h:[Lnt5;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnt5;

    const-string v1, "HEARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt5;->a:Lnt5;

    new-instance v1, Lnt5;

    const-string v2, "SILENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnt5;->b:Lnt5;

    new-instance v2, Lnt5;

    const-string v3, "OPEN_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnt5;->c:Lnt5;

    new-instance v3, Lnt5;

    const-string v4, "NO_METHOD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnt5;->d:Lnt5;

    new-instance v4, Lnt5;

    const-string v5, "OFF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnt5;->e:Lnt5;

    new-instance v5, Lnt5;

    const-string v6, "IN_CALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnt5;->f:Lnt5;

    new-instance v6, Lnt5;

    const-string v7, "BRIDGE_DOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnt5;->g:Lnt5;

    filled-new-array/range {v0 .. v6}, [Lnt5;

    move-result-object v0

    sput-object v0, Lnt5;->h:[Lnt5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnt5;
    .locals 1

    const-class v0, Lnt5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnt5;

    return-object p0
.end method

.method public static values()[Lnt5;
    .locals 1

    sget-object v0, Lnt5;->h:[Lnt5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnt5;

    return-object v0
.end method
