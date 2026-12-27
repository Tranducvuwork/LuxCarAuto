.class final Lak0;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lrj;


# direct methods
.method public constructor <init>(Lrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak0;->b:Lrj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lak0;

    if-eqz v0, :cond_0

    check-cast p1, Lak0;

    iget-object p1, p1, Lak0;->b:Lrj;

    iget-object p0, p0, Lak0;->b:Lrj;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lck0;

    iget-object p0, p0, Lak0;->b:Lrj;

    invoke-direct {v0, p0}, Lck0;-><init>(Lrj;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lck0;

    iget-object p0, p0, Lak0;->b:Lrj;

    iput-object p0, p1, Lck0;->q:Lrj;

    iget-boolean v0, p1, Lms4;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lck0;->r:Lo;

    invoke-virtual {p0, p1}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lak0;->b:Lrj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
