.class public final Lr97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr97;->a:J

    iput-wide p3, p0, Lr97;->b:J

    iput-wide p5, p0, Lr97;->c:J

    iput-wide p7, p0, Lr97;->d:J

    iput-wide p9, p0, Lr97;->e:J

    iput-wide p11, p0, Lr97;->f:J

    iput-wide p13, p0, Lr97;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lr97;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lr97;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lr97;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lr97;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lr97;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lr97;->m:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lr97;->n:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lr97;->o:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lr97;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lr97;

    if-eqz v0, :cond_1

    check-cast p1, Lr97;

    iget-wide v0, p1, Lr97;->a:J

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Lr97;->a:J

    invoke-static {v2, v3, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->b:J

    iget-wide v2, p1, Lr97;->b:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->c:J

    iget-wide v2, p1, Lr97;->c:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->d:J

    iget-wide v2, p1, Lr97;->d:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->e:J

    iget-wide v2, p1, Lr97;->e:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->f:J

    iget-wide v2, p1, Lr97;->f:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->g:J

    iget-wide v2, p1, Lr97;->g:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->h:J

    iget-wide v2, p1, Lr97;->h:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->i:J

    iget-wide v2, p1, Lr97;->i:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->j:J

    iget-wide v2, p1, Lr97;->j:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->k:J

    iget-wide v2, p1, Lr97;->k:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->l:J

    iget-wide v2, p1, Lr97;->l:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->m:J

    iget-wide v2, p1, Lr97;->m:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->n:J

    iget-wide v2, p1, Lr97;->n:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->o:J

    iget-wide v2, p1, Lr97;->o:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr97;->p:J

    iget-wide p0, p1, Lr97;->p:J

    invoke-static {v0, v1, p0, p1}, Lzp7;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lva1;->h:I

    iget-wide v0, p0, Lr97;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lr97;->b:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->c:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->d:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->e:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->f:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->g:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->h:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->i:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->j:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->k:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->l:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->m:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->n:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr97;->o:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lr97;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
