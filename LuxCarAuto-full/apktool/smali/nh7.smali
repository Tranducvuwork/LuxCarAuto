.class public final enum Lnh7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnh7;

.field public static final synthetic b:[Lnh7;

.field public static final synthetic c:Lsa2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnh7;

    const-string v1, "ROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnh7;->a:Lnh7;

    new-instance v1, Lnh7;

    const-string v2, "SMOOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lnh7;

    const-string v3, "CUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lnh7;

    move-result-object v0

    sput-object v0, Lnh7;->b:[Lnh7;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnh7;->c:Lsa2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnh7;
    .locals 1

    const-class v0, Lnh7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnh7;

    return-object p0
.end method

.method public static values()[Lnh7;
    .locals 1

    sget-object v0, Lnh7;->b:[Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnh7;

    return-object v0
.end method
