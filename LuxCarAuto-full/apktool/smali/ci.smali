.class public final enum Lci;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lci;

.field public static final enum b:Lci;

.field public static final synthetic c:[Lci;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lci;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lci;->a:Lci;

    new-instance v1, Lci;

    const-string v2, "SHOW_TRANSLATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lci;->b:Lci;

    filled-new-array {v0, v1}, [Lci;

    move-result-object v0

    sput-object v0, Lci;->c:[Lci;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lci;
    .locals 1

    const-class v0, Lci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lci;

    return-object p0
.end method

.method public static values()[Lci;
    .locals 1

    sget-object v0, Lci;->c:[Lci;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lci;

    return-object v0
.end method
