.class public final Le83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii6;


# instance fields
.field public final a:Lpz3;

.field public final b:Lpz3;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    new-instance v1, Lpz3;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Lpz3;-><init>(I)V

    iput-object v1, p0, Le83;->a:Lpz3;

    new-instance v2, Lpz3;

    invoke-direct {v2, v0}, Lpz3;-><init>(I)V

    iput-object v2, p0, Le83;->b:Lpz3;

    invoke-virtual {v1, v4, v5}, Lpz3;->a(J)V

    invoke-virtual {v2, v4, v5}, Lpz3;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lpz3;

    invoke-direct {v1, v0}, Lpz3;-><init>(I)V

    iput-object v1, p0, Le83;->a:Lpz3;

    new-instance v2, Lpz3;

    invoke-direct {v2, v0}, Lpz3;-><init>(I)V

    iput-object v2, p0, Le83;->b:Lpz3;

    :goto_1
    invoke-virtual {v1, p3}, Lpz3;->b([J)V

    invoke-virtual {v2, p4}, Lpz3;->b([J)V

    iput-wide p1, p0, Le83;->c:J

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Le83;->b:Lpz3;

    iget p0, p0, Lpz3;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(J)Lhi6;
    .locals 7

    iget-object v0, p0, Le83;->b:Lpz3;

    iget v1, v0, Lpz3;->b:I

    if-nez v1, :cond_0

    new-instance p0, Lhi6;

    sget-object p1, Lki6;->c:Lki6;

    invoke-direct {p0, p1, p1}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, Lst7;->d(Lpz3;J)I

    move-result v1

    new-instance v2, Lki6;

    invoke-virtual {v0, v1}, Lpz3;->d(I)J

    move-result-wide v3

    iget-object p0, p0, Le83;->a:Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->d(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lki6;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    iget p1, v0, Lpz3;->b:I

    add-int/lit8 p1, p1, -0x1

    if-eq v1, p1, :cond_1

    new-instance p1, Lki6;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lpz3;->d(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lpz3;->d(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lki6;-><init>(JJ)V

    new-instance p0, Lhi6;

    invoke-direct {p0, v2, p1}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p0

    :cond_1
    new-instance p0, Lhi6;

    invoke-direct {p0, v2, v2}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Le83;->c:J

    return-wide v0
.end method

.method public final i(JJ)V
    .locals 4

    iget-object v0, p0, Le83;->b:Lpz3;

    iget v1, v0, Lpz3;->b:I

    iget-object p0, p0, Le83;->a:Lpz3;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lpz3;->a(J)V

    invoke-virtual {v0, v1, v2}, Lpz3;->a(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, Lpz3;->a(J)V

    invoke-virtual {v0, p1, p2}, Lpz3;->a(J)V

    return-void
.end method
