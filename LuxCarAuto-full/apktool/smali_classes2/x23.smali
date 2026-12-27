.class public final Lx23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz6;


# instance fields
.field public final a:Lh16;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lh16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx23;->a:Lh16;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Lx23;->a:Lh16;

    iget-object p0, p0, Lh16;->a:Lmz6;

    invoke-interface {p0}, Lmz6;->a()Ljj7;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final m(Ljo0;J)J
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget v0, p0, Lx23;->d:I

    iget-object v1, p0, Lx23;->a:Lh16;

    const-wide/16 v2, -0x1

    if-nez v0, :cond_3

    iget v0, p0, Lx23;->e:I

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Lh16;->z(J)V

    const/4 v0, 0x0

    iput v0, p0, Lx23;->e:I

    iget v0, p0, Lx23;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    iget v0, p0, Lx23;->c:I

    invoke-static {v1}, Luf8;->l(Lh16;)I

    move-result v2

    iput v2, p0, Lx23;->d:I

    invoke-virtual {v1}, Lh16;->d()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1}, Lh16;->d()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    iput v4, p0, Lx23;->b:I

    sget-object v4, Ly23;->d:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lp23;->a:Lmq0;

    iget v5, p0, Lx23;->c:I

    iget v6, p0, Lx23;->b:I

    const/4 v7, 0x1

    invoke-static {v7, v5, v2, v3, v6}, Lp23;->b(ZIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lh16;->j()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lx23;->c:I

    const/16 v2, 0x9

    const-wide/16 v4, 0x0

    if-ne v3, v2, :cond_2

    if-eq v1, v0, :cond_0

    const-string p0, "TYPE_CONTINUATION streamId changed"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-wide v4

    :cond_2
    const-string p0, " != TYPE_CONTINUATION"

    invoke-static {v3, p0}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-wide v4

    :cond_3
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Lh16;->m(Ljo0;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-nez p3, :cond_5

    :cond_4
    return-wide v2

    :cond_5
    iget p3, p0, Lx23;->d:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lx23;->d:I

    return-wide p1
.end method
