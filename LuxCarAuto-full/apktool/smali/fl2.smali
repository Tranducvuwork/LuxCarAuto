.class public final enum Lfl2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfl2;

.field public static final enum b:Lfl2;

.field public static final enum c:Lfl2;

.field public static final synthetic d:[Lfl2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfl2;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfl2;->a:Lfl2;

    new-instance v1, Lfl2;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfl2;->b:Lfl2;

    new-instance v2, Lfl2;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lfl2;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfl2;->c:Lfl2;

    filled-new-array {v0, v1, v2, v3}, [Lfl2;

    move-result-object v0

    sput-object v0, Lfl2;->d:[Lfl2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfl2;
    .locals 1

    const-class v0, Lfl2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfl2;

    return-object p0
.end method

.method public static values()[Lfl2;
    .locals 1

    sget-object v0, Lfl2;->d:[Lfl2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfl2;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
