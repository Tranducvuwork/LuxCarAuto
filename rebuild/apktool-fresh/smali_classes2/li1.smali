.class public final enum Lli1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Loj9;

.field public static final enum b:Lli1;

.field public static final enum c:Lli1;

.field public static final enum d:Lli1;

.field public static final enum e:Lli1;

.field public static final synthetic f:[Lli1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lli1;

    const-string v1, "LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lli1;->b:Lli1;

    new-instance v1, Lli1;

    const-string v2, "GRID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lli1;->c:Lli1;

    new-instance v2, Lli1;

    const-string v3, "CATEGORY_LIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lli1;->d:Lli1;

    new-instance v3, Lli1;

    const-string v4, "CATEGORY_GRID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lli1;->e:Lli1;

    filled-new-array {v0, v1, v2, v3}, [Lli1;

    move-result-object v0

    sput-object v0, Lli1;->f:[Lli1;

    new-instance v0, Loj9;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loj9;-><init>(B)V

    sput-object v0, Lli1;->a:Loj9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli1;
    .locals 1

    const-class v0, Lli1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli1;

    return-object p0
.end method

.method public static values()[Lli1;
    .locals 1

    sget-object v0, Lli1;->f:[Lli1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli1;

    return-object v0
.end method
