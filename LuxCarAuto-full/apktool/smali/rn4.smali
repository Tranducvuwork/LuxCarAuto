.class public final enum Lrn4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrn4;

.field public static final enum b:Lrn4;

.field public static final enum c:Lrn4;

.field public static final synthetic d:[Lrn4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrn4;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrn4;->a:Lrn4;

    new-instance v1, Lrn4;

    const-string v2, "LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrn4;->b:Lrn4;

    new-instance v2, Lrn4;

    const-string v3, "CRITICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrn4;->c:Lrn4;

    filled-new-array {v0, v1, v2}, [Lrn4;

    move-result-object v0

    sput-object v0, Lrn4;->d:[Lrn4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrn4;
    .locals 1

    const-class v0, Lrn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrn4;

    return-object p0
.end method

.method public static values()[Lrn4;
    .locals 1

    sget-object v0, Lrn4;->d:[Lrn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrn4;

    return-object v0
.end method
