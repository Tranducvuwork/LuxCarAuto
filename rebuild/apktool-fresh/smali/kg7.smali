.class final Lkg7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lcq2;


# direct methods
.method public constructor <init>(Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg7;->b:Lcq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkg7;

    if-eqz v0, :cond_0

    check-cast p1, Lkg7;

    iget-object p1, p1, Lkg7;->b:Lcq2;

    iget-object p0, p0, Lkg7;->b:Lcq2;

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

    new-instance v0, Lmg7;

    iget-object p0, p0, Lkg7;->b:Lcq2;

    invoke-direct {v0, p0}, Lmg7;-><init>(Lcq2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lmg7;

    iget-object p0, p0, Lkg7;->b:Lcq2;

    iput-object p0, p1, Lmg7;->s:Lcq2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkg7;->b:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
