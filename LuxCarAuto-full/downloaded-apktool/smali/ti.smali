.class public final Lti;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lx64;


# direct methods
.method public constructor <init>(Lyd1;Lx64;)V
    .locals 0

    iput-object p1, p0, Lti;->a:Lyd1;

    iput-object p2, p0, Lti;->b:Lx64;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lka2;

    check-cast p2, Lda2;

    check-cast p3, Len0;

    iget-wide v0, p3, Len0;->a:J

    invoke-interface {p2, v0, v1}, Lda2;->z(J)Lg03;

    move-result-object p2

    invoke-interface {p1}, Lmr1;->d0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lti;->b:Lx64;

    iget-object p3, p3, Lx64;->d:Lxu2;

    invoke-virtual {p3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lti;->a:Lyd1;

    invoke-interface {p0, p3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lg03;->a:I

    iget p3, p2, Lg03;->b:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v3, v0

    long-to-int p3, v3

    new-instance v0, Lsi;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lsi;-><init>(Lg03;B)V

    sget-object p2, Ld41;->a:Ld41;

    invoke-interface {p1, p0, p3, p2, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
