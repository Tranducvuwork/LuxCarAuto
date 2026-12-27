.class public final enum Ltt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltt;

.field public static final enum b:Ltt;

.field public static final synthetic c:[Ltt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltt;

    const-string v1, "LITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltt;->a:Ltt;

    new-instance v1, Ltt;

    const-string v2, "FULL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltt;->b:Ltt;

    filled-new-array {v0, v1}, [Ltt;

    move-result-object v0

    sput-object v0, Ltt;->c:[Ltt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltt;
    .locals 1

    const-class v0, Ltt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltt;

    return-object p0
.end method

.method public static values()[Ltt;
    .locals 1

    sget-object v0, Ltt;->c:[Ltt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt;

    return-object v0
.end method
