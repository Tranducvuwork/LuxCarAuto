.class public abstract Lmd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:B

.field public final c:Lkl4;

.field public d:Ly86;

.field public e:I

.field public f:Lgt5;

.field public g:Lnd7;

.field public h:B

.field public j:Lhf6;

.field public k:[Lum2;

.field public l:J

.field public m:J

.field public n:J

.field public p:Z

.field public q:Z

.field public r:Lbn7;

.field public s:Lxn4;

.field public t:J

.field public v:Lnv1;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmd0;->a:Ljava/lang/Object;

    iput-byte p1, p0, Lmd0;->b:B

    new-instance p1, Lkl4;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkl4;-><init>(BZ)V

    iput-object p1, p0, Lmd0;->c:Lkl4;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmd0;->n:J

    sget-object p1, Lbn7;->a:Lxm7;

    iput-object p1, p0, Lmd0;->r:Lbn7;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmd0;->t:J

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static n(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A([Lum2;Lhf6;JJLxn4;)V
    .locals 7

    iget-boolean v0, p0, Lmd0;->p:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lpb9;->p(Z)V

    iput-object p2, p0, Lmd0;->j:Lhf6;

    iput-object p7, p0, Lmd0;->s:Lxn4;

    invoke-virtual {p0}, Lmd0;->G()V

    iget-wide v0, p0, Lmd0;->n:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lmd0;->n:J

    :cond_0
    iput-object p1, p0, Lmd0;->k:[Lum2;

    iput-wide p5, p0, Lmd0;->l:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lmd0;->w([Lum2;JJLxn4;)V

    return-void
.end method

.method public final B(JZZ)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd0;->p:Z

    iput-wide p1, p0, Lmd0;->m:J

    iput-wide p1, p0, Lmd0;->n:J

    if-nez p4, :cond_1

    iget-object p4, p0, Lmd0;->j:Lhf6;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lmd0;->l:J

    sub-long v1, p1, v1

    invoke-interface {p4, v1, v2}, Lhf6;->n(J)I

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmd0;->r(JZZ)V

    return-void
.end method

.method public C(FF)V
    .locals 0

    return-void
.end method

.method public D(Lum2;)I
    .locals 0

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Lum2;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, Lmd0;->a(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p1, p1, p1}, Lmd0;->a(IIII)I

    move-result p0

    return p0
.end method

.method public E()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Lmd0;->r:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    iget-object v0, p0, Lmd0;->s:Lxn4;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lmd0;->r:Lbn7;

    iget-object v4, v0, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lbn7;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iput-wide v1, p0, Lmd0;->t:J

    return-void

    :cond_0
    iget-object v1, p0, Lmd0;->r:Lbn7;

    new-instance v2, Lym7;

    invoke-direct {v2}, Lym7;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v5}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object v1

    iget-wide v2, v1, Lym7;->d:J

    iput-wide v2, p0, Lmd0;->t:J

    iget v2, v0, Lxn4;->b:I

    if-eq v2, v4, :cond_1

    iget-object v1, v1, Lym7;->g:Lda;

    invoke-virtual {v1, v2}, Lda;->a(I)Lba;

    move-result-object v1

    iget-object v1, v1, Lba;->g:[J

    iget v0, v0, Lxn4;->c:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lmd0;->t:J

    return-void

    :cond_1
    iget v0, v0, Lxn4;->e:I

    if-eq v0, v4, :cond_2

    iget-object v1, v1, Lym7;->g:Lda;

    invoke-virtual {v1, v0}, Lda;->a(I)Lba;

    move-result-object v0

    iget-wide v0, v0, Lba;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iput-wide v0, p0, Lmd0;->t:J

    :cond_2
    return-void

    :cond_3
    iput-wide v1, p0, Lmd0;->t:J

    return-void
.end method

.method public final b(Ljava/lang/Exception;Lum2;ZI)Lfc2;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lmd0;->q:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmd0;->q:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lmd0;->D(Lum2;)I

    move-result v3
    :try_end_0
    .catch Lfc2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lmd0;->q:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lmd0;->q:Z

    throw v0

    :catch_0
    iput-boolean v2, p0, Lmd0;->q:Z

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lmd0;->h()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lmd0;->e:I

    iget-object v8, p0, Lmd0;->s:Lxn4;

    move v1, v0

    new-instance v0, Lfc2;

    if-nez p2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lfc2;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILum2;ILxn4;Z)V

    return-object v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public f(JJ)J
    .locals 0

    iget-byte p1, p0, Lmd0;->h:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lmd0;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmd0;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public g()Lef4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final i()Z
    .locals 4

    iget-wide v0, p0, Lmd0;->n:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j()Z
    .locals 0

    invoke-virtual {p0}, Lmd0;->i()Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract p()V
.end method

.method public q(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract r(JZZ)V
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w([Lum2;JJLxn4;)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public final y(Lkl4;Lcq1;I)I
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmd0;->j:Lhf6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1, p2, p3}, Lhf6;->j(Lkl4;Lcq1;I)I

    move-result p3

    const/4 v1, -0x4

    if-ne p3, v1, :cond_4

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lzk0;->e(I)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v0, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmd0;->n:J

    :cond_1
    iget-boolean p0, p0, Lmd0;->p:Z

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, -0x3

    return p0

    :cond_3
    iget-wide v1, p2, Lcq1;->g:J

    iget-wide v3, p0, Lmd0;->l:J

    add-long/2addr v1, v3

    iput-wide v1, p2, Lcq1;->g:J

    if-nez v0, :cond_5

    iget-wide p1, p0, Lmd0;->n:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmd0;->n:J

    return p3

    :cond_4
    const/4 p2, -0x5

    if-ne p3, p2, :cond_5

    iget-object p2, p1, Lkl4;->c:Ljava/lang/Object;

    check-cast p2, Lum2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lum2;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lum2;->a()Lsm2;

    move-result-object p2

    iget-wide v2, p0, Lmd0;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lsm2;->t:J

    new-instance p0, Lum2;

    invoke-direct {p0, p2}, Lum2;-><init>(Lsm2;)V

    iput-object p0, p1, Lkl4;->c:Ljava/lang/Object;

    :cond_5
    return p3
.end method

.method public abstract z(JJ)V
.end method
