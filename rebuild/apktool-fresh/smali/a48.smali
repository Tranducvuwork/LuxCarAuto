.class public final enum La48;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La48;

.field public static final enum b:La48;

.field public static final enum c:La48;

.field public static final enum d:La48;

.field public static final enum e:La48;

.field public static final enum f:La48;

.field public static final synthetic g:[La48;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La48;

    const-string v1, "BLANK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La48;->a:La48;

    new-instance v1, La48;

    const-string v2, "PLAYLIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La48;->b:La48;

    new-instance v2, La48;

    const-string v3, "ALBUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La48;->c:La48;

    new-instance v3, La48;

    const-string v4, "ARTIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La48;->d:La48;

    new-instance v4, La48;

    const-string v5, "SONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La48;->e:La48;

    new-instance v5, La48;

    const-string v6, "GENERIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La48;->f:La48;

    filled-new-array/range {v0 .. v5}, [La48;

    move-result-object v0

    sput-object v0, La48;->g:[La48;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La48;
    .locals 1

    const-class v0, La48;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La48;

    return-object p0
.end method

.method public static values()[La48;
    .locals 1

    sget-object v0, La48;->g:[La48;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La48;

    return-object v0
.end method
