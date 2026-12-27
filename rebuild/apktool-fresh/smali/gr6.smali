.class public final Lgr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo72;


# instance fields
.field public final a:Ldm;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ldm;

    invoke-direct {v0, p1}, Ldm;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgr6;->a:Ldm;

    iput p2, p0, Lgr6;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lp72;)V
    .locals 4

    iget-object v0, p0, Lgr6;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    iget v1, p1, Lp72;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget v3, p1, Lp72;->e:I

    invoke-virtual {p1, v1, v3, v0}, Lp72;->l(IILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v1, v3}, Lp72;->m(II)V

    goto :goto_0

    :cond_0
    iget v1, p1, Lp72;->b:I

    iget v3, p1, Lp72;->c:I

    invoke-virtual {p1, v1, v3, v0}, Lp72;->l(IILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v1, v3}, Lp72;->m(II)V

    :cond_1
    :goto_0
    iget v1, p1, Lp72;->b:I

    iget v3, p1, Lp72;->c:I

    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    iget p0, p0, Lgr6;->b:I

    add-int/2addr v2, p0

    if-lez p0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_1
    iget-object p0, p1, Lp72;->f:Ljava/lang/Object;

    check-cast p0, Lch5;

    invoke-virtual {p0}, Lch5;->e()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Ltc9;->d(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lp72;->n(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgr6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgr6;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    check-cast p1, Lgr6;

    iget-object v1, p1, Lgr6;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lgr6;->b:I

    iget p1, p1, Lgr6;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgr6;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgr6;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lgr6;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SetComposingTextCommand(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', newCursorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgr6;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
