.class public final enum Ldq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldq;

.field public static final enum b:Ldq;

.field public static final synthetic c:[Ldq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldq;

    const-string v1, "LITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldq;->a:Ldq;

    new-instance v1, Ldq;

    const-string v2, "FULL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldq;->b:Ldq;

    filled-new-array {v0, v1}, [Ldq;

    move-result-object v0

    sput-object v0, Ldq;->c:[Ldq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldq;
    .locals 1

    const-class v0, Ldq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldq;

    return-object p0
.end method

.method public static values()[Ldq;
    .locals 1

    sget-object v0, Ldq;->c:[Ldq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldq;

    return-object v0
.end method
