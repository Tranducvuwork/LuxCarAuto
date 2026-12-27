.class public abstract Lo97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf95;

.field public b:Luo7;

.field public c:Lvd2;

.field public d:Lh95;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lkl4;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf95;

    invoke-direct {v0}, Lf95;-><init>()V

    iput-object v0, p0, Lo97;->a:Lf95;

    new-instance v0, Lkl4;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkl4;-><init>(BZ)V

    iput-object v0, p0, Lo97;->j:Lkl4;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lo97;->g:J

    return-void
.end method

.method public b(Lug5;)J
    .locals 3

    iget-object p0, p1, Lug5;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lug5;->O(I)V

    invoke-virtual {p1}, Lug5;->I()J

    :cond_1
    invoke-static {p0, p1}, Lzc9;->b(ILug5;)I

    move-result p0

    invoke-virtual {p1, v0}, Lug5;->N(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract c(Lug5;JLkl4;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lkl4;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lkl4;-><init>(BZ)V

    iput-object p1, p0, Lo97;->j:Lkl4;

    iput-wide v0, p0, Lo97;->f:J

    const/4 p1, 0x0

    iput-byte p1, p0, Lo97;->h:B

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-byte p1, p0, Lo97;->h:B

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lo97;->e:J

    iput-wide v0, p0, Lo97;->g:J

    return-void
.end method
