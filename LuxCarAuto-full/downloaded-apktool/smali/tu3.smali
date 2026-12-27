.class public final enum Ltu3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ltu3;

.field public static final enum d:Ltu3;

.field public static final enum e:Ltu3;

.field public static final enum f:Ltu3;

.field public static final synthetic g:[Ltu3;

.field public static final synthetic h:Lb51;


# instance fields
.field public final a:I

.field public final b:Lsm1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltu3;

    const v1, 0x7f100174

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v2

    const-string v3, "APP"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ltu3;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v0, Ltu3;->c:Ltu3;

    new-instance v1, Ltu3;

    const v2, 0x7f100176

    invoke-static {}, Lge0;->q()Lsm1;

    move-result-object v3

    const-string v4, "ROUTE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Ltu3;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v1, Ltu3;->d:Ltu3;

    new-instance v2, Ltu3;

    const v3, 0x7f100175

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object v4

    const-string v5, "MUSIC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Ltu3;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v2, Ltu3;->e:Ltu3;

    new-instance v3, Ltu3;

    const v4, 0x7f100177

    invoke-static {}, Lv74;->s()Lsm1;

    move-result-object v5

    const-string v6, "SOUND"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Ltu3;-><init>(Ljava/lang/String;IILsm1;)V

    sput-object v3, Ltu3;->f:Ltu3;

    filled-new-array {v0, v1, v2, v3}, [Ltu3;

    move-result-object v0

    sput-object v0, Ltu3;->g:[Ltu3;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltu3;->h:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILsm1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltu3;->a:I

    iput-object p4, p0, Ltu3;->b:Lsm1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltu3;
    .locals 1

    const-class v0, Ltu3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu3;

    return-object p0
.end method

.method public static values()[Ltu3;
    .locals 1

    sget-object v0, Ltu3;->g:[Ltu3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu3;

    return-object v0
.end method
