.class public final enum Lel5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lel5;

.field public static final enum b:Lel5;

.field public static final enum c:Lel5;

.field public static final enum d:Lel5;

.field public static final synthetic e:[Lel5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lel5;

    const-string v1, "FILLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lel5;->a:Lel5;

    new-instance v1, Lel5;

    const-string v2, "OUTLINED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lel5;->b:Lel5;

    new-instance v2, Lel5;

    const-string v3, "PRIMARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lel5;->c:Lel5;

    new-instance v3, Lel5;

    const-string v4, "TONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lel5;->d:Lel5;

    filled-new-array {v0, v1, v2, v3}, [Lel5;

    move-result-object v0

    sput-object v0, Lel5;->e:[Lel5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lel5;
    .locals 1

    const-class v0, Lel5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lel5;

    return-object p0
.end method

.method public static values()[Lel5;
    .locals 1

    sget-object v0, Lel5;->e:[Lel5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lel5;

    return-object v0
.end method
