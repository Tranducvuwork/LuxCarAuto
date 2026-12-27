.class public final enum Lvd6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvd6;

.field public static final enum b:Lvd6;

.field public static final synthetic c:[Lvd6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvd6;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvd6;->a:Lvd6;

    new-instance v1, Lvd6;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvd6;->b:Lvd6;

    filled-new-array {v0, v1}, [Lvd6;

    move-result-object v0

    sput-object v0, Lvd6;->c:[Lvd6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvd6;
    .locals 1

    const-class v0, Lvd6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvd6;

    return-object p0
.end method

.method public static values()[Lvd6;
    .locals 1

    sget-object v0, Lvd6;->c:[Lvd6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvd6;

    return-object v0
.end method
