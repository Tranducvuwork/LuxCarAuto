.class public final Lbm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lrb0;

.field public final c:Ln0;

.field public d:Lbm7;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Llz3;


# direct methods
.method public constructor <init>(Llz3;ILrb0;Ln0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm7;->h:Llz3;

    iput p2, p0, Lbm7;->a:I

    iput-object p3, p0, Lbm7;->b:Lrb0;

    iput-object p4, p0, Lbm7;->c:Ln0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lbm7;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    iget-object v1, p0, Lbm7;->h:Llz3;

    iget-wide v11, v1, Llz3;->d:J

    const/4 v1, 0x2

    iget-object v14, p0, Lbm7;->b:Lrb0;

    invoke-static {v14, v1}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v1

    invoke-static {v14}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    invoke-virtual {v2}, Lmm3;->J()Z

    move-result v3

    iget-object v2, v2, Lmm3;->K:Lt25;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lt25;->d:Lx25;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p3, v3

    int-to-long v3, v4

    shl-long v8, v8, p3

    and-long/2addr v3, v5

    or-long/2addr v8, v3

    iget-wide v3, v1, Leo5;->c:J

    iget-object v2, v2, Lt25;->d:Lx25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v8, v9}, Lx25;->P(Lll3;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldh9;->h(J)J

    move-result-wide v1

    move-wide v7, v3

    move-wide v3, v1

    new-instance v2, Lj86;

    shr-long v9, v3, p3

    long-to-int v1, v9

    shr-long v9, v7, p3

    long-to-int v9, v9

    add-int/2addr v1, v9

    and-long v9, v3, v5

    long-to-int v9, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    add-int/2addr v9, v7

    int-to-long v7, v1

    shl-long v7, v7, p3

    int-to-long v9, v9

    and-long/2addr v9, v5

    or-long v5, v7, v9

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lj86;-><init>(JJJJJ[FLrb0;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v2, Lj86;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lj86;-><init>(JJJJJ[FLrb0;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lbm7;->c:Ln0;

    invoke-virtual {v0, v1}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lbm7;->h:Llz3;

    iget-object v1, v0, Llz3;->e:Ljava/lang/Object;

    check-cast v1, Lkx4;

    iget v2, p0, Lbm7;->a:I

    invoke-virtual {v1, v2}, Lkx4;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm7;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2}, Lkx4;->d(I)I

    move-result v5

    iget-object v6, v1, Llc3;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Llc3;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lbm7;->d:Lbm7;

    if-nez v1, :cond_5

    :cond_0
    iget-object v1, v0, Llz3;->f:Ljava/lang/Object;

    check-cast v1, Lbm7;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lbm7;->d:Lbm7;

    iput-object v1, v0, Llz3;->f:Ljava/lang/Object;

    iput-object v4, p0, Lbm7;->d:Lbm7;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lbm7;->d:Lbm7;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_9

    if-ne v1, p0, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v1, Lbm7;->d:Lbm7;

    iput-object v1, v0, Lbm7;->d:Lbm7;

    :cond_3
    iput-object v4, p0, Lbm7;->d:Lbm7;

    return-void

    :cond_4
    iget-object v0, v1, Lbm7;->d:Lbm7;

    goto :goto_1

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lbm7;->d:Lbm7;

    iput-object v0, v3, Lbm7;->d:Lbm7;

    iput-object v4, p0, Lbm7;->d:Lbm7;

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lbm7;->d:Lbm7;

    iput-object v4, p0, Lbm7;->d:Lbm7;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lkx4;->d(I)I

    move-result p0

    iget-object v3, v1, Llc3;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Llc3;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_8
    iget-object p0, p0, Lbm7;->b:Lrb0;

    iget-object p0, p0, Lms4;->a:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lmm3;->g:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lf66;->c:Ltf;

    invoke-virtual {v0, p0}, Lf66;->d(Lmm3;)I

    move-result p0

    iget-object v0, v1, Ltf;->c:Ljava/lang/Object;

    check-cast v0, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, v0, p0

    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_9
    return-void
.end method
