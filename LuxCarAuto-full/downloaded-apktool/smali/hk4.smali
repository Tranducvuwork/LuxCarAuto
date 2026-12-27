.class public final Lhk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lhp;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Ls90;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhp;IFLs90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk4;->a:Ljava/util/List;

    iput-object p2, p0, Lhk4;->b:Lhp;

    iput p3, p0, Lhk4;->c:I

    iput p4, p0, Lhk4;->d:F

    iput-object p5, p0, Lhk4;->e:Ls90;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lsw1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lgf1;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    const/16 v0, 0x30

    and-int/2addr p4, v0

    if-nez p4, :cond_3

    invoke-virtual {p3, p2}, Lgf1;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v3

    invoke-virtual {p3, p1, p4}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lhk4;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco;

    const p2, 0xcd4f4ab

    invoke-virtual {p3, p2}, Lgf1;->X(I)V

    iget-object p2, p0, Lhk4;->b:Lhp;

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    iget v1, p0, Lhk4;->c:I

    invoke-virtual {p3, v1}, Lgf1;->e(I)Z

    move-result v4

    or-int/2addr p4, v4

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p4, :cond_5

    sget-object p4, Lfl0;->a:Lwj;

    if-ne v4, p4, :cond_6

    :cond_5
    new-instance v4, Les;

    invoke-direct {v4, p2, p1, v1, v3}, Les;-><init>(Lhp;Ljava/lang/Object;IB)V

    invoke-virtual {p3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lwd1;

    new-instance p2, Lgk4;

    iget p4, p0, Lhk4;->d:F

    iget-object p0, p0, Lhk4;->e:Ls90;

    invoke-direct {p2, p1, p4, p0}, Lgk4;-><init>(Lco;FLs90;)V

    const p0, -0x8031842

    invoke-static {p0, p2, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    invoke-static {v4, p0, p3, v0}, Lei3;->b(Lwd1;Lxj0;Lgf1;I)V

    invoke-virtual {p3, v2}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
