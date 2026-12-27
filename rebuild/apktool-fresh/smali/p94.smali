.class public final enum Lp94;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lp94;

.field public static final enum c:Lp94;

.field public static final enum d:Lp94;

.field public static final enum e:Lp94;

.field public static final enum f:Lp94;

.field public static final synthetic g:[Lp94;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp94;

    const/4 v1, 0x0

    const v2, 0x7f100a31

    const-string v3, "PERMISSION"

    invoke-direct {v0, v3, v1, v2}, Lp94;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lp94;->b:Lp94;

    new-instance v1, Lp94;

    const/4 v2, 0x1

    const v3, 0x7f100a2f

    const-string v4, "OFF"

    invoke-direct {v1, v4, v2, v3}, Lp94;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lp94;->c:Lp94;

    new-instance v2, Lp94;

    const/4 v3, 0x2

    const v4, 0x7f100a2b

    const-string v5, "BLOCKED"

    invoke-direct {v2, v5, v3, v4}, Lp94;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lp94;->d:Lp94;

    new-instance v3, Lp94;

    const/4 v4, 0x3

    const v5, 0x7f100a30

    const-string v6, "NO_FIX"

    invoke-direct {v3, v6, v4, v5}, Lp94;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lp94;->e:Lp94;

    new-instance v4, Lp94;

    const/4 v5, 0x4

    const v6, 0x7f100a32

    const-string v7, "NOT_FOUND"

    invoke-direct {v4, v7, v5, v6}, Lp94;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lp94;->f:Lp94;

    filled-new-array {v0, v1, v2, v3, v4}, [Lp94;

    move-result-object v0

    sput-object v0, Lp94;->g:[Lp94;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lp94;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp94;
    .locals 1

    const-class v0, Lp94;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp94;

    return-object p0
.end method

.method public static values()[Lp94;
    .locals 1

    sget-object v0, Lp94;->g:[Lp94;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp94;

    return-object v0
.end method
