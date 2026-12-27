.class public final enum Lid3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lid3;

.field public static final enum b:Lid3;

.field public static final synthetic c:[Lid3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lid3;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid3;->a:Lid3;

    new-instance v1, Lid3;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lid3;->b:Lid3;

    filled-new-array {v0, v1}, [Lid3;

    move-result-object v0

    sput-object v0, Lid3;->c:[Lid3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid3;
    .locals 1

    const-class v0, Lid3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid3;

    return-object p0
.end method

.method public static values()[Lid3;
    .locals 1

    sget-object v0, Lid3;->c:[Lid3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid3;

    return-object v0
.end method
