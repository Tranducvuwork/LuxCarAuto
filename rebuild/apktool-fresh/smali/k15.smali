.class final Lk15;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lg15;

.field public final c:Lj15;


# direct methods
.method public constructor <init>(Lg15;Lj15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk15;->b:Lg15;

    iput-object p2, p0, Lk15;->c:Lj15;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lk15;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lk15;

    iget-object v0, p1, Lk15;->b:Lg15;

    iget-object v2, p0, Lk15;->b:Lg15;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lk15;->c:Lj15;

    iget-object p0, p0, Lk15;->c:Lj15;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Ln15;

    iget-object v1, p0, Lk15;->b:Lg15;

    iget-object p0, p0, Lk15;->c:Lj15;

    invoke-direct {v0, v1, p0}, Ln15;-><init>(Lg15;Lj15;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 3

    check-cast p1, Ln15;

    iget-object v0, p0, Lk15;->b:Lg15;

    iput-object v0, p1, Ln15;->q:Lg15;

    iget-object v0, p1, Ln15;->r:Lj15;

    iget-object v1, v0, Lj15;->a:Ln15;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lj15;->a:Ln15;

    iput-object v2, v0, Lj15;->d:Llk1;

    sget-object v1, Lgb9;->a:Lmb4;

    iput-object v1, v0, Lj15;->c:Lmp2;

    :cond_0
    iget-object p0, p0, Lk15;->c:Lj15;

    if-nez p0, :cond_1

    new-instance v0, Lj15;

    invoke-direct {v0}, Lj15;-><init>()V

    iput-object v0, p1, Ln15;->r:Lj15;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Ln15;->r:Lj15;

    move-object v0, p0

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lms4;->p:Z

    if-eqz p0, :cond_3

    iput-object p1, v0, Lj15;->a:Ln15;

    iput-object v2, v0, Lj15;->b:Ln15;

    iput-object v2, p1, Ln15;->s:Ln15;

    new-instance p0, Lh02;

    const/16 v1, 0x1c

    invoke-direct {p0, p1, v1}, Lh02;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lj15;->c:Lmp2;

    invoke-virtual {p1}, Lms4;->Q0()Llk1;

    move-result-object p0

    iput-object p0, v0, Lj15;->d:Llk1;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk15;->b:Lg15;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lk15;->c:Lj15;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
