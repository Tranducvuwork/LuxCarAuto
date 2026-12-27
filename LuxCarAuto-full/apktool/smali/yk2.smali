.class final Lyk2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lxk2;


# direct methods
.method public constructor <init>(Lxk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk2;->b:Lxk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyk2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyk2;

    iget-object p0, p0, Lyk2;->b:Lxk2;

    iget-object p1, p1, Lyk2;->b:Lxk2;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lal2;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lyk2;->b:Lxk2;

    iput-object p0, v0, Lal2;->q:Lxk2;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lal2;

    iget-object v0, p1, Lal2;->q:Lxk2;

    iget-object v0, v0, Lxk2;->a:Lgx4;

    invoke-virtual {v0, p1}, Lgx4;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyk2;->b:Lxk2;

    iput-object p0, p1, Lal2;->q:Lxk2;

    iget-object p0, p0, Lxk2;->a:Lgx4;

    invoke-virtual {p0, p1}, Lgx4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyk2;->b:Lxk2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyk2;->b:Lxk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
