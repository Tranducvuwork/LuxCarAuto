.class public final enum Lut;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lut;

.field public static final synthetic c:[Lut;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lut;

    const/4 v1, 0x0

    const-string v2, "auto"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lut;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lut;->b:Lut;

    new-instance v1, Lut;

    const/4 v2, 0x1

    const-string v3, "large"

    const-string v4, "P480"

    invoke-direct {v1, v4, v2, v3}, Lut;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lut;

    const/4 v3, 0x2

    const-string v4, "hd720"

    const-string v5, "P720"

    invoke-direct {v2, v5, v3, v4}, Lut;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lut;

    const/4 v4, 0x3

    const-string v5, "hd1080"

    const-string v6, "P1080"

    invoke-direct {v3, v6, v4, v5}, Lut;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lut;

    const/4 v5, 0x4

    const-string v6, "max"

    const-string v7, "MAX"

    invoke-direct {v4, v7, v5, v6}, Lut;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lut;

    move-result-object v0

    sput-object v0, Lut;->c:[Lut;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lut;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lut;
    .locals 1

    const-class v0, Lut;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lut;

    return-object p0
.end method

.method public static values()[Lut;
    .locals 1

    sget-object v0, Lut;->c:[Lut;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lut;

    return-object v0
.end method
