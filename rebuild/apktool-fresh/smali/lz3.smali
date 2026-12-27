.class public final Llz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLho1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llz3;->a:J

    iput-object p3, p0, Llz3;->e:Ljava/lang/Object;

    iget-object p1, p3, Lho1;->a:Landroid/net/Uri;

    iput-object p1, p0, Llz3;->f:Ljava/lang/Object;

    iput-wide p4, p0, Llz3;->b:J

    sget-object p1, Lf86;->g:Lf86;

    iput-object p1, p0, Llz3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbm7;JJ[FJ)V
    .locals 10

    move-wide/from16 v0, p7

    iget-wide v2, p1, Lbm7;->g:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_1

    iput-wide v0, p1, Lbm7;->g:J

    iget-wide v1, p1, Lbm7;->e:J

    iget-wide v3, p1, Lbm7;->f:J

    move-object v0, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lbm7;->a(JJJJ[F)V

    :cond_1
    return-void
.end method

.method public final b(JJ[FII)Z
    .locals 4

    iget-wide v0, p0, Llz3;->b:J

    invoke-static {p3, p4, v0, v1}, Lnc3;->b(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-wide p3, p0, Llz3;->b:J

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-wide v2, p0, Llz3;->c:J

    invoke-static {p1, p2, v2, v3}, Lnc3;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput-wide p1, p0, Llz3;->c:J

    move p3, v1

    :cond_1
    if-eqz p5, :cond_2

    iput-object p5, p0, Llz3;->g:Ljava/lang/Object;

    move p3, v1

    :cond_2
    int-to-long p1, p6

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p4, p7

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long/2addr p1, p4

    iget-wide p4, p0, Llz3;->d:J

    cmp-long p4, p1, p4

    if-eqz p4, :cond_3

    iput-wide p1, p0, Llz3;->d:J

    return v1

    :cond_3
    return p3
.end method
