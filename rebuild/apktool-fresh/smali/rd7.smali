.class final Lrd7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lop2;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd7;->b:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lrd7;

    if-eqz v0, :cond_1

    check-cast p1, Lrd7;

    iget-object p1, p1, Lrd7;->b:Lop2;

    iget-object p0, p0, Lrd7;->b:Lop2;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lsd7;

    sget-object v1, Ldf9;->a:Lyg2;

    invoke-direct {v0, v1}, Lsb3;-><init>(Lde8;)V

    iget-object p0, p0, Lrd7;->b:Lop2;

    iput-object p0, v0, Lsd7;->t:Lop2;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lsd7;

    iget-object v0, p1, Lsd7;->t:Lop2;

    iget-object p0, p0, Lrd7;->b:Lop2;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lsd7;->t:Lop2;

    iget-object v0, p1, Lsd7;->v:Lif8;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde8;

    iget-object v0, p1, Lsb3;->s:Lde8;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lsb3;->s:Lde8;

    invoke-virtual {p1}, Lsb3;->d1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrd7;->b:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
