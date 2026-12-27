.class public final Lay1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lzx1;

.field public b:Len0;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcy1;


# direct methods
.method public constructor <init>(Lcy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay1;->h:Lcy1;

    sget-object p1, Lru2;->y:[Lzx1;

    iput-object p1, p0, Lay1;->a:[Lzx1;

    const/4 p1, 0x1

    iput p1, p0, Lay1;->e:I

    return-void
.end method

.method public static b(Lay1;Liy1;Llp0;Lbi1;II)V
    .locals 9

    iget-object v0, p0, Lay1;->h:Lcy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Liy1;->f(I)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v8, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v8}, Lay1;->a(Liy1;Llp0;Lbi1;III)V

    return-void
.end method


# virtual methods
.method public final a(Liy1;Llp0;Lbi1;III)V
    .locals 6

    iget-object v0, p0, Lay1;->a:[Lzx1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lzx1;->g:Z

    if-eq v5, v4, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Lay1;->f:I

    iput p5, p0, Lay1;->g:I

    :cond_2
    invoke-interface {p1}, Liy1;->d()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget-object p5, p0, Lay1;->a:[Lzx1;

    array-length p5, p5

    :goto_1
    iget-object v0, p0, Lay1;->a:[Lzx1;

    if-ge p4, p5, :cond_4

    aget-object v0, v0, p4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzx1;->c()V

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    array-length p4, v0

    invoke-interface {p1}, Liy1;->d()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    if-eq p4, p5, :cond_5

    iget-object p4, p0, Lay1;->a:[Lzx1;

    invoke-interface {p1}, Liy1;->d()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lzx1;

    iput-object p4, p0, Lay1;->a:[Lzx1;

    :cond_5
    invoke-interface {p1}, Liy1;->c()J

    move-result-wide p4

    new-instance v0, Len0;

    invoke-direct {v0, p4, p5}, Len0;-><init>(J)V

    iput-object v0, p0, Lay1;->b:Len0;

    iput p6, p0, Lay1;->c:I

    invoke-interface {p1}, Liy1;->g()I

    move-result p4

    iput p4, p0, Lay1;->d:I

    invoke-interface {p1}, Liy1;->a()I

    move-result p4

    iput p4, p0, Lay1;->e:I

    invoke-interface {p1}, Liy1;->d()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    :goto_2
    if-ge v2, p4, :cond_a

    invoke-interface {p1}, Liy1;->d()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg03;

    invoke-virtual {p5}, Lg03;->C()Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lpx1;

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    check-cast p5, Lpx1;

    goto :goto_3

    :cond_6
    move-object p5, v0

    :goto_3
    iget-object p6, p0, Lay1;->a:[Lzx1;

    if-nez p5, :cond_8

    aget-object p5, p6, v2

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lzx1;->c()V

    :cond_7
    iget-object p5, p0, Lay1;->a:[Lzx1;

    aput-object v0, p5, v2

    goto :goto_4

    :cond_8
    aget-object p6, p6, v2

    if-nez p6, :cond_9

    new-instance p6, Lzx1;

    new-instance v0, Ltw1;

    iget-object v1, p0, Lay1;->h:Lcy1;

    invoke-direct {v0, v1, v4}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p6, p2, p3, v0}, Lzx1;-><init>(Llp0;Lbi1;Ltw1;)V

    iget-object v0, p0, Lay1;->a:[Lzx1;

    aput-object p6, v0, v2

    :cond_9
    iget-object v0, p5, Lpx1;->q:Lqr3;

    iput-object v0, p6, Lzx1;->d:Lqr3;

    iget-object v0, p5, Lpx1;->r:Lqr3;

    iput-object v0, p6, Lzx1;->e:Lqr3;

    iget-object p5, p5, Lpx1;->s:Lqr3;

    iput-object p5, p6, Lzx1;->f:Lqr3;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method
