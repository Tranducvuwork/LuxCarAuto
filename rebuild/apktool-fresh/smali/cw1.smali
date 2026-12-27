.class public final Lcw1;
.super Ltw6;
.source "SourceFile"

# interfaces
.implements Lob7;


# instance fields
.field public final n:Lxb7;


# direct methods
.method public constructor <init>(Lxb7;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ltb7;

    new-array v0, v0, [Lg11;

    invoke-direct {p0, v1, v0}, Ltw6;-><init>([Lcq1;[Ldq1;)V

    iget v0, p0, Ltw6;->g:I

    iget-object v1, p0, Ltw6;->e:[Lcq1;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Lcq1;->j(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcw1;->n:Lxb7;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final g()Lcq1;
    .locals 1

    new-instance p0, Ltb7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcq1;-><init>(I)V

    return-object p0
.end method

.method public final h()Ldq1;
    .locals 1

    new-instance v0, Lg11;

    invoke-direct {v0, p0}, Lg11;-><init>(Lcw1;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Lk71;
    .locals 1

    new-instance p0, Lpb7;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final j(Lcq1;Ldq1;Z)Lk71;
    .locals 4

    check-cast p1, Ltb7;

    check-cast p2, Lg11;

    :try_start_0
    iget-object v0, p1, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, Lcw1;->n:Lxb7;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lxb7;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p0, p3, v0, v1}, Lxb7;->b(II[B)Lnb7;

    move-result-object p0

    iget-wide v0, p1, Lcq1;->g:J

    iget-wide v2, p1, Ltb7;->k:J

    iput-wide v0, p2, Ldq1;->c:J

    iput-object p0, p2, Lg11;->e:Lnb7;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    move-wide v0, v2

    :cond_1
    iput-wide v0, p2, Lg11;->f:J

    iput-boolean p3, p2, Ldq1;->d:Z
    :try_end_0
    .catch Lpb7; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    return-object p0
.end method
