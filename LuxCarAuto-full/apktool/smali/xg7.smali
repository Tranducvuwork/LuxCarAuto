.class public final enum Lxg7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxg7;

.field public static final enum c:Lxg7;

.field public static final enum d:Lxg7;

.field public static final synthetic e:[Lxg7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxg7;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxg7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxg7;->b:Lxg7;

    new-instance v1, Lxg7;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "SOFT"

    invoke-direct {v1, v4, v2, v3}, Lxg7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxg7;->c:Lxg7;

    new-instance v2, Lxg7;

    const/4 v3, 0x2

    const/16 v4, 0x18

    const-string v5, "SMOOTH"

    invoke-direct {v2, v5, v3, v4}, Lxg7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxg7;->d:Lxg7;

    filled-new-array {v0, v1, v2}, [Lxg7;

    move-result-object v0

    sput-object v0, Lxg7;->e:[Lxg7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lxg7;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg7;
    .locals 1

    const-class v0, Lxg7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxg7;

    return-object p0
.end method

.method public static values()[Lxg7;
    .locals 1

    sget-object v0, Lxg7;->e:[Lxg7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxg7;

    return-object v0
.end method
