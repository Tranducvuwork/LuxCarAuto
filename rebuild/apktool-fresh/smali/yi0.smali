.class final Lyi0;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Llb;

.field public final c:Z


# direct methods
.method public constructor <init>(Llb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi0;->b:Llb;

    iput-boolean p2, p0, Lyi0;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyi0;

    if-eqz v0, :cond_0

    check-cast p1, Lyi0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lyi0;->b:Llb;

    iget-object v1, p1, Lyi0;->b:Llb;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lyi0;->c:Z

    iget-boolean p1, p1, Lyi0;->c:Z

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lzi0;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Lyi0;->b:Llb;

    iput-object v1, v0, Lzi0;->q:Llb;

    iget-boolean p0, p0, Lyi0;->c:Z

    iput-boolean p0, v0, Lzi0;->r:Z

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lzi0;

    iget-object v0, p0, Lyi0;->b:Llb;

    iput-object v0, p1, Lzi0;->q:Llb;

    iget-boolean p0, p0, Lyi0;->c:Z

    iput-boolean p0, p1, Lzi0;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyi0;->b:Llb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyi0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
