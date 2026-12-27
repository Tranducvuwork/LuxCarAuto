.class public final enum Lln;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lln;

.field public static final enum b:Lln;

.field public static final enum c:Lln;

.field public static final enum d:Lln;

.field public static final enum e:Lln;

.field public static final synthetic f:[Lln;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lln;

    const-string v1, "TELECOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln;->a:Lln;

    new-instance v1, Lln;

    const-string v2, "APP_ANSWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lln;->b:Lln;

    new-instance v2, Lln;

    const-string v3, "APP_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lln;->c:Lln;

    new-instance v3, Lln;

    const-string v4, "APP_DECLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lln;->d:Lln;

    new-instance v4, Lln;

    const-string v5, "APP_HANG_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lln;->e:Lln;

    filled-new-array {v0, v1, v2, v3, v4}, [Lln;

    move-result-object v0

    sput-object v0, Lln;->f:[Lln;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lln;
    .locals 1

    const-class v0, Lln;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln;

    return-object p0
.end method

.method public static values()[Lln;
    .locals 1

    sget-object v0, Lln;->f:[Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln;

    return-object v0
.end method
