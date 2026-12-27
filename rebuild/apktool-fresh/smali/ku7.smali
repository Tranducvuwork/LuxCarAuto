.class final Lku7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lyg2;


# direct methods
.method public constructor <init>(Lyg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku7;->b:Lyg2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lku7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lku7;

    iget-object p1, p1, Lku7;->b:Lyg2;

    iget-object p0, p0, Lku7;->b:Lyg2;

    invoke-virtual {p1, p0}, Lyg2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Llu7;

    invoke-direct {v0}, Lnb3;-><init>()V

    iget-object p0, p0, Lku7;->b:Lyg2;

    iput-object p0, v0, Llu7;->s:Lyg2;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Llu7;

    iget-object v0, p1, Llu7;->s:Lyg2;

    iget-object p0, p0, Lku7;->b:Lyg2;

    invoke-virtual {p0, v0}, Lyg2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Llu7;->s:Lyg2;

    invoke-virtual {p1}, Lnb3;->d1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lku7;->b:Lyg2;

    invoke-virtual {p0}, Lyg2;->hashCode()I

    move-result p0

    return p0
.end method
