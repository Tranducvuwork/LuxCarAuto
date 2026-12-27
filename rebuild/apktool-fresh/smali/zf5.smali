.class public final enum Lzf5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzf5;

.field public static final enum b:Lzf5;

.field public static final enum c:Lzf5;

.field public static final enum d:Lzf5;

.field public static final enum e:Lzf5;

.field public static final enum f:Lzf5;

.field public static final synthetic g:[Lzf5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzf5;

    const-string v1, "APPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzf5;->a:Lzf5;

    new-instance v1, Lzf5;

    const-string v2, "TASKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzf5;->b:Lzf5;

    new-instance v2, Lzf5;

    const-string v3, "CALENDAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzf5;->c:Lzf5;

    new-instance v3, Lzf5;

    const-string v4, "LAYOUTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzf5;->d:Lzf5;

    new-instance v4, Lzf5;

    const-string v5, "HOME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzf5;->e:Lzf5;

    new-instance v5, Lzf5;

    const-string v6, "BACK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lzf5;->f:Lzf5;

    filled-new-array/range {v0 .. v5}, [Lzf5;

    move-result-object v0

    sput-object v0, Lzf5;->g:[Lzf5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzf5;
    .locals 1

    const-class v0, Lzf5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzf5;

    return-object p0
.end method

.method public static values()[Lzf5;
    .locals 1

    sget-object v0, Lzf5;->g:[Lzf5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzf5;

    return-object v0
.end method
