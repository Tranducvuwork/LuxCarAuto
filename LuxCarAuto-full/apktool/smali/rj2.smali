.class public final enum Lrj2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrj2;

.field public static final synthetic b:[Lrj2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrj2;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lrj2;

    const-string v2, "Clip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrj2;->a:Lrj2;

    new-instance v2, Lrj2;

    const-string v3, "ExpandIndicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lrj2;

    const-string v4, "ExpandOrCollapseIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lrj2;

    move-result-object v0

    sput-object v0, Lrj2;->b:[Lrj2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrj2;
    .locals 1

    const-class v0, Lrj2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrj2;

    return-object p0
.end method

.method public static values()[Lrj2;
    .locals 1

    sget-object v0, Lrj2;->b:[Lrj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrj2;

    return-object v0
.end method
