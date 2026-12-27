.class public abstract Lwc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Luc9; = null

.field public static final b:Lpb6;

.field public static final c:F = 32.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc9;->b:Lpb6;

    return-void
.end method

.method public static a(Lbz6;Ljava/util/List;Lef1;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq2;

    invoke-virtual {p0, v2}, Lbz6;->c(Luq2;)I

    move-result v2

    invoke-virtual {p0, v2}, Lbz6;->q(I)I

    move-result v3

    iget-object v4, p0, Lbz6;->b:[I

    invoke-virtual {p0, v3, v4}, Lbz6;->M(I[I)I

    move-result v3

    iget-object v4, p0, Lbz6;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lbz6;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Lbz6;->f(I[I)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lbz6;->g(I)I

    move-result v2

    iget-object v3, p0, Lbz6;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lle1;->a:Lyy8;

    :goto_1
    instance-of v3, v2, Lt56;

    if-eqz v3, :cond_1

    check-cast v2, Lt56;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lt56;->a:Lef1;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
