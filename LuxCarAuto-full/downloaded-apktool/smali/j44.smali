.class public final Lj44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lb00;

.field public final c:La0;

.field public d:Lj44;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lk44;


# direct methods
.method public constructor <init>(Lk44;ILb00;La0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj44;->h:Lk44;

    iput p2, p0, Lj44;->a:I

    iput-object p3, p0, Lj44;->b:Lb00;

    iput-object p4, p0, Lj44;->c:La0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lj44;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    iget-object v1, p0, Lj44;->h:Lk44;

    iget-wide v11, v1, Lk44;->f:J

    const/4 v1, 0x2

    iget-object v14, p0, Lj44;->b:Lb00;

    invoke-static {v14, v1}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v1

    invoke-static {v14}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    invoke-virtual {v2}, Lrv1;->J()Z

    move-result v3

    iget-object v2, v2, Lrv1;->K:Lll2;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lll2;->d:Lpl2;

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

    iget-wide v3, v1, Lg03;->c:J

    iget-object v2, v2, Lll2;->d:Lpl2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v8, v9}, Lpl2;->O(Lyu1;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lul0;->W(J)J

    move-result-wide v1

    move-wide v7, v3

    move-wide v3, v1

    new-instance v2, Lf93;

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

    invoke-direct/range {v2 .. v14}, Lf93;-><init>(JJJJJ[FLb00;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v2, Lf93;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lf93;-><init>(JJJJJ[FLb00;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lj44;->c:La0;

    invoke-virtual {v0, v1}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lj44;->h:Lk44;

    iget-object v1, v0, Lk44;->a:Lvi2;

    iget v2, p0, Lj44;->a:I

    invoke-virtual {v1, v2}, Lvi2;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj44;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2}, Lvi2;->d(I)I

    move-result v5

    iget-object v6, v1, Lwp1;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Lwp1;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lj44;->d:Lj44;

    if-nez v1, :cond_5

    :cond_0
    iget-object v1, v0, Lk44;->b:Lj44;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lj44;->d:Lj44;

    iput-object v1, v0, Lk44;->b:Lj44;

    iput-object v4, p0, Lj44;->d:Lj44;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lj44;->d:Lj44;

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

    iget-object v1, v1, Lj44;->d:Lj44;

    iput-object v1, v0, Lj44;->d:Lj44;

    :cond_3
    iput-object v4, p0, Lj44;->d:Lj44;

    return-void

    :cond_4
    iget-object v0, v1, Lj44;->d:Lj44;

    goto :goto_1

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lj44;->d:Lj44;

    iput-object v0, v3, Lj44;->d:Lj44;

    iput-object v4, p0, Lj44;->d:Lj44;

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lj44;->d:Lj44;

    iput-object v4, p0, Lj44;->d:Lj44;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lvi2;->d(I)I

    move-result p0

    iget-object v3, v1, Lwp1;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Lwp1;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_8
    iget-object p0, p0, Lj44;->b:Lb00;

    iget-object p0, p0, Ltg2;->a:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lrv1;->g:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Li83;->c:Lke;

    invoke-virtual {v0, p0}, Li83;->d(Lrv1;)I

    move-result p0

    iget-object v0, v1, Lke;->b:Ljava/lang/Object;

    check-cast v0, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, v0, p0

    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_9
    return-void
.end method
