.class public final enum Lsh0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsh0;

.field public static final enum b:Lsh0;

.field public static final enum c:Lsh0;

.field public static final synthetic d:[Lsh0;

.field public static final synthetic e:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsh0;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh0;->a:Lsh0;

    new-instance v1, Lsh0;

    const-string v2, "DISC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsh0;->b:Lsh0;

    new-instance v2, Lsh0;

    const-string v3, "BACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsh0;->c:Lsh0;

    filled-new-array {v0, v1, v2}, [Lsh0;

    move-result-object v0

    sput-object v0, Lsh0;->d:[Lsh0;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsh0;->e:Lga2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh0;
    .locals 1

    const-class v0, Lsh0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh0;

    return-object p0
.end method

.method public static values()[Lsh0;
    .locals 1

    sget-object v0, Lsh0;->d:[Lsh0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh0;

    return-object v0
.end method
