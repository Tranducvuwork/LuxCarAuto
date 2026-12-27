.class public final enum Ldr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldr;

.field public static final enum b:Ldr;

.field public static final enum c:Ldr;

.field public static final enum d:Ldr;

.field public static final enum e:Ldr;

.field public static final synthetic f:[Ldr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldr;

    const-string v1, "TELECOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr;->a:Ldr;

    new-instance v1, Ldr;

    const-string v2, "APP_ANSWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldr;->b:Ldr;

    new-instance v2, Ldr;

    const-string v3, "APP_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldr;->c:Ldr;

    new-instance v3, Ldr;

    const-string v4, "APP_DECLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldr;->d:Ldr;

    new-instance v4, Ldr;

    const-string v5, "APP_HANG_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldr;->e:Ldr;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldr;

    move-result-object v0

    sput-object v0, Ldr;->f:[Ldr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldr;
    .locals 1

    const-class v0, Ldr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr;

    return-object p0
.end method

.method public static values()[Ldr;
    .locals 1

    sget-object v0, Ldr;->f:[Ldr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr;

    return-object v0
.end method
