.class public final enum Lwz1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwz1;

.field public static final enum b:Lwz1;

.field public static final enum c:Lwz1;

.field public static final synthetic d:[Lwz1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwz1;

    const-string v1, "BEFORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwz1;->a:Lwz1;

    new-instance v1, Lwz1;

    const-string v2, "ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwz1;->b:Lwz1;

    new-instance v2, Lwz1;

    const-string v3, "AFTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwz1;->c:Lwz1;

    filled-new-array {v0, v1, v2}, [Lwz1;

    move-result-object v0

    sput-object v0, Lwz1;->d:[Lwz1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwz1;
    .locals 1

    const-class v0, Lwz1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwz1;

    return-object p0
.end method

.method public static values()[Lwz1;
    .locals 1

    sget-object v0, Lwz1;->d:[Lwz1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwz1;

    return-object v0
.end method
