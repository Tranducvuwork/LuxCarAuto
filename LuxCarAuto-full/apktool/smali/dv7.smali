.class final Ldv7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lsm7;

.field public final c:Lkm7;

.field public final d:Loa2;

.field public final e:Lnc2;

.field public final f:Ltr6;


# direct methods
.method public constructor <init>(Lsm7;Lkm7;Loa2;Lnc2;Ltr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv7;->b:Lsm7;

    iput-object p2, p0, Ldv7;->c:Lkm7;

    iput-object p3, p0, Ldv7;->d:Loa2;

    iput-object p4, p0, Ldv7;->e:Lnc2;

    iput-object p5, p0, Ldv7;->f:Ltr6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldv7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ldv7;

    iget-object v1, p0, Ldv7;->b:Lsm7;

    iget-object v3, p1, Ldv7;->b:Lsm7;

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ldv7;->c:Lkm7;

    iget-object v3, p1, Ldv7;->c:Lkm7;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldv7;->d:Loa2;

    iget-object v3, p1, Ldv7;->d:Loa2;

    invoke-virtual {v1, v3}, Loa2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldv7;->e:Lnc2;

    iget-object v3, p1, Ldv7;->e:Lnc2;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object p0, p0, Ldv7;->f:Ltr6;

    iget-object p1, p1, Ldv7;->f:Ltr6;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lfv7;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Ldv7;->c:Lkm7;

    iput-object v1, v0, Lfv7;->q:Lkm7;

    iget-object v1, p0, Ldv7;->d:Loa2;

    iput-object v1, v0, Lfv7;->r:Loa2;

    iget-object v1, p0, Ldv7;->e:Lnc2;

    iput-object v1, v0, Lfv7;->s:Lnc2;

    iget-object p0, p0, Ldv7;->f:Ltr6;

    iput-object p0, v0, Lfv7;->t:Ltr6;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lfv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldv7;->c:Lkm7;

    iput-object v0, p1, Lfv7;->q:Lkm7;

    iget-object v0, p0, Ldv7;->d:Loa2;

    iput-object v0, p1, Lfv7;->r:Loa2;

    iget-object v0, p0, Ldv7;->e:Lnc2;

    iput-object v0, p1, Lfv7;->s:Lnc2;

    iget-object p0, p0, Ldv7;->f:Ltr6;

    iput-object p0, p1, Lfv7;->t:Ltr6;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldv7;->b:Lsm7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldv7;->c:Lkm7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldv7;->d:Loa2;

    iget-object v0, v0, Loa2;->a:Lrm7;

    invoke-virtual {v0}, Lrm7;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldv7;->e:Lnc2;

    iget-object v1, v1, Lnc2;->a:Lrm7;

    invoke-virtual {v1}, Lrm7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ldv7;->f:Ltr6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VeilModifierElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldv7;->b:Lsm7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv7;->c:Lkm7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv7;->d:Loa2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv7;->e:Lnc2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldv7;->f:Ltr6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
