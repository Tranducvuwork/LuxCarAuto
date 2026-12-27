.class public final Ljz1;
.super Lye0;
.source "SourceFile"


# instance fields
.field public final b:Lhz1;

.field public final c:Lhy1;

.field public final d:J

.field public final synthetic e:Lhy1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lc20;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lqz1;


# direct methods
.method public constructor <init>(JLhz1;Lhy1;IILc20;IIJLqz1;)V
    .locals 0

    iput-object p4, p0, Ljz1;->e:Lhy1;

    iput p5, p0, Ljz1;->f:I

    iput p6, p0, Ljz1;->g:I

    iput-object p7, p0, Ljz1;->h:Lc20;

    iput p8, p0, Ljz1;->i:I

    iput p9, p0, Ljz1;->j:I

    iput-wide p10, p0, Ljz1;->k:J

    iput-object p12, p0, Ljz1;->l:Lqz1;

    const/4 p5, 0x2

    invoke-direct {p0, p5}, Lye0;-><init>(B)V

    iput-object p3, p0, Ljz1;->b:Lhz1;

    iput-object p4, p0, Ljz1;->c:Lhy1;

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p2, p3}, Lfn0;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Ljz1;->d:J

    return-void
.end method


# virtual methods
.method public final n(IIIJ)Liy1;
    .locals 0

    invoke-virtual {p0, p1, p4, p5}, Ljz1;->s(IJ)Llz1;

    move-result-object p0

    return-object p0
.end method

.method public final s(IJ)Llz1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ljz1;->b:Lhz1;

    invoke-virtual {v2, v1}, Lhz1;->b(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v2, Lhz1;->b:Lgz1;

    invoke-virtual {v2, v1}, Lrl0;->o(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Ljz1;->c:Lhy1;

    move-wide/from16 v13, p2

    invoke-virtual {v0, v2, v1, v13, v14}, Lye0;->o(Lhy1;IJ)Ljava/util/List;

    move-result-object v2

    iget v3, v0, Ljz1;->f:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_0
    iget v3, v0, Ljz1;->g:I

    goto :goto_0

    :goto_1
    new-instance v3, Llz1;

    iget-object v4, v0, Ljz1;->e:Lhy1;

    iget-object v4, v4, Lhy1;->b:Lvv3;

    invoke-interface {v4}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v4

    iget-object v5, v0, Ljz1;->l:Lqz1;

    iget-object v12, v5, Lqz1;->o:Lcy1;

    move-object v5, v3

    iget-object v3, v0, Ljz1;->h:Lc20;

    move-object v6, v5

    iget v5, v0, Ljz1;->i:I

    move-object v8, v6

    iget v6, v0, Ljz1;->j:I

    iget-wide v0, v0, Ljz1;->k:J

    move-wide v15, v0

    move-object v0, v8

    move-wide v8, v15

    move/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Llz1;-><init>(ILjava/util/List;Lc20;Lzu1;IIIJLjava/lang/Object;Ljava/lang/Object;Lcy1;J)V

    return-object v0
.end method
