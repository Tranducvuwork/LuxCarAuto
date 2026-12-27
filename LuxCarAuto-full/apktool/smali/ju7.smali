.class public final Lju7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi6;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju7;->a:[J

    iput-object p2, p0, Lju7;->b:[J

    iput-wide p3, p0, Lju7;->c:J

    iput-wide p5, p0, Lju7;->d:J

    iput-wide p7, p0, Lju7;->e:J

    sub-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Li39;->b(JJ)I

    move-result p1

    iput p1, p0, Lju7;->f:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lju7;->e:J

    return-wide v0
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, Lju7;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lst7;->f([JJZ)I

    move-result p1

    iget-object p0, p0, Lju7;->a:[J

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lju7;->d:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lhi6;
    .locals 8

    iget-object v0, p0, Lju7;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lst7;->f([JJZ)I

    move-result v2

    new-instance v3, Lki6;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lju7;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lki6;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_0

    array-length p1, v0

    sub-int/2addr p1, v1

    if-eq v2, p1, :cond_0

    new-instance p1, Lki6;

    add-int/2addr v2, v1

    aget-wide v4, v0, v2

    aget-wide v0, p0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lki6;-><init>(JJ)V

    new-instance p0, Lhi6;

    invoke-direct {p0, v3, p1}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p0

    :cond_0
    new-instance p0, Lhi6;

    invoke-direct {p0, v3, v3}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lju7;->f:I

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lju7;->c:J

    return-wide v0
.end method
