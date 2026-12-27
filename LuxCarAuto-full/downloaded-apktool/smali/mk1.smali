.class public final enum Lmk1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lmk1;

.field public static final enum d:Lmk1;

.field public static final enum e:Lmk1;

.field public static final enum f:Lmk1;

.field public static final synthetic g:[Lmk1;

.field public static final synthetic h:Lb51;


# instance fields
.field public final a:I

.field public final b:Lsm1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmk1;

    sget-object v1, Ls82;->a:Lgx3;

    invoke-virtual {v1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm1;

    const-string v2, "HOME"

    const/4 v3, 0x0

    const v4, 0x7f100810

    invoke-direct {v0, v2, v3, v4, v1}, Lmk1;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v0, Lmk1;->c:Lmk1;

    new-instance v1, Lmk1;

    sget-object v2, Ls82;->b:Lgx3;

    invoke-virtual {v2}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm1;

    const-string v3, "CAR"

    const/4 v4, 0x1

    const v5, 0x7f1008ae

    invoke-direct {v1, v3, v4, v5, v2}, Lmk1;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v1, Lmk1;->d:Lmk1;

    new-instance v2, Lmk1;

    sget-object v3, Ls82;->c:Lgx3;

    invoke-virtual {v3}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm1;

    const-string v4, "CONNECTION"

    const/4 v5, 0x2

    const v6, 0x7f1005d7

    invoke-direct {v2, v4, v5, v6, v3}, Lmk1;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v2, Lmk1;->e:Lmk1;

    new-instance v3, Lmk1;

    sget-object v4, Ls82;->d:Lgx3;

    invoke-virtual {v4}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm1;

    const-string v5, "APP"

    const/4 v6, 0x3

    const v7, 0x7f1005d5

    invoke-direct {v3, v5, v6, v7, v4}, Lmk1;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v3, Lmk1;->f:Lmk1;

    filled-new-array {v0, v1, v2, v3}, [Lmk1;

    move-result-object v0

    sput-object v0, Lmk1;->g:[Lmk1;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmk1;->h:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILsm1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmk1;->a:I

    iput-object p4, p0, Lmk1;->b:Lsm1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmk1;
    .locals 1

    const-class v0, Lmk1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmk1;

    return-object p0
.end method

.method public static values()[Lmk1;
    .locals 1

    sget-object v0, Lmk1;->g:[Lmk1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmk1;

    return-object v0
.end method
