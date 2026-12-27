.class public final Lkh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Boolean;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Integer;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkh1;->a:I

    iput-boolean p2, p0, Lkh1;->b:Z

    iput-boolean p3, p0, Lkh1;->c:Z

    iput-object p4, p0, Lkh1;->d:Ljava/lang/Boolean;

    iput-boolean p5, p0, Lkh1;->e:Z

    iput-boolean p6, p0, Lkh1;->f:Z

    iput-object p7, p0, Lkh1;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lkh1;->h:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lkh1;->i:Z

    iput-boolean p10, p0, Lkh1;->j:Z

    iput-object p11, p0, Lkh1;->k:Ljava/lang/String;

    iput-object p12, p0, Lkh1;->l:Ljava/lang/String;

    iput-object p13, p0, Lkh1;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lkh1;->n:Ljava/lang/Integer;

    iput-boolean p15, p0, Lkh1;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lkh1;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lkh1;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkh1;

    if-eqz v0, :cond_0

    check-cast p1, Lkh1;

    iget v0, p0, Lkh1;->a:I

    iget v1, p1, Lkh1;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkh1;->b:Z

    iget-boolean v1, p1, Lkh1;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkh1;->c:Z

    iget-boolean v1, p1, Lkh1;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkh1;->d:Ljava/lang/Boolean;

    iget-object v1, p1, Lkh1;->d:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkh1;->e:Z

    iget-boolean v1, p1, Lkh1;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkh1;->f:Z

    iget-boolean v1, p1, Lkh1;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkh1;->g:Ljava/lang/Boolean;

    iget-object v1, p1, Lkh1;->g:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh1;->h:Ljava/lang/Boolean;

    iget-object v1, p1, Lkh1;->h:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkh1;->i:Z

    iget-boolean v1, p1, Lkh1;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkh1;->j:Z

    iget-boolean v1, p1, Lkh1;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkh1;->k:Ljava/lang/String;

    iget-object v1, p1, Lkh1;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh1;->l:Ljava/lang/String;

    iget-object v1, p1, Lkh1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh1;->m:Ljava/lang/Boolean;

    iget-object v1, p1, Lkh1;->m:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkh1;->n:Ljava/lang/Integer;

    iget-object v1, p1, Lkh1;->n:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkh1;->o:Z

    iget-boolean v1, p1, Lkh1;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkh1;->p:Z

    iget-boolean v1, p1, Lkh1;->p:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkh1;->q:Ljava/lang/String;

    iget-object p1, p1, Lkh1;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Lkh1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lkh1;->b:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lkh1;->c:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lkh1;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lkh1;->e:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lkh1;->f:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lkh1;->g:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh1;->h:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lkh1;->i:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lkh1;->j:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lkh1;->k:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lkh1;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lkh1;->m:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh1;->n:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lkh1;->o:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lkh1;->p:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lkh1;->q:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnFacts(missingPerms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkh1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkh1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkh1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", googleAa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkh1;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plugged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessory="

    const-string v2, ", usbPermitted="

    iget-boolean v3, p0, Lkh1;->e:Z

    iget-boolean v4, p0, Lkh1;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lkh1;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usbData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkh1;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usbDataLost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usbWorkedBefore="

    const-string v2, ", usbFunctions="

    iget-boolean v3, p0, Lkh1;->i:Z

    iget-boolean v4, p0, Lkh1;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", otherAccessories="

    const-string v2, ", bluetoothOn="

    iget-object v3, p0, Lkh1;->k:Ljava/lang/String;

    iget-object v4, p0, Lkh1;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkh1;->m:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkh1;->n:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wifiOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", knownWirelessCar="

    const-string v2, ", killedWhileProjecting="

    iget-boolean v3, p0, Lkh1;->o:Z

    iget-boolean v4, p0, Lkh1;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lkh1;->q:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
