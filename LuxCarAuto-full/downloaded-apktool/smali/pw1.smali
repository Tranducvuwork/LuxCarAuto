.class public final Lpw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy1;


# instance fields
.field public final a:Ljx1;

.field public final b:Low1;

.field public final c:Lke;


# direct methods
.method public constructor <init>(Ljx1;Low1;Lke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw1;->a:Ljx1;

    iput-object p2, p0, Lpw1;->b:Low1;

    iput-object p3, p0, Lpw1;->c:Lke;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpw1;->b:Low1;

    invoke-virtual {p0}, Low1;->r()Lke;

    move-result-object p0

    iget p0, p0, Lke;->a:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpw1;->c:Lke;

    invoke-virtual {v0, p1}, Lke;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpw1;->b:Low1;

    invoke-virtual {p0, p1}, Lrl0;->u(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpw1;->b:Low1;

    invoke-virtual {p0, p1}, Lrl0;->o(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/Object;Lgf1;I)V
    .locals 8

    const v0, 0x5905c824

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p1}, Lgf1;->e(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p3, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lpw1;->a:Ljx1;

    iget-object v5, v5, Ljx1;->q:Loy1;

    new-instance v7, Lqp;

    invoke-direct {v7, p0, p1, v3}, Lqp;-><init>(Ljava/lang/Object;IB)V

    const v3, 0x2b48c518

    invoke-static {v3, v7, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move-object v2, p2

    move-object v6, p3

    move-object v4, v5

    move-object v5, v3

    move v3, p1

    invoke-static/range {v2 .. v7}, Ltn0;->d(Ljava/lang/Object;ILoy1;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lqj;

    const/16 v5, 0x8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lqj;-><init>(Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lpw1;->c:Lke;

    invoke-virtual {p0, p1}, Lke;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lpw1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lpw1;

    iget-object p1, p1, Lpw1;->b:Low1;

    iget-object p0, p0, Lpw1;->b:Low1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpw1;->b:Low1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
