.class public final enum Ly66;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly66;

.field public static final enum b:Ly66;

.field public static final synthetic c:[Ly66;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly66;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly66;->a:Ly66;

    new-instance v1, Ly66;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly66;->b:Ly66;

    filled-new-array {v0, v1}, [Ly66;

    move-result-object v0

    sput-object v0, Ly66;->c:[Ly66;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly66;
    .locals 1

    const-class v0, Ly66;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly66;

    return-object p0
.end method

.method public static values()[Ly66;
    .locals 1

    sget-object v0, Ly66;->c:[Ly66;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly66;

    return-object v0
.end method
