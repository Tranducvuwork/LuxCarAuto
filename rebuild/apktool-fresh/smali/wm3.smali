.class public final Lwm3;
.super Lim3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lzm3;

.field public final synthetic c:Lcq2;


# direct methods
.method public constructor <init>(Lzm3;Lcq2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwm3;->b:Lzm3;

    iput-object p2, p0, Lwm3;->c:Lcq2;

    invoke-direct {p0, p3}, Lim3;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 6

    iget-object v2, p0, Lwm3;->b:Lzm3;

    iget-object p2, v2, Lzm3;->h:Lum3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v0

    iput-object v0, p2, Lum3;->a:Lml3;

    invoke-interface {p1}, Lnw1;->getDensity()F

    move-result v0

    iput v0, p2, Lum3;->b:F

    invoke-interface {p1}, Lnw1;->d0()F

    move-result v0

    iput v0, p2, Lum3;->c:F

    invoke-interface {p1}, Lee3;->f0()Z

    move-result p1

    iget-object p0, p0, Lwm3;->c:Lcq2;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lzm3;->a:Lmm3;

    iget-object p1, p1, Lmm3;->h:Lmm3;

    if-eqz p1, :cond_0

    iput v0, v2, Lzm3;->e:I

    iget-object p1, v2, Lzm3;->j:Lrm3;

    new-instance p2, Llh1;

    invoke-direct {p2, p3, p4}, Llh1;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lpd4;

    iget v3, v2, Lzm3;->e:I

    new-instance v0, Lvm3;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lvm3;-><init>(Lpd4;Lzm3;ILpd4;B)V

    return-object v0

    :cond_0
    iput v0, v2, Lzm3;->d:I

    new-instance p1, Llh1;

    invoke-direct {p1, p3, p4}, Llh1;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lpd4;

    iget v3, v2, Lzm3;->d:I

    new-instance v0, Lvm3;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lvm3;-><init>(Lpd4;Lzm3;ILpd4;B)V

    return-object v0
.end method
