.class final Lje5;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lie5;


# direct methods
.method public constructor <init>(Lie5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje5;->b:Lie5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lje5;

    if-eqz v0, :cond_0

    check-cast p1, Lje5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lje5;->b:Lie5;

    iget-object p1, p1, Lje5;->b:Lie5;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lle5;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lje5;->b:Lie5;

    iput-object p0, v0, Lle5;->q:Lie5;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lle5;

    iget-object p0, p0, Lje5;->b:Lie5;

    iput-object p0, p1, Lle5;->q:Lie5;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lje5;->b:Lie5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
