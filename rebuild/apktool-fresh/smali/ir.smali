.class public final Lir;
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
.field public final b:Z

.field public final c:Lop2;


# direct methods
.method public constructor <init>(Lop2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lir;->b:Z

    iput-object p1, p0, Lir;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lir;

    if-eqz v0, :cond_0

    check-cast p1, Lir;

    iget-boolean v0, p1, Lir;->b:Z

    iget-boolean v1, p0, Lir;->b:Z

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lir;->c:Lop2;

    iget-object p1, p1, Lir;->c:Lop2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 3

    new-instance v0, Lej1;

    const/4 v1, 0x0

    iget-object v2, p0, Lir;->c:Lop2;

    iget-boolean p0, p0, Lir;->b:Z

    invoke-direct {v0, p0, v1, v2}, Lej1;-><init>(ZZLop2;)V

    return-object v0
.end method

.method public final g()Ltn6;
    .locals 2

    new-instance v0, Ltn6;

    invoke-direct {v0}, Ltn6;-><init>()V

    iget-boolean v1, p0, Lir;->b:Z

    iput-boolean v1, v0, Ltn6;->c:Z

    iget-object p0, p0, Lir;->c:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lej1;

    iget-boolean v0, p0, Lir;->b:Z

    iput-boolean v0, p1, Lej1;->q:Z

    iget-object p0, p0, Lir;->c:Lop2;

    iput-object p0, p1, Lej1;->s:Lop2;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lir;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lir;->c:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
