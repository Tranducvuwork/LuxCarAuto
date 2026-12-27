.class public final enum Lrq0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrq0;

.field public static final enum b:Lrq0;

.field public static final enum c:Lrq0;

.field public static final synthetic d:[Lrq0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrq0;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrq0;->a:Lrq0;

    new-instance v1, Lrq0;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrq0;->b:Lrq0;

    new-instance v2, Lrq0;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrq0;->c:Lrq0;

    filled-new-array {v0, v1, v2}, [Lrq0;

    move-result-object v0

    sput-object v0, Lrq0;->d:[Lrq0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrq0;
    .locals 1

    const-class v0, Lrq0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrq0;

    return-object p0
.end method

.method public static values()[Lrq0;
    .locals 1

    sget-object v0, Lrq0;->d:[Lrq0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrq0;

    return-object v0
.end method
