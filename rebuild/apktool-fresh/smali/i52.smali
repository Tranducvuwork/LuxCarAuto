.class final Li52;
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

    iput-object p1, p0, Li52;->b:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li52;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li52;

    iget-object p1, p1, Li52;->b:Lop2;

    iget-object p0, p0, Li52;->b:Lop2;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lio0;

    new-instance v1, Ljo0;

    invoke-direct {v1}, Ljo0;-><init>()V

    iget-object p0, p0, Li52;->b:Lop2;

    invoke-direct {v0, v1, p0}, Lio0;-><init>(Ljo0;Lop2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lio0;

    iget-object p0, p0, Li52;->b:Lop2;

    iput-object p0, p1, Lio0;->s:Lop2;

    invoke-virtual {p1}, Lio0;->c1()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li52;->b:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
