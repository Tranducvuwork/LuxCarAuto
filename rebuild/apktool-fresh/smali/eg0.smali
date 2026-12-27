.class final Leg0;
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

    iput-object p1, p0, Leg0;->b:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leg0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leg0;

    iget-object p1, p1, Leg0;->b:Lop2;

    iget-object p0, p0, Leg0;->b:Lop2;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lfg0;

    iget-object p0, p0, Leg0;->b:Lop2;

    invoke-direct {v0, p0}, Lfg0;-><init>(Lop2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lfg0;

    iget-object p0, p0, Leg0;->b:Lop2;

    iput-object p0, p1, Lfg0;->q:Lop2;

    iget-object v0, p1, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p1

    iget-object p1, p1, Lx25;->y:Lx25;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lx25;->J1(Lop2;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leg0;->b:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
