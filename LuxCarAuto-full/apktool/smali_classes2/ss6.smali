.class public final Lss6;
.super Lhv5;
.source "SourceFile"


# static fields
.field public static final c:Lss6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lss6;

    sget-object v1, Lts6;->a:Lts6;

    invoke-direct {v0, v1}, Lhv5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lss6;->c:Lss6;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lcg1;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lrs6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhv5;->b:Lgv5;

    invoke-interface {p1, p0, p2}, Lcg1;->l(Lgv5;I)S

    move-result p0

    invoke-static {p3}, Lfv5;->c(Lfv5;)V

    iget-object p1, p3, Lrs6;->a:[S

    iget p2, p3, Lrs6;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lrs6;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrs6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs6;->a:[S

    array-length p1, p1

    iput p1, p0, Lrs6;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lrs6;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [S

    return-object p0
.end method

.method public final k(Ldg1;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lhv5;->b:Lgv5;

    aget-short v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Ldg1;->r(Lgv5;IS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
