.class final Lki;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ls64;

.field public final b:Lvj2;

.field public final c:Lni;


# direct methods
.method public constructor <init>(Ls64;Lvj2;Lni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki;->a:Ls64;

    iput-object p2, p0, Lki;->b:Lvj2;

    iput-object p3, p0, Lki;->c:Lni;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lki;

    if-eqz v0, :cond_0

    check-cast p1, Lki;

    iget-object v0, p1, Lki;->a:Ls64;

    iget-object v1, p0, Lki;->a:Ls64;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lki;->b:Lvj2;

    iget-object p0, p0, Lki;->b:Lvj2;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Lmi;

    iget-object v1, p0, Lki;->b:Lvj2;

    iget-object v2, p0, Lki;->c:Lni;

    iget-object p0, p0, Lki;->a:Ls64;

    invoke-direct {v0, p0, v1, v2}, Lmi;-><init>(Ls64;Lvj2;Lni;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lmi;

    iget-object v0, p0, Lki;->a:Ls64;

    iput-object v0, p1, Lmi;->r:Ls64;

    iget-object v0, p0, Lki;->b:Lvj2;

    iput-object v0, p1, Lmi;->s:Lvj2;

    iget-object p0, p0, Lki;->c:Lni;

    iput-object p0, p1, Lmi;->t:Lni;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lki;->c:Lni;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki;->a:Ls64;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lki;->b:Lvj2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
