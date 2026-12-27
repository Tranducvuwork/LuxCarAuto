.class public final enum Lwh5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lwh5;

.field public static final enum e:Lwh5;

.field public static final enum f:Lwh5;

.field public static final synthetic g:[Lwh5;

.field public static final synthetic h:Lsa2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwh5;

    const v4, 0x7f1008a6

    invoke-static {}, Ldd9;->a()Lj63;

    move-result-object v5

    const-string v1, "BRIDGE"

    const/4 v2, 0x0

    const v3, 0x7f1008a7

    invoke-direct/range {v0 .. v5}, Lwh5;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v0, Lwh5;->d:Lwh5;

    new-instance v1, Lwh5;

    const v5, 0x7f1008a4

    invoke-static {}, Li89;->a()Lj63;

    move-result-object v6

    const-string v2, "APP"

    const/4 v3, 0x1

    const v4, 0x7f1008a5

    invoke-direct/range {v1 .. v6}, Lwh5;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v1, Lwh5;->e:Lwh5;

    new-instance v2, Lwh5;

    const v6, 0x7f1008a8

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v7

    const-string v3, "CAR"

    const/4 v4, 0x2

    const v5, 0x7f1008a9

    invoke-direct/range {v2 .. v7}, Lwh5;-><init>(Ljava/lang/String;IIILj63;)V

    sput-object v2, Lwh5;->f:Lwh5;

    filled-new-array {v0, v1, v2}, [Lwh5;

    move-result-object v0

    sput-object v0, Lwh5;->g:[Lwh5;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwh5;->h:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILj63;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwh5;->a:I

    iput p4, p0, Lwh5;->b:I

    iput-object p5, p0, Lwh5;->c:Lj63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh5;
    .locals 1

    const-class v0, Lwh5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh5;

    return-object p0
.end method

.method public static values()[Lwh5;
    .locals 1

    sget-object v0, Lwh5;->g:[Lwh5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh5;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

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

    const p0, 0x7f100967

    goto :goto_0

    :cond_0
    const p0, 0x7f100966

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    const p0, 0x7f100965

    goto :goto_1

    :cond_3
    const p0, 0x7f100964

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method
