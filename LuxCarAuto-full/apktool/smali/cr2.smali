.class public final enum Lcr2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcr2;

.field public static final enum b:Lcr2;

.field public static final synthetic c:[Lcr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcr2;

    const-string v1, "SWAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcr2;->a:Lcr2;

    new-instance v1, Lcr2;

    const-string v2, "RESIZE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcr2;->b:Lcr2;

    filled-new-array {v0, v1}, [Lcr2;

    move-result-object v0

    sput-object v0, Lcr2;->c:[Lcr2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr2;
    .locals 1

    const-class v0, Lcr2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcr2;

    return-object p0
.end method

.method public static values()[Lcr2;
    .locals 1

    sget-object v0, Lcr2;->c:[Lcr2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcr2;

    return-object v0
.end method
