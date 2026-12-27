.class public final Lrn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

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


# direct methods
.method public constructor <init>(ZLjava/util/List;JJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrn;->a:Z

    iput-object p2, p0, Lrn;->b:Ljava/util/List;

    iput-wide p3, p0, Lrn;->c:J

    iput-wide p5, p0, Lrn;->d:J

    iput-wide p7, p0, Lrn;->e:J

    iput-wide p9, p0, Lrn;->f:J

    iput-wide p11, p0, Lrn;->g:J

    iput-wide p13, p0, Lrn;->h:J

    move-wide p1, p15

    iput-wide p1, p0, Lrn;->i:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lrn;->j:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lrn;->k:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lrn;->l:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lrn;->m:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lrn;->n:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrn;

    if-eqz v0, :cond_0

    check-cast p1, Lrn;

    iget-boolean v0, p0, Lrn;->a:Z

    iget-boolean v1, p1, Lrn;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrn;->b:Ljava/util/List;

    iget-object v1, p1, Lrn;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lrn;->c:J

    sget v2, Lzh0;->h:I

    iget-wide v2, p0, Lrn;->c:J

    invoke-static {v2, v3, v0, v1}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->d:J

    iget-wide v2, p1, Lrn;->d:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->e:J

    iget-wide v2, p1, Lrn;->e:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->f:J

    iget-wide v2, p1, Lrn;->f:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->g:J

    iget-wide v2, p1, Lrn;->g:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->h:J

    iget-wide v2, p1, Lrn;->h:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->i:J

    iget-wide v2, p1, Lrn;->i:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->j:J

    iget-wide v2, p1, Lrn;->j:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->k:J

    iget-wide v2, p1, Lrn;->k:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->l:J

    iget-wide v2, p1, Lrn;->l:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->m:J

    iget-wide v2, p1, Lrn;->m:J

    invoke-static {v0, v1, v2, v3}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrn;->n:J

    iget-wide p0, p1, Lrn;->n:J

    invoke-static {v0, v1, p0, p1}, Lp84;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lrn;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrn;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lzh0;->h:I

    iget-wide v3, p0, Lrn;->c:J

    invoke-static {v2, v1, v3, v4}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->d:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->e:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->f:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->g:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->h:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->i:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->j:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->k:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->l:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrn;->m:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lrn;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lrn;->c:J

    invoke-static {v0, v1}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lrn;->d:J

    invoke-static {v1, v2}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lrn;->e:J

    invoke-static {v2, v3}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lrn;->f:J

    invoke-static {v3, v4}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lrn;->g:J

    invoke-static {v4, v5}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lrn;->h:J

    invoke-static {v5, v6}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lrn;->i:J

    invoke-static {v6, v7}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lrn;->j:J

    invoke-static {v7, v8}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, Lrn;->k:J

    invoke-static {v8, v9}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Lrn;->l:J

    invoke-static {v9, v10}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Lrn;->m:J

    invoke-static {v10, v11}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, p0, Lrn;->n:J

    invoke-static {v11, v12}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AuthPalette(light="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v13, p0, Lrn;->a:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", scrim="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrn;->b:Ljava/util/List;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", cardTop="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", cardBottom="

    const-string v13, ", cardStroke="

    invoke-static {v12, v0, p0, v1, v13}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", ink="

    const-string v0, ", inkSub="

    invoke-static {v12, v2, p0, v3, v0}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", inkMuted="

    const-string v0, ", fieldFill="

    invoke-static {v12, v4, p0, v5, v0}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", fieldStroke="

    const-string v0, ", trackFill="

    invoke-static {v12, v6, p0, v7, v0}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", trackStroke="

    const-string v0, ", danger="

    invoke-static {v12, v8, p0, v9, v0}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", ok="

    const-string v0, ")"

    invoke-static {v12, v10, p0, v11, v0}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
