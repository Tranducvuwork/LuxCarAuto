.class public final Liw1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liw1;->a:F

    iput-boolean p2, p0, Liw1;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Liw1;

    if-eqz v0, :cond_0

    check-cast p1, Liw1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v0, p0, Liw1;->a:F

    iget v1, p1, Liw1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-boolean p0, p0, Liw1;->b:Z

    iget-boolean p1, p1, Liw1;->b:Z

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Ljw1;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget v1, p0, Liw1;->a:F

    iput v1, v0, Ljw1;->q:F

    iget-boolean p0, p0, Liw1;->b:Z

    iput-boolean p0, v0, Ljw1;->r:Z

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Ljw1;

    iget v0, p0, Liw1;->a:F

    iput v0, p1, Ljw1;->q:F

    iget-boolean p0, p0, Liw1;->b:Z

    iput-boolean p0, p1, Ljw1;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Liw1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Liw1;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
