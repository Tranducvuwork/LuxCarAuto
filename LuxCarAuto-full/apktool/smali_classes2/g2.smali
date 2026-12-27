.class public final Lg2;
.super Ld2;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final synthetic f:Lvw2;


# direct methods
.method public constructor <init>(Lvw2;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, Lg2;->f:Lvw2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ld2;-><init>(Lh2;Ljava/lang/Object;Ljava/util/Collection;Lf2;)V

    return-void
.end method


# virtual methods
.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ld2;->size()I

    move-result v0

    iget-object v1, p0, Ld2;->b:Ljava/util/Collection;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lqe9;->k(Ljava/util/Set;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Ld2;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lg2;->f:Lvw2;

    iget v2, v0, Lh2;->f:I

    add-int/2addr v2, v1

    iput v2, v0, Lh2;->f:I

    invoke-virtual {p0}, Ld2;->g()V

    :cond_1
    return p1
.end method
