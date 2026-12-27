.class final Ldr3;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ltj;

.field public final c:Lmr3;

.field public final d:Lse7;


# direct methods
.method public constructor <init>(Ltj;Lmr3;Lse7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr3;->b:Ltj;

    iput-object p2, p0, Ldr3;->c:Lmr3;

    iput-object p3, p0, Ldr3;->d:Lse7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldr3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ldr3;

    iget-object v1, p0, Ldr3;->b:Ltj;

    iget-object v3, p1, Ldr3;->b:Ltj;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, Ldr3;->c:Lmr3;

    iget-object v3, p1, Ldr3;->c:Lmr3;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ldr3;->d:Lse7;

    iget-object p1, p1, Ldr3;->d:Lse7;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Ler3;

    iget-object v1, p0, Ldr3;->c:Lmr3;

    iget-object v2, p0, Ldr3;->d:Lse7;

    iget-object p0, p0, Ldr3;->b:Ltj;

    invoke-direct {v0, p0, v1, v2}, Ler3;-><init>(Ltj;Lmr3;Lse7;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Ler3;

    iget-boolean v0, p1, Lkr4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ler3;->q:Ltj;

    invoke-virtual {v0}, Ltj;->d()V

    iget-object v0, p1, Ler3;->q:Ltj;

    invoke-virtual {v0, p1}, Ltj;->k(Ler3;)V

    :cond_0
    iget-object v0, p0, Ldr3;->b:Ltj;

    iput-object v0, p1, Ler3;->q:Ltj;

    iget-boolean v1, p1, Lkr4;->p:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Ltj;->a:Ler3;

    if-eqz v1, :cond_1

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lr93;->c(Ljava/lang/String;)V

    :cond_1
    iput-object p1, v0, Ltj;->a:Ler3;

    :cond_2
    iget-object v0, p0, Ldr3;->c:Lmr3;

    iput-object v0, p1, Ler3;->r:Lmr3;

    iget-object p0, p0, Ldr3;->d:Lse7;

    iput-object p0, p1, Ler3;->s:Lse7;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldr3;->b:Ltj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldr3;->c:Lmr3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ldr3;->d:Lse7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldr3;->b:Ltj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldr3;->c:Lmr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldr3;->d:Lse7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
