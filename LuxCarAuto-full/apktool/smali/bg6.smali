.class public final Lbg6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lbg6;->a:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(Lmh;Lol6;Lql1;Ljava/util/function/Consumer;)V
    .locals 10

    new-instance v2, Lgx4;

    const/16 v0, 0x10

    new-array v0, v0, [Lcg6;

    invoke-direct {v2, v0}, Lgx4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lol6;->a()Lll6;

    move-result-object p2

    new-instance v0, Lag6;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lgx4;

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lld;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Ldd9;->d(Lll6;ILag6;)V

    new-instance p2, Lzf6;

    invoke-direct {p2, v1}, Lzf6;-><init>(B)V

    new-instance v0, Lzf6;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lzf6;-><init>(B)V

    const/4 v4, 0x2

    new-array v4, v4, [Lyp2;

    aput-object p2, v4, v1

    aput-object v0, v4, v3

    invoke-static {v4}, Ls19;->b([Lyp2;)Lpc1;

    move-result-object p2

    iget-object v0, v2, Lgx4;->a:[Ljava/lang/Object;

    iget v4, v2, Lgx4;->c:I

    invoke-static {v0, v1, v4, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p2, v2, Lgx4;->c:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v3

    iget-object v0, v2, Lgx4;->a:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lcg6;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v6, p2, Lcg6;->c:Lub3;

    invoke-static {p3}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v7

    new-instance v4, Lnf1;

    iget-object v5, p2, Lcg6;->a:Lll6;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lnf1;-><init>(Lll6;Lub3;Lmk1;Lbg6;Lmh;)V

    iget-object p0, p2, Lcg6;->d:Lq15;

    invoke-static {p0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object p1

    invoke-interface {p1, p0, v3}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p0

    invoke-virtual {v6}, Lub3;->c()J

    move-result-wide p1

    invoke-static {p0}, Lue9;->j(Le36;)Lub3;

    move-result-object p0

    invoke-static {p0}, Lob9;->a(Lub3;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p3, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v9, p0, p3, v4}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v6}, Lob9;->a(Lub3;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
