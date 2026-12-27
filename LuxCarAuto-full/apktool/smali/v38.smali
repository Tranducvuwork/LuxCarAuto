.class public final enum Lv38;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv38;

.field public static final enum b:Lv38;

.field public static final enum c:Lv38;

.field public static final enum d:Lv38;

.field public static final enum e:Lv38;

.field public static final enum f:Lv38;

.field public static final synthetic g:[Lv38;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv38;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv38;->a:Lv38;

    new-instance v1, Lv38;

    const-string v2, "UNSUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv38;->b:Lv38;

    new-instance v2, Lv38;

    const-string v3, "NOT_INSTALLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv38;->c:Lv38;

    new-instance v3, Lv38;

    const-string v4, "NEED_PERMISSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv38;->d:Lv38;

    new-instance v4, Lv38;

    const-string v5, "CONNECTING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv38;->e:Lv38;

    new-instance v5, Lv38;

    const-string v6, "CONNECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv38;->f:Lv38;

    filled-new-array/range {v0 .. v5}, [Lv38;

    move-result-object v0

    sput-object v0, Lv38;->g:[Lv38;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv38;
    .locals 1

    const-class v0, Lv38;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv38;

    return-object p0
.end method

.method public static values()[Lv38;
    .locals 1

    sget-object v0, Lv38;->g:[Lv38;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv38;

    return-object v0
.end method
