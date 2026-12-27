.class final Lpk2;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lok2;


# direct methods
.method public constructor <init>(Lok2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk2;->b:Lok2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpk2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpk2;

    iget-object p0, p0, Lpk2;->b:Lok2;

    iget-object p1, p1, Lpk2;->b:Lok2;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lrk2;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lpk2;->b:Lok2;

    iput-object p0, v0, Lrk2;->q:Lok2;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lrk2;

    iget-object v0, p1, Lrk2;->q:Lok2;

    iget-object v0, v0, Lok2;->a:Lny4;

    invoke-virtual {v0, p1}, Lny4;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpk2;->b:Lok2;

    iput-object p0, p1, Lrk2;->q:Lok2;

    iget-object p0, p0, Lok2;->a:Lny4;

    invoke-virtual {p0, p1}, Lny4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpk2;->b:Lok2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpk2;->b:Lok2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
