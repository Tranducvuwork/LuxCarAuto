.class public final Lj71;
.super Lss4;
.source "SourceFile"

# interfaces
.implements Lun6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;",
        "Lun6;"
    }
.end annotation


# instance fields
.field public final b:Lop2;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71;->b:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj71;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj71;

    iget-object p1, p1, Lj71;->b:Lop2;

    iget-object p0, p0, Lj71;->b:Lop2;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 3

    new-instance v0, Lej1;

    const/4 v1, 0x1

    iget-object p0, p0, Lj71;->b:Lop2;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lej1;-><init>(ZZLop2;)V

    return-object v0
.end method

.method public final g()Ltn6;
    .locals 2

    new-instance v0, Ltn6;

    invoke-direct {v0}, Ltn6;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltn6;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltn6;->d:Z

    iget-object p0, p0, Lj71;->b:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lej1;

    iget-object p0, p0, Lj71;->b:Lop2;

    iput-object p0, p1, Lej1;->s:Lop2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj71;->b:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
