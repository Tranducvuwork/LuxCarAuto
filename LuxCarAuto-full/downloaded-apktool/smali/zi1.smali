.class public final enum Lzi1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzi1;

.field public static final synthetic c:[Lzi1;

.field public static final synthetic d:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzi1;

    const/4 v1, 0x0

    const v2, 0x7f1005c9

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lzi1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzi1;->b:Lzi1;

    new-instance v1, Lzi1;

    const/4 v2, 0x1

    const v3, 0x7f1005c7

    const-string v4, "CAR"

    invoke-direct {v1, v4, v2, v3}, Lzi1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lzi1;

    const/4 v3, 0x2

    const v4, 0x7f1005c8

    const-string v5, "FIX"

    invoke-direct {v2, v5, v3, v4}, Lzi1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lzi1;

    move-result-object v0

    sput-object v0, Lzi1;->c:[Lzi1;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzi1;->d:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzi1;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzi1;
    .locals 1

    const-class v0, Lzi1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzi1;

    return-object p0
.end method

.method public static values()[Lzi1;
    .locals 1

    sget-object v0, Lzi1;->c:[Lzi1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzi1;

    return-object v0
.end method
