.class public final Lrq2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lrq2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrq2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lrq2;->c:Lrq2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf1;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Llf1;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Llf1;

    iget-object v0, p4, Lh93;->e:Lxj2;

    invoke-virtual {v0, p5}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object p4, p4, Lh93;->d:Lqj2;

    invoke-virtual {p4, p5}, Lqj2;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lip3;->n:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Lip3;->i:I

    iget p5, p3, Lip3;->j:I

    invoke-virtual {p3, p0}, Lip3;->c(Lbf1;)I

    move-result p0

    iget-object v0, p3, Lip3;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lip3;->q(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lip3;->f([II)I

    move-result v0

    iput v0, p3, Lip3;->i:I

    iput v0, p3, Lip3;->j:I

    invoke-virtual {p3, p2, p0}, Lip3;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lip3;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lip3;->i:I

    iput p5, p3, Lip3;->j:I

    return-void
.end method
