.class public final Lab2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf6;


# instance fields
.field public final a:Lum2;

.field public final b:Ljl4;

.field public c:[J

.field public d:Z

.field public e:Lbb2;

.field public f:Z

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lbb2;Lum2;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lab2;->a:Lum2;

    iput-object p1, p0, Lab2;->e:Lbb2;

    new-instance p2, Ljl4;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Ljl4;-><init>(B)V

    iput-object p2, p0, Lab2;->b:Ljl4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lab2;->h:J

    iget-object p2, p1, Lbb2;->b:[J

    iput-object p2, p0, Lab2;->c:[J

    invoke-virtual {p0, p1, p3}, Lab2;->c(Lbb2;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lbb2;Z)V
    .locals 9

    iget v0, p0, Lab2;->g:I

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lab2;->c:[J

    sub-int/2addr v0, v1

    aget-wide v5, v4, v0

    :goto_0
    iput-boolean p2, p0, Lab2;->d:Z

    iput-object p1, p0, Lab2;->e:Lbb2;

    iget-object p1, p1, Lbb2;->b:[J

    iput-object p1, p0, Lab2;->c:[J

    iget-wide v7, p0, Lab2;->h:J

    cmp-long p2, v7, v2

    if-eqz p2, :cond_2

    invoke-static {p1, v7, v8, v1}, Lix7;->b([JJZ)I

    move-result p1

    iput p1, p0, Lab2;->g:I

    iget-boolean p2, p0, Lab2;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lab2;->c:[J

    array-length p2, p2

    if-ne p1, p2, :cond_1

    move-wide v2, v7

    :cond_1
    iput-wide v2, p0, Lab2;->h:J

    return-void

    :cond_2
    cmp-long p2, v5, v2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-static {p1, v5, v6, p2}, Lix7;->b([JJZ)I

    move-result p1

    iput p1, p0, Lab2;->g:I

    :cond_3
    return-void
.end method

.method public final j(Lkl4;Lcq1;I)I
    .locals 6

    iget v0, p0, Lab2;->g:I

    iget-object v1, p0, Lab2;->c:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, -0x4

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-boolean v5, p0, Lab2;->d:Z

    if-nez v5, :cond_1

    iput v4, p2, Lzk0;->b:I

    return v3

    :cond_1
    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_5

    iget-boolean v5, p0, Lab2;->f:Z

    if-eqz v5, :cond_5

    if-eqz v1, :cond_2

    const/4 p0, -0x3

    return p0

    :cond_2
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_3

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lab2;->g:I

    :cond_3
    and-int/2addr p3, v4

    if-nez p3, :cond_4

    iget-object p1, p0, Lab2;->e:Lbb2;

    iget-object p1, p1, Lbb2;->a:[Lza2;

    aget-object p1, p1, v0

    iget-object p3, p0, Lab2;->b:Ljl4;

    invoke-virtual {p3, p1}, Ljl4;->A(Lza2;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Lcq1;->j(I)V

    iget-object p3, p2, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    iget-object p0, p0, Lab2;->c:[J

    aget-wide v0, p0, v0

    iput-wide v0, p2, Lcq1;->g:J

    iput v2, p2, Lzk0;->b:I

    return v3

    :cond_5
    iget-object p2, p0, Lab2;->a:Lum2;

    iput-object p2, p1, Lkl4;->c:Ljava/lang/Object;

    iput-boolean v2, p0, Lab2;->f:Z

    const/4 p0, -0x5

    return p0
.end method

.method public final n(J)I
    .locals 3

    iget v0, p0, Lab2;->g:I

    iget-object v1, p0, Lab2;->c:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, Lix7;->b([JJZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lab2;->g:I

    sub-int p2, p1, p2

    iput p1, p0, Lab2;->g:I

    return p2
.end method
