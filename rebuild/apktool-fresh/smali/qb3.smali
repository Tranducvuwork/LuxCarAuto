.class final Lqb3;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lde8;


# direct methods
.method public constructor <init>(Lde8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb3;->b:Lde8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lqb3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lqb3;

    iget-object p1, p1, Lqb3;->b:Lde8;

    iget-object p0, p0, Lqb3;->b:Lde8;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lsb3;

    iget-object p0, p0, Lqb3;->b:Lde8;

    invoke-direct {v0, p0}, Lsb3;-><init>(Lde8;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lsb3;

    iget-object v0, p1, Lsb3;->s:Lde8;

    iget-object p0, p0, Lqb3;->b:Lde8;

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

    iget-object p0, p0, Lqb3;->b:Lde8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
