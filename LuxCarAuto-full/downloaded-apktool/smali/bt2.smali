.class final Lbt2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lct2;


# direct methods
.method public constructor <init>(Lct2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt2;->a:Lct2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbt2;

    if-eqz v0, :cond_0

    check-cast p1, Lbt2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lbt2;->a:Lct2;

    iget-object p1, p1, Lbt2;->a:Lct2;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Ldt2;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lbt2;->a:Lct2;

    iput-object p0, v0, Ldt2;->q:Lct2;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Ldt2;

    iget-object p0, p0, Lbt2;->a:Lct2;

    iput-object p0, p1, Ldt2;->q:Lct2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbt2;->a:Lct2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
