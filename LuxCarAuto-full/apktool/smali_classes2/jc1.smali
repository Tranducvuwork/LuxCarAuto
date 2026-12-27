.class public final Ljc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lkc1;


# direct methods
.method public constructor <init>(Lkc1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc1;->d:Lkc1;

    iget v0, p1, Lkc1;->d:I

    iput v0, p0, Ljc1;->a:I

    invoke-virtual {p1}, Lkc1;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ljc1;->b:I

    iput v0, p0, Ljc1;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Ljc1;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljc1;->d:Lkc1;

    iget v1, v0, Lkc1;->d:I

    iget v2, p0, Ljc1;->a:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Ljc1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ljc1;->b:I

    iput v1, p0, Ljc1;->c:I

    iget-object v2, v0, Lkc1;->c:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v1

    iget v2, p0, Ljc1;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lkc1;->e:I

    if-lt v2, v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    iput v2, p0, Ljc1;->b:I

    return-object v1

    :cond_1
    invoke-static {}, Llk4;->c()V

    return-object v3

    :cond_2
    invoke-static {}, Lqg;->b()V

    return-object v3
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, Ljc1;->d:Lkc1;

    iget v1, v0, Lkc1;->d:I

    iget v2, p0, Ljc1;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Ljc1;->c:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v3, v1}, Laa9;->o(Ljava/lang/String;Z)V

    iget v1, p0, Ljc1;->a:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Ljc1;->a:I

    iget v1, p0, Ljc1;->c:I

    iget-object v3, v0, Lkc1;->c:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Lkc1;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Ljc1;->b:I

    sub-int/2addr v0, v2

    iput v0, p0, Ljc1;->b:I

    const/4 v0, -0x1

    iput v0, p0, Ljc1;->c:I

    return-void

    :cond_1
    invoke-static {}, Lqg;->b()V

    return-void
.end method
