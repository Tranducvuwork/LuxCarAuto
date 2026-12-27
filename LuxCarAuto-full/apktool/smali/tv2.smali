.class public final enum Ltv2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltv2;

.field public static final synthetic c:[Ltv2;

.field public static final synthetic d:Lsa2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv2;

    const/4 v1, 0x0

    const v2, 0x7f1006da

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Ltv2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltv2;->b:Ltv2;

    new-instance v1, Ltv2;

    const/4 v2, 0x1

    const v3, 0x7f1006d8

    const-string v4, "CAR"

    invoke-direct {v1, v4, v2, v3}, Ltv2;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ltv2;

    const/4 v3, 0x2

    const v4, 0x7f1006d9

    const-string v5, "FIX"

    invoke-direct {v2, v5, v3, v4}, Ltv2;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Ltv2;

    move-result-object v0

    sput-object v0, Ltv2;->c:[Ltv2;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltv2;->d:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltv2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv2;
    .locals 1

    const-class v0, Ltv2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv2;

    return-object p0
.end method

.method public static values()[Ltv2;
    .locals 1

    sget-object v0, Ltv2;->c:[Ltv2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv2;

    return-object v0
.end method
