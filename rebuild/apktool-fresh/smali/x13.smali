.class public final Lx13;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lbf0;


# direct methods
.method public constructor <init>(Lbf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx13;->b:Lbf0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lx13;

    if-eqz v0, :cond_1

    check-cast p1, Lx13;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lx13;->b:Lbf0;

    iget-object p1, p1, Lx13;->b:Lbf0;

    invoke-virtual {p0, p1}, Lbf0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Ly13;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lx13;->b:Lbf0;

    iput-object p0, v0, Ly13;->q:Lbf0;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Ly13;

    iget-object p0, p0, Lx13;->b:Lbf0;

    iput-object p0, p1, Ly13;->q:Lbf0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx13;->b:Lbf0;

    iget p0, p0, Lbf0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
