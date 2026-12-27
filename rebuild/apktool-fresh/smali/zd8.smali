.class public final enum Lzd8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzd8;

.field public static final enum b:Lzd8;

.field public static final enum c:Lzd8;

.field public static final enum d:Lzd8;

.field public static final enum e:Lzd8;

.field public static final synthetic f:[Lzd8;

.field public static final synthetic g:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzd8;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzd8;->a:Lzd8;

    new-instance v1, Lzd8;

    const-string v2, "WPA2_PERSONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzd8;->b:Lzd8;

    new-instance v2, Lzd8;

    const-string v3, "WPA3_PERSONAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzd8;->c:Lzd8;

    new-instance v3, Lzd8;

    const-string v4, "WPA2_WPA3_PERSONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzd8;->d:Lzd8;

    new-instance v4, Lzd8;

    const-string v5, "UNSUPPORTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzd8;->e:Lzd8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzd8;

    move-result-object v0

    sput-object v0, Lzd8;->f:[Lzd8;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzd8;->g:Lga2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzd8;
    .locals 1

    const-class v0, Lzd8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzd8;

    return-object p0
.end method

.method public static values()[Lzd8;
    .locals 1

    sget-object v0, Lzd8;->f:[Lzd8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzd8;

    return-object v0
.end method
