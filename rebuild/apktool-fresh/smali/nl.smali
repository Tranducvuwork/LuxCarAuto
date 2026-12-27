.class public final enum Lnl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnl;

.field public static final enum b:Lnl;

.field public static final synthetic c:[Lnl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnl;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnl;->a:Lnl;

    new-instance v1, Lnl;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnl;->b:Lnl;

    filled-new-array {v0, v1}, [Lnl;

    move-result-object v0

    sput-object v0, Lnl;->c:[Lnl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl;
    .locals 1

    const-class v0, Lnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnl;

    return-object p0
.end method

.method public static values()[Lnl;
    .locals 1

    sget-object v0, Lnl;->c:[Lnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnl;

    return-object v0
.end method
