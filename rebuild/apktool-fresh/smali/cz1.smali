.class final Lcz1;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lkp3;


# direct methods
.method public constructor <init>(Lkp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz1;->b:Lkp3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcz1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcz1;

    iget-object p0, p0, Lcz1;->b:Lkp3;

    iget-object p1, p1, Lcz1;->b:Lkp3;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Ldz1;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lcz1;->b:Lkp3;

    iput-object p0, v0, Ldz1;->q:Lkp3;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 2

    check-cast p1, Ldz1;

    iget-object v0, p1, Ldz1;->q:Lkp3;

    iget-object p0, p0, Lcz1;->b:Lkp3;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldz1;->q:Lkp3;

    invoke-virtual {v0}, Lkp3;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lkp3;->b:Ltf;

    const/4 v1, -0x1

    iput v1, v0, Lkp3;->c:I

    iput-object p1, p0, Lkp3;->j:Ldz1;

    iput-object p0, p1, Ldz1;->q:Lkp3;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcz1;->b:Lkp3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcz1;->b:Lkp3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
