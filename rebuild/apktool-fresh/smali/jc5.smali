.class public final Ljc5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Ljc5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljc5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Ljc5;->c:Ljc5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->i(I)I

    move-result p0

    iget p1, p3, Lbz6;->v:I

    iget-object p2, p3, Lbz6;->b:[I

    invoke-virtual {p3, p1}, Lbz6;->q(I)I

    move-result p5

    invoke-virtual {p3, p5, p2}, Lbz6;->M(I[I)I

    move-result p2

    iget-object p5, p3, Lbz6;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lbz6;->q(I)I

    move-result p1

    invoke-virtual {p3, p1, p5}, Lbz6;->f(I[I)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object p5, p3, Lbz6;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lbz6;->g(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Ler2;

    if-eqz v0, :cond_0

    check-cast p5, Ler2;

    invoke-virtual {p4, p5}, Ll86;->e(Ler2;)V

    goto :goto_1

    :cond_0
    instance-of v0, p5, Lt56;

    if-eqz v0, :cond_1

    check-cast p5, Lt56;

    invoke-virtual {p5}, Lt56;->c()V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "Check failed"

    if-gtz p0, :cond_3

    invoke-static {p1}, Lpe1;->a(Ljava/lang/String;)V

    :cond_3
    iget p2, p3, Lbz6;->v:I

    iget-object p4, p3, Lbz6;->b:[I

    invoke-virtual {p3, p2}, Lbz6;->q(I)I

    move-result p5

    invoke-virtual {p3, p5, p4}, Lbz6;->M(I[I)I

    move-result p4

    iget-object p5, p3, Lbz6;->b:[I

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, v0}, Lbz6;->q(I)I

    move-result v0

    invoke-virtual {p3, v0, p5}, Lbz6;->f(I[I)I

    move-result p5

    sub-int/2addr p5, p0

    if-ge p5, p4, :cond_4

    invoke-static {p1}, Lpe1;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, p5, p0, p2}, Lbz6;->I(III)V

    iget p1, p3, Lbz6;->i:I

    if-lt p1, p4, :cond_5

    sub-int/2addr p1, p0

    iput p1, p3, Lbz6;->i:I

    :cond_5
    return-void
.end method
