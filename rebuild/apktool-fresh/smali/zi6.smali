.class public final Lzi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lzi6;->a:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Ltd;Lco6;Lak1;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v2, Lny4;

    const/16 v0, 0x10

    new-array v0, v0, [Laj6;

    invoke-direct {v2, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco6;->a()Lzn6;

    move-result-object p2

    new-instance v0, Lyi6;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lny4;

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lbf9;->a(Lzn6;ILyi6;)V

    new-instance p2, Lig6;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lig6;-><init>(B)V

    new-instance v0, Lig6;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lig6;-><init>(B)V

    const/4 v3, 0x2

    new-array v3, v3, [Lop2;

    aput-object p2, v3, v1

    const/4 p2, 0x1

    aput-object v0, v3, p2

    invoke-static {v3}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v0

    iget-object v3, v2, Lny4;->a:[Ljava/lang/Object;

    iget v4, v2, Lny4;->c:I

    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v0, v2, Lny4;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p2

    iget-object v1, v2, Lny4;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    check-cast v0, Laj6;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Laj6;->c:Lrc3;

    invoke-static {p3}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v4

    new-instance v1, Lbe1;

    iget-object v2, v0, Laj6;->a:Lzn6;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lbe1;-><init>(Lzn6;Lrc3;Lxi1;Lzi6;Ltd;)V

    iget-object p0, v0, Laj6;->d:Lx25;

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p0

    invoke-virtual {v3}, Lrc3;->b()J

    move-result-wide p1

    invoke-static {p0}, Leh9;->f(Le66;)Lrc3;

    move-result-object p0

    invoke-static {p0}, Lbd9;->c(Lrc3;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p3, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v3}, Lbd9;->c(Lrc3;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
