.class public final Lp31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lhd5;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lsv7;

.field public final p:Ljava/lang/String;

.field public final q:Lhd5;

.field public final r:Lhd5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lsv7;Ljava/lang/String;Lhd5;Lhd5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31;->a:Ljava/lang/String;

    iput-object p2, p0, Lp31;->b:Ljava/lang/String;

    iput-object p3, p0, Lp31;->c:Ljava/lang/String;

    iput-object p4, p0, Lp31;->d:Ljava/lang/String;

    iput-object p5, p0, Lp31;->e:Ljava/lang/String;

    iput-object p6, p0, Lp31;->f:Ljava/lang/String;

    iput-object p7, p0, Lp31;->g:Ljava/lang/String;

    iput-object p8, p0, Lp31;->h:Lhd5;

    iput-object p9, p0, Lp31;->i:Ljava/lang/String;

    iput-object p10, p0, Lp31;->j:Ljava/lang/String;

    iput-object p11, p0, Lp31;->k:Ljava/util/ArrayList;

    iput-boolean p12, p0, Lp31;->l:Z

    iput-object p13, p0, Lp31;->m:Ljava/lang/String;

    iput-object p14, p0, Lp31;->n:Ljava/lang/String;

    iput-object p15, p0, Lp31;->o:Lsv7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lp31;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp31;->q:Lhd5;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp31;->r:Lhd5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lp31;

    if-eqz v0, :cond_0

    check-cast p1, Lp31;

    iget-object v0, p0, Lp31;->a:Ljava/lang/String;

    iget-object v1, p1, Lp31;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->b:Ljava/lang/String;

    iget-object v1, p1, Lp31;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->c:Ljava/lang/String;

    iget-object v1, p1, Lp31;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->d:Ljava/lang/String;

    iget-object v1, p1, Lp31;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->e:Ljava/lang/String;

    iget-object v1, p1, Lp31;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->f:Ljava/lang/String;

    iget-object v1, p1, Lp31;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->g:Ljava/lang/String;

    iget-object v1, p1, Lp31;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->h:Lhd5;

    iget-object v1, p1, Lp31;->h:Lhd5;

    invoke-virtual {v0, v1}, Lhd5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->i:Ljava/lang/String;

    iget-object v1, p1, Lp31;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->j:Ljava/lang/String;

    iget-object v1, p1, Lp31;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->k:Ljava/util/ArrayList;

    iget-object v1, p1, Lp31;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp31;->l:Z

    iget-boolean v1, p1, Lp31;->l:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp31;->m:Ljava/lang/String;

    iget-object v1, p1, Lp31;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->n:Ljava/lang/String;

    iget-object v1, p1, Lp31;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->o:Lsv7;

    iget-object v1, p1, Lp31;->o:Lsv7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->p:Ljava/lang/String;

    iget-object v1, p1, Lp31;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp31;->q:Lhd5;

    iget-object v1, p1, Lp31;->q:Lhd5;

    invoke-virtual {v0, v1}, Lhd5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp31;->r:Lhd5;

    iget-object p1, p1, Lp31;->r:Lhd5;

    invoke-virtual {p0, p1}, Lhd5;->equals(Ljava/lang/Object;)Z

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
    .locals 4

    iget-object v0, p0, Lp31;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp31;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->h:Lhd5;

    invoke-virtual {v2}, Lhd5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp31;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lp31;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lp31;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lp31;->l:Z

    invoke-static {v3, v1, v0}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lp31;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lp31;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lp31;->o:Lsv7;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsv7;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp31;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lp31;->q:Lhd5;

    invoke-virtual {v2}, Lhd5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lp31;->r:Lhd5;

    invoke-virtual {p0}, Lhd5;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", avatar="

    const-string v2, "ChannelPage(id="

    iget-object v3, p0, Lp31;->a:Ljava/lang/String;

    iget-object v4, p0, Lp31;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", banner="

    const-string v2, ", handle="

    iget-object v3, p0, Lp31;->c:Ljava/lang/String;

    iget-object v4, p0, Lp31;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subsText="

    const-string v2, ", videoCountText="

    iget-object v3, p0, Lp31;->e:Ljava/lang/String;

    iget-object v4, p0, Lp31;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lp31;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp31;->h:Lhd5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aboutToken="

    const-string v2, ", tabs="

    iget-object v3, p0, Lp31;->i:Ljava/lang/String;

    iget-object v4, p0, Lp31;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lp31;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp31;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", linkText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkMore="

    const-string v2, ", featured="

    iget-object v3, p0, Lp31;->m:Ljava/lang/String;

    iget-object v4, p0, Lp31;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lp31;->o:Lsv7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featuredText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp31;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shelves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp31;->q:Lhd5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", posts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp31;->r:Lhd5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
