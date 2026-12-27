.class public final Ljl;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lop2;

.field public final synthetic b:Lgq7;


# direct methods
.method public constructor <init>(Lop2;Lgq7;)V
    .locals 0

    iput-object p1, p0, Ljl;->a:Lop2;

    iput-object p2, p0, Ljl;->b:Lgq7;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqd4;

    check-cast p2, Lkd4;

    check-cast p3, Llh1;

    iget-wide v0, p3, Llh1;->a:J

    invoke-interface {p2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object p2

    invoke-interface {p1}, Lee3;->f0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljl;->b:Lgq7;

    iget-object p3, p3, Lgq7;->d:Lmg5;

    invoke-virtual {p3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Ljl;->a:Lop2;

    invoke-interface {p0, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Leo5;->a:I

    iget p3, p2, Leo5;->b:I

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

    new-instance v0, Lil;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lil;-><init>(Leo5;B)V

    sget-object p2, Lr82;->a:Lr82;

    invoke-interface {p1, p0, p3, p2, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
