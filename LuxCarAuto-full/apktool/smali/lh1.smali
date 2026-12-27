.class public final enum Llh1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llh1;

.field public static final enum b:Llh1;

.field public static final enum c:Llh1;

.field public static final enum d:Llh1;

.field public static final enum e:Llh1;

.field public static final synthetic f:[Llh1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llh1;

    const-string v1, "CHECKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llh1;->a:Llh1;

    new-instance v1, Llh1;

    const-string v2, "FIX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llh1;->b:Llh1;

    new-instance v2, Llh1;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llh1;->c:Llh1;

    new-instance v3, Llh1;

    const-string v4, "WAITING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llh1;->d:Llh1;

    new-instance v4, Llh1;

    const-string v5, "CONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llh1;->e:Llh1;

    filled-new-array {v0, v1, v2, v3, v4}, [Llh1;

    move-result-object v0

    sput-object v0, Llh1;->f:[Llh1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh1;
    .locals 1

    const-class v0, Llh1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh1;

    return-object p0
.end method

.method public static values()[Llh1;
    .locals 1

    sget-object v0, Llh1;->f:[Llh1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh1;

    return-object v0
.end method
