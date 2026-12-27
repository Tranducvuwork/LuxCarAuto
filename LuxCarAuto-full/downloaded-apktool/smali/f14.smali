.class final Lf14;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lq24;


# direct methods
.method public constructor <init>(Lq24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf14;->a:Lq24;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lf14;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lf14;

    iget-object p1, p1, Lf14;->a:Lq24;

    iget-object p0, p0, Lf14;->a:Lq24;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Lg14;

    iget-object p0, p0, Lf14;->a:Lq24;

    invoke-direct {v0, p0}, Lg14;-><init>(Lq24;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 3

    check-cast p1, Lg14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->D:Lzu1;

    iget-object p0, p0, Lf14;->a:Lq24;

    invoke-static {p0, v0}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object p0

    sget-object v0, Lwl0;->k:Lr21;

    invoke-static {p1, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb1;

    invoke-virtual {p1, p0, v0}, Lg14;->Y0(Lq24;Leb1;)V

    iget-object v0, p1, Lg14;->s:Le14;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Le14;->a(Le14;Lzu1;Lyv0;Lq24;I)V

    invoke-static {p1}, Lul0;->I(Liv1;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf14;->a:Lq24;

    invoke-virtual {p0}, Lq24;->hashCode()I

    move-result p0

    return p0
.end method
