.class public final Lp2;
.super Lm2;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final synthetic f:Luw2;


# direct methods
.method public constructor <init>(Luw2;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, Lp2;->f:Luw2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lm2;-><init>(Lq2;Ljava/lang/Object;Ljava/util/Collection;Lo2;)V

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
    invoke-virtual {p0}, Lm2;->size()I

    move-result v0

    iget-object v1, p0, Lm2;->b:Ljava/util/Collection;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lbg9;->I(Ljava/util/Set;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lm2;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lp2;->f:Luw2;

    iget v2, v0, Lq2;->f:I

    add-int/2addr v2, v1

    iput v2, v0, Lq2;->f:I

    invoke-virtual {p0}, Lm2;->g()V

    :cond_1
    return p1
.end method
