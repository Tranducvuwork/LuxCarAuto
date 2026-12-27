.class public final enum Lgw2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgw2;

.field public static final enum b:Lgw2;

.field public static final enum c:Lgw2;

.field public static final synthetic d:[Lgw2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgw2;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw2;->a:Lgw2;

    new-instance v1, Lgw2;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgw2;->b:Lgw2;

    new-instance v2, Lgw2;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgw2;->c:Lgw2;

    filled-new-array {v0, v1, v2}, [Lgw2;

    move-result-object v0

    sput-object v0, Lgw2;->d:[Lgw2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw2;
    .locals 1

    const-class v0, Lgw2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgw2;

    return-object p0
.end method

.method public static values()[Lgw2;
    .locals 1

    sget-object v0, Lgw2;->d:[Lgw2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw2;

    return-object v0
.end method
