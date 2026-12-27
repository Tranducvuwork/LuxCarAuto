.class public final enum Lnl7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnl7;

.field public static final enum b:Lnl7;

.field public static final enum c:Lnl7;

.field public static final synthetic d:[Lnl7;

.field public static final synthetic e:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnl7;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnl7;->a:Lnl7;

    new-instance v1, Lnl7;

    const-string v2, "SQUIRCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnl7;->b:Lnl7;

    new-instance v2, Lnl7;

    const-string v3, "CIRCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnl7;->c:Lnl7;

    new-instance v3, Lnl7;

    const-string v4, "SQUARE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lnl7;

    const-string v5, "CUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lnl7;

    move-result-object v0

    sput-object v0, Lnl7;->d:[Lnl7;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnl7;->e:Lga2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl7;
    .locals 1

    const-class v0, Lnl7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnl7;

    return-object p0
.end method

.method public static values()[Lnl7;
    .locals 1

    sget-object v0, Lnl7;->d:[Lnl7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnl7;

    return-object v0
.end method
