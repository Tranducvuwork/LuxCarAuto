.class public final enum Ly03;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ly03;

.field public static final enum d:Ly03;

.field public static final enum e:Ly03;

.field public static final enum f:Ly03;

.field public static final synthetic g:[Ly03;

.field public static final synthetic h:Lsa2;


# instance fields
.field public final a:I

.field public final b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ly03;

    sget-object v1, Lp74;->a:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj63;

    const-string v2, "HOME"

    const/4 v3, 0x0

    const v4, 0x7f1009b3

    invoke-direct {v0, v2, v3, v4, v1}, Ly03;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v0, Ly03;->c:Ly03;

    new-instance v1, Ly03;

    sget-object v2, Lp74;->b:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj63;

    const-string v3, "CAR"

    const/4 v4, 0x1

    const v5, 0x7f100ac5

    invoke-direct {v1, v3, v4, v5, v2}, Ly03;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v1, Ly03;->d:Ly03;

    new-instance v2, Ly03;

    sget-object v3, Lp74;->c:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj63;

    const-string v4, "CONNECTION"

    const/4 v5, 0x2

    const v6, 0x7f1006ea

    invoke-direct {v2, v4, v5, v6, v3}, Ly03;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v2, Ly03;->e:Ly03;

    new-instance v3, Ly03;

    sget-object v4, Lp74;->d:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj63;

    const-string v5, "APP"

    const/4 v6, 0x3

    const v7, 0x7f1006e8

    invoke-direct {v3, v5, v6, v7, v4}, Ly03;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v3, Ly03;->f:Ly03;

    filled-new-array {v0, v1, v2, v3}, [Ly03;

    move-result-object v0

    sput-object v0, Ly03;->g:[Ly03;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly03;->h:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILj63;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly03;->a:I

    iput-object p4, p0, Ly03;->b:Lj63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly03;
    .locals 1

    const-class v0, Ly03;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly03;

    return-object p0
.end method

.method public static values()[Ly03;
    .locals 1

    sget-object v0, Ly03;->g:[Ly03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly03;

    return-object v0
.end method
