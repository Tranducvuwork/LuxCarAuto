.class public final Lpp3;
.super Liw1;
.source "SourceFile"


# instance fields
.field public final b:Lnp3;

.field public final c:Lno3;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lno3;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lni0;

.field public final synthetic j:Loi0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lzp3;


# direct methods
.method public constructor <init>(JZLnp3;Lno3;IILni0;Loi0;IIJLzp3;)V
    .locals 0

    iput-boolean p3, p0, Lpp3;->e:Z

    iput-object p5, p0, Lpp3;->f:Lno3;

    iput p6, p0, Lpp3;->g:I

    iput p7, p0, Lpp3;->h:I

    iput-object p8, p0, Lpp3;->i:Lni0;

    iput-object p9, p0, Lpp3;->j:Loi0;

    iput p10, p0, Lpp3;->k:I

    iput p11, p0, Lpp3;->l:I

    iput-wide p12, p0, Lpp3;->m:J

    iput-object p14, p0, Lpp3;->n:Lzp3;

    const/4 p6, 0x4

    invoke-direct {p0, p6}, Liw1;-><init>(B)V

    iput-object p4, p0, Lpp3;->b:Lnp3;

    iput-object p5, p0, Lpp3;->c:Lno3;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Laj1;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Laj1;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p2, p4, p1}, Lbj1;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lpp3;->d:J

    return-void
.end method


# virtual methods
.method public final p(IIIJ)Loo3;
    .locals 0

    invoke-virtual {p0, p1, p4, p5}, Lpp3;->v(IJ)Lsp3;

    move-result-object p0

    return-object p0
.end method

.method public final v(IJ)Lsp3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lpp3;->b:Lnp3;

    invoke-virtual {v2, v1}, Lnp3;->b(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, Lnp3;->b:Lmp3;

    invoke-virtual {v2, v1}, Lhl8;->a(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lpp3;->c:Lno3;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3, v4}, Liw1;->q(Lno3;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Lpp3;->g:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Lpp3;->h:I

    goto :goto_0

    :goto_1
    new-instance v5, Lsp3;

    iget-object v6, v0, Lpp3;->f:Lno3;

    iget-object v6, v6, Lno3;->b:Lw77;

    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v6

    iget-object v7, v0, Lpp3;->n:Lzp3;

    iget-object v14, v7, Lzp3;->o:Lho3;

    iget-boolean v3, v0, Lpp3;->e:Z

    iget-object v4, v0, Lpp3;->i:Lni0;

    move-object v7, v5

    iget-object v5, v0, Lpp3;->j:Loi0;

    move-object v8, v7

    iget v7, v0, Lpp3;->k:I

    move-object v10, v8

    iget v8, v0, Lpp3;->l:I

    iget-wide v0, v0, Lpp3;->m:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Lsp3;-><init>(ILjava/util/List;ZLni0;Loi0;Lok3;IIIJLjava/lang/Object;Ljava/lang/Object;Lho3;J)V

    return-object v0
.end method
