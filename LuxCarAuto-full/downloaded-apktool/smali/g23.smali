.class public final enum Lg23;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg23;

.field public static final enum b:Lg23;

.field public static final enum c:Lg23;

.field public static final synthetic d:[Lg23;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg23;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg23;->a:Lg23;

    new-instance v1, Lg23;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg23;->b:Lg23;

    new-instance v2, Lg23;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg23;->c:Lg23;

    filled-new-array {v0, v1, v2}, [Lg23;

    move-result-object v0

    sput-object v0, Lg23;->d:[Lg23;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg23;
    .locals 1

    const-class v0, Lg23;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg23;

    return-object p0
.end method

.method public static values()[Lg23;
    .locals 1

    sget-object v0, Lg23;->d:[Lg23;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg23;

    return-object v0
.end method
