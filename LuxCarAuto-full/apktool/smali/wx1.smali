.class public final Lwx1;
.super Lxt6;
.source "SourceFile"

# interfaces
.implements Lg87;


# instance fields
.field public final n:Lq87;


# direct methods
.method public constructor <init>(Lq87;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lm87;

    new-array v0, v0, [Lg21;

    invoke-direct {p0, v1, v0}, Lxt6;-><init>([Lwr1;[Lxr1;)V

    iget v0, p0, Lxt6;->g:I

    iget-object v1, p0, Lxt6;->e:[Lwr1;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Lwr1;->j(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lwx1;->n:Lq87;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final g()Lwr1;
    .locals 1

    new-instance p0, Lm87;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lwr1;-><init>(I)V

    return-object p0
.end method

.method public final h()Lxr1;
    .locals 1

    new-instance v0, Lg21;

    invoke-direct {v0, p0}, Lg21;-><init>(Lwx1;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Lq81;
    .locals 1

    new-instance p0, Lh87;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final j(Lwr1;Lxr1;Z)Lq81;
    .locals 4

    check-cast p1, Lm87;

    check-cast p2, Lg21;

    :try_start_0
    iget-object v0, p1, Lwr1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, Lwx1;->n:Lq87;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lq87;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p0, p3, v0, v1}, Lq87;->k(II[B)Lf87;

    move-result-object p0

    iget-wide v0, p1, Lwr1;->g:J

    iget-wide v2, p1, Lm87;->k:J

    iput-wide v0, p2, Lxr1;->c:J

    iput-object p0, p2, Lg21;->e:Lf87;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    move-wide v0, v2

    :cond_1
    iput-wide v0, p2, Lg21;->f:J

    iput-boolean p3, p2, Lxr1;->d:Z
    :try_end_0
    .catch Lh87; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    return-object p0
.end method
