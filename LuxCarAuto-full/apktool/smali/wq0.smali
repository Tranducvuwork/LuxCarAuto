.class public final enum Lwq0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lwq0;

.field public static final synthetic d:[Lwq0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwq0;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lwq0;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lwq0;->c:Lwq0;

    new-instance v1, Lwq0;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v4, v3, v3, v2}, Lwq0;-><init>(Ljava/lang/String;IZZ)V

    new-instance v4, Lwq0;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2, v3}, Lwq0;-><init>(Ljava/lang/String;IZZ)V

    new-instance v3, Lwq0;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2, v2}, Lwq0;-><init>(Ljava/lang/String;IZZ)V

    filled-new-array {v0, v1, v4, v3}, [Lwq0;

    move-result-object v0

    sput-object v0, Lwq0;->d:[Lwq0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lwq0;->a:Z

    iput-boolean p4, p0, Lwq0;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwq0;
    .locals 1

    const-class v0, Lwq0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwq0;

    return-object p0
.end method

.method public static values()[Lwq0;
    .locals 1

    sget-object v0, Lwq0;->d:[Lwq0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwq0;

    return-object v0
.end method
