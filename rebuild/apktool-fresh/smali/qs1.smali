.class public final Lqs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo3;
.implements Lwq3;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:I

.field public e:F

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lqs1;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lqs1;->b:I

    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v1, v1, [Laq3;

    invoke-direct {v0, v1}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lqs1;->f:Ljava/lang/Object;

    iput p1, p0, Lqs1;->d:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Luq3;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Luq3;->l:Ljava/util/List;

    invoke-static {p0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq3;

    iget p0, p0, Lvq3;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Luq3;->l:Ljava/util/List;

    invoke-static {p0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq3;

    iget p0, p0, Lvq3;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static c(Ldo3;Z)I
    .locals 1

    sget-object v0, Lzc5;->a:Lzc5;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldo3;->n:Ljava/util/List;

    invoke-static {p1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo3;

    iget-object p0, p0, Ldo3;->r:Lzc5;

    if-ne p0, v0, :cond_0

    iget p0, p1, Leo3;->y:I

    goto :goto_0

    :cond_0
    iget p0, p1, Leo3;->z:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Ldo3;->n:Ljava/util/List;

    invoke-static {p1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo3;

    iget-object p0, p0, Ldo3;->r:Lzc5;

    if-ne p0, v0, :cond_2

    iget p0, p1, Leo3;->y:I

    goto :goto_1

    :cond_2
    iget p0, p1, Leo3;->z:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method


# virtual methods
.method public final b(Lzp3;I)V
    .locals 3

    iget-byte p0, p0, Lqs1;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x1

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Lzp3;->a:I

    if-eq p0, v2, :cond_0

    move v1, p0

    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    add-int p0, p2, v0

    invoke-virtual {p1, p0}, Lzp3;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget p0, p1, Lzp3;->a:I

    if-eq p0, v2, :cond_2

    move v1, p0

    :cond_2
    :goto_1
    if-ge v0, v1, :cond_3

    add-int p0, p2, v0

    invoke-virtual {p1, p0}, Lzp3;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lfn2;Ldo3;)V
    .locals 9

    iget v0, p2, Ldo3;->q:I

    iget-object v1, p2, Ldo3;->n:Ljava/util/List;

    iget-object v2, p0, Lqs1;->f:Ljava/lang/Object;

    check-cast v2, Lny4;

    iget v3, p0, Lqs1;->b:I

    iget-boolean v4, p0, Lqs1;->c:Z

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {p2, v4}, Lqs1;->c(Ldo3;Z)I

    move-result v4

    if-eq v3, v4, :cond_1

    iput v6, p0, Lqs1;->b:I

    iget-object v3, v2, Lny4;->a:[Ljava/lang/Object;

    iget v4, v2, Lny4;->c:I

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_0

    aget-object v8, v3, v7

    check-cast v8, Laq3;

    invoke-interface {v8}, Laq3;->cancel()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lny4;->h()V

    :cond_1
    iget v3, p0, Lqs1;->d:I

    if-eq v3, v6, :cond_5

    iget v4, p0, Lqs1;->e:F

    const/4 v6, 0x0

    cmpg-float v4, v4, v6

    if-eqz v4, :cond_5

    if-eq v3, v0, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, p0, Lqs1;->e:F

    cmpg-float v3, v3, v6

    const/4 v4, 0x1

    if-gez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-static {p2, v3}, Lqs1;->c(Ldo3;Z)I

    move-result p2

    iget v3, p0, Lqs1;->e:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_3

    move v5, v4

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    iget v1, v1, Leo3;->a:I

    add-int/2addr v1, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    iget v1, v1, Leo3;->a:I

    sub-int/2addr v1, v4

    :goto_2
    if-ltz v1, :cond_5

    if-ge v1, v0, :cond_5

    iget v1, p0, Lqs1;->b:I

    if-eq p2, v1, :cond_5

    if-ltz p2, :cond_5

    iput p2, p0, Lqs1;->b:I

    invoke-virtual {v2}, Lny4;->h()V

    invoke-virtual {p1, p2}, Lfn2;->M(I)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, v2, Lny4;->c:I

    invoke-virtual {v2, p1, p2}, Lny4;->e(Ljava/util/List;I)V

    :cond_5
    iput v0, p0, Lqs1;->d:I

    return-void
.end method

.method public final i(Lfn2;FLdo3;)V
    .locals 10

    iget-object v0, p0, Lqs1;->f:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget-object v1, p3, Ldo3;->n:Ljava/util/List;

    iget-object v2, p3, Ldo3;->n:Ljava/util/List;

    iget-object v3, p3, Ldo3;->r:Lzc5;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {p3, v1}, Lqs1;->c(Ldo3;Z)I

    move-result v6

    if-eqz v1, :cond_1

    invoke-static {v2}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leo3;

    iget v7, v7, Leo3;->a:I

    add-int/2addr v7, v5

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leo3;

    iget v7, v7, Leo3;->a:I

    sub-int/2addr v7, v5

    :goto_1
    if-ltz v7, :cond_6

    iget v5, p3, Ldo3;->q:I

    if-ge v7, v5, :cond_6

    iget v5, p0, Lqs1;->b:I

    if-eq v6, v5, :cond_3

    if-ltz v6, :cond_3

    iget-boolean v5, p0, Lqs1;->c:Z

    if-eq v5, v1, :cond_2

    iget-object v5, v0, Lny4;->a:[Ljava/lang/Object;

    iget v7, v0, Lny4;->c:I

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    check-cast v9, Laq3;

    invoke-interface {v9}, Laq3;->cancel()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lqs1;->c:Z

    iput v6, p0, Lqs1;->b:I

    invoke-virtual {v0}, Lny4;->h()V

    invoke-virtual {p1, v6}, Lfn2;->M(I)Ljava/util/ArrayList;

    move-result-object p1

    iget v5, v0, Lny4;->c:I

    invoke-virtual {v0, p1, v5}, Lny4;->e(Ljava/util/List;I)V

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v2}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo3;

    sget-object v1, Lzc5;->a:Lzc5;

    if-ne v3, v1, :cond_4

    iget-wide v1, p1, Leo3;->w:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    :goto_3
    long-to-int v1, v1

    goto :goto_4

    :cond_4
    iget-wide v1, p1, Leo3;->w:J

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    goto :goto_3

    :goto_4
    iget v2, p3, Ldo3;->t:I

    invoke-static {p1, v3}, Lyb3;->c(Leo3;Lzc5;)I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, v2

    iget p3, p3, Ldo3;->p:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    neg-float p3, p2

    cmpg-float p1, p1, p3

    if-gez p1, :cond_6

    iget-object p1, v0, Lny4;->a:[Ljava/lang/Object;

    iget p3, v0, Lny4;->c:I

    :goto_5
    if-ge v4, p3, :cond_6

    aget-object v0, p1, v4

    check-cast v0, Laq3;

    invoke-interface {v0}, Laq3;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo3;

    iget p3, p3, Ldo3;->o:I

    invoke-static {p1, v3}, Lyb3;->c(Leo3;Lzc5;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    iget-object p1, v0, Lny4;->a:[Ljava/lang/Object;

    iget p3, v0, Lny4;->c:I

    :goto_6
    if-ge v4, p3, :cond_6

    aget-object v0, p1, v4

    check-cast v0, Laq3;

    invoke-interface {v0}, Laq3;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    iput p2, p0, Lqs1;->e:F

    return-void
.end method

.method public final l(Lt88;Luq3;)V
    .locals 5

    iget-object v0, p2, Luq3;->l:Ljava/util/List;

    iget v1, p0, Lqs1;->b:I

    iget-boolean v2, p0, Lqs1;->c:Z

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p2, v2}, Lqs1;->a(Luq3;Z)I

    move-result v2

    if-eq v1, v2, :cond_1

    iput v3, p0, Lqs1;->b:I

    iget-object v1, p0, Lqs1;->f:Ljava/lang/Object;

    check-cast v1, Laq3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Laq3;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lqs1;->f:Ljava/lang/Object;

    :cond_1
    iget v1, p2, Luq3;->o:I

    iget v2, p0, Lqs1;->d:I

    if-eq v2, v3, :cond_3

    iget v3, p0, Lqs1;->e:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_3

    if-eq v2, v1, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lqs1;->e:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lqs1;->a(Luq3;Z)I

    move-result p2

    if-ltz p2, :cond_3

    if-ge p2, v1, :cond_3

    iput p2, p0, Lqs1;->b:I

    invoke-static {p1, p2}, Lt88;->E(Lt88;I)Laq3;

    move-result-object p1

    iput-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    :cond_3
    iput v1, p0, Lqs1;->d:I

    return-void
.end method

.method public final p(Lt88;FLuq3;)V
    .locals 3

    iget-object v0, p3, Luq3;->l:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p3, v0}, Lqs1;->a(Luq3;Z)I

    move-result v1

    if-ltz v1, :cond_5

    iget v2, p3, Luq3;->o:I

    if-ge v1, v2, :cond_5

    iget v2, p0, Lqs1;->b:I

    if-eq v1, v2, :cond_3

    iget-boolean v2, p0, Lqs1;->c:Z

    if-eq v2, v0, :cond_2

    const/4 v2, -0x1

    iput v2, p0, Lqs1;->b:I

    iget-object v2, p0, Lqs1;->f:Ljava/lang/Object;

    check-cast v2, Laq3;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Laq3;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lqs1;->f:Ljava/lang/Object;

    :cond_2
    iput-boolean v0, p0, Lqs1;->c:Z

    iput v1, p0, Lqs1;->b:I

    invoke-static {p1, v1}, Lt88;->E(Lt88;I)Laq3;

    move-result-object p1

    iput-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    :cond_3
    iget-object p1, p3, Luq3;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvq3;

    iget v0, p3, Luq3;->r:I

    iget v1, p1, Lvq3;->o:I

    iget p1, p1, Lvq3;->p:I

    add-int/2addr v1, p1

    add-int/2addr v1, v0

    iget p1, p3, Luq3;->n:I

    sub-int/2addr v1, p1

    int-to-float p1, v1

    neg-float p3, p2

    cmpg-float p1, p1, p3

    if-gez p1, :cond_5

    iget-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    check-cast p1, Laq3;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Laq3;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvq3;

    iget p3, p3, Luq3;->m:I

    iget p1, p1, Lvq3;->o:I

    sub-int/2addr p3, p1

    int-to-float p1, p3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    iget-object p1, p0, Lqs1;->f:Ljava/lang/Object;

    check-cast p1, Laq3;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Laq3;->a()V

    :cond_5
    :goto_1
    iput p2, p0, Lqs1;->e:F

    return-void
.end method
