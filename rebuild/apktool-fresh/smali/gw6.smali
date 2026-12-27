.class public final enum Lgw6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgw6;

.field public static final enum b:Lgw6;

.field public static final synthetic c:[Lgw6;

.field public static final synthetic d:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgw6;

    const-string v1, "VIETMAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw6;->a:Lgw6;

    new-instance v1, Lgw6;

    const-string v2, "WAZEMOD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgw6;->b:Lgw6;

    filled-new-array {v0, v1}, [Lgw6;

    move-result-object v0

    sput-object v0, Lgw6;->c:[Lgw6;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgw6;->d:Lga2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw6;
    .locals 1

    const-class v0, Lgw6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgw6;

    return-object p0
.end method

.method public static values()[Lgw6;
    .locals 1

    sget-object v0, Lgw6;->c:[Lgw6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw6;

    return-object v0
.end method
