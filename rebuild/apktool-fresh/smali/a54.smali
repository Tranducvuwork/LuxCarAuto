.class public final enum La54;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La54;

.field public static final enum b:La54;

.field public static final enum c:La54;

.field public static final enum d:La54;

.field public static final enum e:La54;

.field public static final synthetic f:[La54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La54;

    const-string v1, "INTRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La54;->a:La54;

    new-instance v1, La54;

    const-string v2, "FAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La54;->b:La54;

    new-instance v2, La54;

    const-string v3, "NEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La54;->c:La54;

    new-instance v3, La54;

    const-string v4, "NOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La54;->d:La54;

    new-instance v4, La54;

    const-string v5, "ALERT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La54;->e:La54;

    filled-new-array {v0, v1, v2, v3, v4}, [La54;

    move-result-object v0

    sput-object v0, La54;->f:[La54;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La54;
    .locals 1

    const-class v0, La54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La54;

    return-object p0
.end method

.method public static values()[La54;
    .locals 1

    sget-object v0, La54;->f:[La54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La54;

    return-object v0
.end method
