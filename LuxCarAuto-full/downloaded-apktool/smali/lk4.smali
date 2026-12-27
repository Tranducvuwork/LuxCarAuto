.class public final Llk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhp;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/util/List;FFLhp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk4;->a:Ljava/util/List;

    iput p2, p0, Llk4;->b:F

    iput p3, p0, Llk4;->c:F

    iput-object p4, p0, Llk4;->d:Lhp;

    iput p5, p0, Llk4;->e:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lsw1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, Lgf1;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    const/4 v0, 0x2

    if-nez p4, :cond_1

    invoke-virtual {v4, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v4, p2}, Lgf1;->e(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq p3, p4, :cond_4

    move p3, v1

    goto :goto_3

    :cond_4
    move p3, v6

    :goto_3
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Llk4;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbz0;

    const p2, -0x204af183

    invoke-virtual {v4, p2}, Lgf1;->X(I)V

    sget-object p2, Lrg2;->a:Lrg2;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object p2

    iget p3, p0, Llk4;->c:F

    invoke-static {p2, p3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    iget-object p2, p0, Llk4;->d:Lhp;

    invoke-virtual {v4, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    iget p4, p0, Llk4;->e:I

    invoke-virtual {v4, p4}, Lgf1;->e(I)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_5

    sget-object p3, Lfl0;->a:Lwj;

    if-ne v1, p3, :cond_6

    :cond_5
    new-instance v1, Les;

    invoke-direct {v1, p2, p1, p4, v0}, Les;-><init>(Lhp;Ljava/lang/Object;IB)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, Lwd1;

    const/16 v5, 0x8

    iget v1, p0, Llk4;->b:F

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lei3;->e(Lbz0;FLug2;Lwd1;Lgf1;I)V

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
