.class final Ly30;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lfh;


# direct methods
.method public constructor <init>(Lfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly30;->a:Lfh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly30;

    if-eqz v0, :cond_0

    check-cast p1, Ly30;

    iget-object p1, p1, Ly30;->a:Lfh;

    iget-object p0, p0, Ly30;->a:Lfh;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, La40;

    iget-object p0, p0, Ly30;->a:Lfh;

    invoke-direct {v0, p0}, La40;-><init>(Lfh;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, La40;

    iget-object p0, p0, Ly30;->a:Lfh;

    iput-object p0, p1, La40;->q:Lfh;

    iget-boolean v0, p1, Ltg2;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, La40;->r:Ll;

    invoke-virtual {p0, p1}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly30;->a:Lfh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
