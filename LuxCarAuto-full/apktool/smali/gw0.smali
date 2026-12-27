.class public final enum Lgw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgw0;

.field public static final enum b:Lgw0;

.field public static final enum c:Lgw0;

.field public static final synthetic d:[Lgw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgw0;

    const-string v1, "ASKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw0;->a:Lgw0;

    new-instance v1, Lgw0;

    const-string v2, "WAITING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgw0;->b:Lgw0;

    new-instance v2, Lgw0;

    const-string v3, "DENIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgw0;->c:Lgw0;

    filled-new-array {v0, v1, v2}, [Lgw0;

    move-result-object v0

    sput-object v0, Lgw0;->d:[Lgw0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw0;
    .locals 1

    const-class v0, Lgw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgw0;

    return-object p0
.end method

.method public static values()[Lgw0;
    .locals 1

    sget-object v0, Lgw0;->d:[Lgw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw0;

    return-object v0
.end method
