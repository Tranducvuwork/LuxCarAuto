.class public final Lhp0;
.super Lmd0;
.source "SourceFile"


# instance fields
.field public final w:Lcq1;

.field public final x:Lug5;

.field public y:Lgp0;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmd0;-><init>(I)V

    new-instance v0, Lcq1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcq1;-><init>(I)V

    iput-object v0, p0, Lhp0;->w:Lcq1;

    new-instance v0, Lug5;

    invoke-direct {v0}, Lug5;-><init>()V

    iput-object v0, p0, Lhp0;->x:Lug5;

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Lgp0;

    iput-object p2, p0, Lhp0;->y:Lgp0;

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lhp0;->y:Lgp0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgp0;->b()V

    :cond_0
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lhp0;->z:J

    iget-object p0, p0, Lhp0;->y:Lgp0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgp0;->b()V

    :cond_0
    return-void
.end method

.method public final z(JJ)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lmd0;->i()Z

    move-result p3

    if-nez p3, :cond_4

    iget-wide p3, p0, Lhp0;->z:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_4

    iget-object p3, p0, Lhp0;->w:Lcq1;

    invoke-virtual {p3}, Lcq1;->f()V

    iget-object p4, p0, Lmd0;->c:Lkl4;

    invoke-virtual {p4}, Lkl4;->i()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_4

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Lzk0;->e(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v1, p3, Lcq1;->g:J

    iput-wide v1, p0, Lhp0;->z:J

    iget-wide v3, p0, Lmd0;->m:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object v2, p0, Lhp0;->y:Lgp0;

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lcq1;->k()V

    iget-object p3, p3, Lcq1;->e:Ljava/nio/ByteBuffer;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    const/4 p3, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Lhp0;->x:Lug5;

    invoke-virtual {v3, v2, v1}, Lug5;->L(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Lug5;->N(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_2
    if-ge v0, p3, :cond_3

    invoke-virtual {v3}, Lug5;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-object p3, p4

    :goto_3
    if-eqz p3, :cond_0

    iget-object p4, p0, Lhp0;->y:Lgp0;

    iget-wide v0, p0, Lhp0;->z:J

    iget-wide v2, p0, Lmd0;->l:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Lgp0;->a(J[F)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method
