.class public final enum Lek5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lek5;

.field public static final enum b:Lek5;

.field public static final enum c:Lek5;

.field public static final enum d:Lek5;

.field public static final enum e:Lek5;

.field public static final synthetic f:[Lek5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lek5;

    const-string v1, "METERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lek5;->a:Lek5;

    new-instance v1, Lek5;

    const-string v2, "KILOMETERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lek5;->b:Lek5;

    new-instance v2, Lek5;

    const-string v3, "MILES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lek5;->c:Lek5;

    new-instance v3, Lek5;

    const-string v4, "FEET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lek5;->d:Lek5;

    new-instance v4, Lek5;

    const-string v5, "YARDS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lek5;->e:Lek5;

    filled-new-array {v0, v1, v2, v3, v4}, [Lek5;

    move-result-object v0

    sput-object v0, Lek5;->f:[Lek5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lek5;
    .locals 1

    const-class v0, Lek5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lek5;

    return-object p0
.end method

.method public static values()[Lek5;
    .locals 1

    sget-object v0, Lek5;->f:[Lek5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lek5;

    return-object v0
.end method
