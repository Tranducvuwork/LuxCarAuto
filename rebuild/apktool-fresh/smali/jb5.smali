.class public final Ljb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Ljb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljb5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Ljb5;->c:Ljb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Ler2;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Ler2;

    iget-object v0, p4, Ll86;->d:Ljava/lang/Object;

    check-cast v0, Lny4;

    invoke-virtual {v0, p5}, Lny4;->c(Ljava/lang/Object;)V

    iget-object p4, p4, Ll86;->g:Ljava/lang/Object;

    check-cast p4, Lgy4;

    invoke-virtual {p4, p5}, Lgy4;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lbz6;->n:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Lbz6;->i:I

    iget p5, p3, Lbz6;->j:I

    invoke-virtual {p3, p0}, Lbz6;->c(Luq2;)I

    move-result p0

    iget-object v0, p3, Lbz6;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lbz6;->q(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lbz6;->f(I[I)I

    move-result v0

    iput v0, p3, Lbz6;->i:I

    iput v0, p3, Lbz6;->j:I

    invoke-virtual {p3, p2, p0}, Lbz6;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lbz6;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lbz6;->i:I

    iput p5, p3, Lbz6;->j:I

    return-void
.end method
