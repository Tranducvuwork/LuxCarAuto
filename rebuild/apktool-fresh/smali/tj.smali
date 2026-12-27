.class public final Ltj;
.super Lb91;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lr28;


# direct methods
.method public constructor <init>(Lr28;)V
    .locals 0

    iput-object p1, p0, Ltj;->c:Lr28;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lb91;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lef8;Ljava/util/List;)Lef8;
    .locals 0

    iget-object p0, p0, Ltj;->c:Lr28;

    invoke-virtual {p0, p1}, Lxj;->e(Lef8;)Lef8;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lke8;Ltn7;)Ltn7;
    .locals 12

    iget-object p0, p0, Ltj;->c:Lr28;

    iget-object p0, p0, Lxj;->D:Lmm3;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    iget-object p1, p0, Lqa3;->n0:Lxd7;

    iget-boolean p1, p1, Lms4;->p:Z

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lx25;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldh9;->h(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    if-gez v0, :cond_1

    move v0, v3

    :cond_1
    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v1

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v6

    shr-long v8, v6, p1

    long-to-int v1, v8

    and-long/2addr v6, v4

    long-to-int v6, v6

    iget-wide v7, p0, Leo5;->c:J

    shr-long v9, v7, p1

    long-to-int v9, v9

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-float v8, v9

    int-to-float v7, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long/2addr v8, p1

    and-long/2addr v10, v4

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lx25;->R(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldh9;->h(J)J

    move-result-wide v7

    shr-long p0, v7, p1

    long-to-int p0, p0

    sub-int/2addr v1, p0

    if-gez v1, :cond_2

    move v1, v3

    :cond_2
    and-long/2addr v7, v4

    long-to-int p0, v7

    sub-int/2addr v6, p0

    if-ltz v6, :cond_3

    move v3, v6

    :cond_3
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-nez v3, :cond_5

    :cond_4
    return-object p2

    :cond_5
    new-instance p0, Ltn7;

    iget-object p1, p2, Ltn7;->b:Ljava/lang/Object;

    check-cast p1, Llb3;

    invoke-static {p1, v2, v0, v1, v3}, Lxj;->d(Llb3;IIII)Llb3;

    move-result-object p1

    iget-object p2, p2, Ltn7;->c:Ljava/lang/Object;

    check-cast p2, Llb3;

    invoke-static {p2, v2, v0, v1, v3}, Lxj;->d(Llb3;IIII)Llb3;

    move-result-object p2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Ltn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method
