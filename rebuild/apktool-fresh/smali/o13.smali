.class public final enum Lo13;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lo13;

.field public static final enum d:Lo13;

.field public static final enum e:Lo13;

.field public static final enum f:Lo13;

.field public static final synthetic g:[Lo13;

.field public static final synthetic h:Lga2;


# instance fields
.field public final a:I

.field public final b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo13;

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->b:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    const-string v2, "HOME"

    const/4 v3, 0x0

    const v4, 0x7f100cbf

    invoke-direct {v0, v2, v3, v4, v1}, Lo13;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v0, Lo13;->c:Lo13;

    new-instance v1, Lo13;

    const v2, 0x7f100cbd

    invoke-static {}, Lew3;->r()Lf73;

    move-result-object v3

    const-string v4, "CAR"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lo13;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v1, Lo13;->d:Lo13;

    new-instance v2, Lo13;

    const v3, 0x7f100922

    invoke-static {}, Lew3;->l()Lf73;

    move-result-object v4

    const-string v5, "CONNECTION"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lo13;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v2, Lo13;->e:Lo13;

    new-instance v3, Lo13;

    sget-object v4, Lew3;->e:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    const-string v5, "APP"

    const/4 v6, 0x3

    const v7, 0x7f100cbc

    invoke-direct {v3, v5, v6, v7, v4}, Lo13;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v3, Lo13;->f:Lo13;

    filled-new-array {v0, v1, v2, v3}, [Lo13;

    move-result-object v0

    sput-object v0, Lo13;->g:[Lo13;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo13;->h:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILf73;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo13;->a:I

    iput-object p4, p0, Lo13;->b:Lf73;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo13;
    .locals 1

    const-class v0, Lo13;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo13;

    return-object p0
.end method

.method public static values()[Lo13;
    .locals 1

    sget-object v0, Lo13;->g:[Lo13;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo13;

    return-object v0
.end method
