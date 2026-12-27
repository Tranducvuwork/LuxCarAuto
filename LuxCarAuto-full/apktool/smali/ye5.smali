.class public final Lye5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lef7;

.field public final e:Lbm5;

.field public final f:Lav3;

.field public final g:I

.field public final h:I

.field public final i:Lxf7;


# direct methods
.method public constructor <init>(IIJLef7;Lbm5;Lav3;IILxf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lye5;->a:I

    iput p2, p0, Lye5;->b:I

    iput-wide p3, p0, Lye5;->c:J

    iput-object p5, p0, Lye5;->d:Lef7;

    iput-object p6, p0, Lye5;->e:Lbm5;

    iput-object p7, p0, Lye5;->f:Lav3;

    iput p8, p0, Lye5;->g:I

    iput p9, p0, Lye5;->h:I

    iput-object p10, p0, Lye5;->i:Lxf7;

    sget-object p0, Lmg7;->b:[Lng7;

    sget-wide p0, Lmg7;->c:J

    invoke-static {p3, p4, p0, p1}, Lmg7;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lmg7;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lmg7;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp93;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lye5;)Lye5;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Lye5;->a:I

    iget v2, p1, Lye5;->b:I

    iget-wide v3, p1, Lye5;->c:J

    iget-object v5, p1, Lye5;->d:Lef7;

    iget-object v6, p1, Lye5;->e:Lbm5;

    iget-object v7, p1, Lye5;->f:Lav3;

    iget v8, p1, Lye5;->g:I

    iget v9, p1, Lye5;->h:I

    iget-object v10, p1, Lye5;->i:Lxf7;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lze5;->a(Lye5;IIJLef7;Lbm5;Lav3;IILxf7;)Lye5;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lye5;

    if-eqz v0, :cond_1

    check-cast p1, Lye5;

    iget v0, p1, Lye5;->a:I

    iget v1, p0, Lye5;->a:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lye5;->b:I

    iget v1, p1, Lye5;->b:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lye5;->c:J

    iget-wide v2, p1, Lye5;->c:J

    invoke-static {v0, v1, v2, v3}, Lmg7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye5;->d:Lef7;

    iget-object v1, p1, Lye5;->d:Lef7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye5;->e:Lbm5;

    iget-object v1, p1, Lye5;->e:Lbm5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye5;->f:Lav3;

    iget-object v1, p1, Lye5;->f:Lav3;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lye5;->g:I

    iget v1, p1, Lye5;->g:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lye5;->h:I

    iget v1, p1, Lye5;->h:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lye5;->i:Lxf7;

    iget-object p1, p1, Lye5;->i:Lxf7;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Lye5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lye5;->b:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    sget-object v2, Lmg7;->b:[Lng7;

    iget-wide v2, p0, Lye5;->c:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lye5;->d:Lef7;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lef7;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lye5;->e:Lbm5;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lbm5;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lye5;->f:Lav3;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lav3;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lye5;->g:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v3, p0, Lye5;->h:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object p0, p0, Lye5;->i:Lxf7;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxf7;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lye5;->a:I

    invoke-static {v0}, Lyb7;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lye5;->b:I

    invoke-static {v1}, Ldd7;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lye5;->c:J

    invoke-static {v2, v3}, Lmg7;->e(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lye5;->g:I

    invoke-static {v3}, Lvu3;->a(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lye5;->h:I

    invoke-static {v4}, Ls33;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", textDirection="

    const-string v6, ", lineHeight="

    const-string v7, "ParagraphStyle(textAlign="

    invoke-static {v7, v0, v5, v1, v6}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye5;->d:Lef7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye5;->e:Lbm5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye5;->f:Lav3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    const-string v2, ", textMotion="

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye5;->i:Lxf7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
