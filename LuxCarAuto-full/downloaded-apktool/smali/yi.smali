.class public final enum Lyi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyi;

.field public static final enum b:Lyi;

.field public static final synthetic c:[Lyi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyi;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyi;->a:Lyi;

    new-instance v1, Lyi;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyi;->b:Lyi;

    filled-new-array {v0, v1}, [Lyi;

    move-result-object v0

    sput-object v0, Lyi;->c:[Lyi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyi;
    .locals 1

    const-class v0, Lyi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyi;

    return-object p0
.end method

.method public static values()[Lyi;
    .locals 1

    sget-object v0, Lyi;->c:[Lyi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyi;

    return-object v0
.end method
