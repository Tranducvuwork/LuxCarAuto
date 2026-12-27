.class public final enum Ldj5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ldj5;

.field public static final enum e:Ldj5;

.field public static final enum f:Ldj5;

.field public static final synthetic g:[Ldj5;

.field public static final synthetic h:Lga2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldj5;

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->x0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lf73;

    const-string v1, "BRIDGE"

    const/4 v2, 0x0

    const v3, 0x7f100bab

    const v4, 0x7f100baa

    invoke-direct/range {v0 .. v5}, Ldj5;-><init>(Ljava/lang/String;IIILf73;)V

    sput-object v0, Ldj5;->d:Ldj5;

    new-instance v1, Ldj5;

    const v5, 0x7f100ba8

    invoke-static {}, Lew3;->h()Lf73;

    move-result-object v6

    const-string v2, "APP"

    const/4 v3, 0x1

    const v4, 0x7f100ba9

    invoke-direct/range {v1 .. v6}, Ldj5;-><init>(Ljava/lang/String;IIILf73;)V

    sput-object v1, Ldj5;->e:Ldj5;

    new-instance v2, Ldj5;

    const v6, 0x7f100bac

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v7

    const-string v3, "CAR"

    const/4 v4, 0x2

    const v5, 0x7f100bad

    invoke-direct/range {v2 .. v7}, Ldj5;-><init>(Ljava/lang/String;IIILf73;)V

    sput-object v2, Ldj5;->f:Ldj5;

    filled-new-array {v0, v1, v2}, [Ldj5;

    move-result-object v0

    sput-object v0, Ldj5;->g:[Ldj5;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldj5;->h:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILf73;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldj5;->a:I

    iput p4, p0, Ldj5;->b:I

    iput-object p5, p0, Ldj5;->c:Lf73;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldj5;
    .locals 1

    const-class v0, Ldj5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldj5;

    return-object p0
.end method

.method public static values()[Ldj5;
    .locals 1

    sget-object v0, Ldj5;->g:[Ldj5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldj5;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    const p0, 0x7f100c6b

    goto :goto_0

    :cond_0
    const p0, 0x7f100c6a

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    const p0, 0x7f100c69

    goto :goto_1

    :cond_3
    const p0, 0x7f100c68

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method
