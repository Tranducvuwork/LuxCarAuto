.class public final Lca5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lca5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lca5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lca5;->c:Lca5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lnr2;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lnr2;

    iget-object v0, p4, Ll56;->d:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-virtual {v0, p5}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object p4, p4, Ll56;->g:Ljava/lang/Object;

    check-cast p4, Lzw4;

    invoke-virtual {p4, p5}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lgw6;->n:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lbg1;->a(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Lgw6;->i:I

    iget p5, p3, Lgw6;->j:I

    invoke-virtual {p3, p0}, Lgw6;->c(Ldr2;)I

    move-result p0

    iget-object v0, p3, Lgw6;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lgw6;->q(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lgw6;->f(I[I)I

    move-result v0

    iput v0, p3, Lgw6;->i:I

    iput v0, p3, Lgw6;->j:I

    invoke-virtual {p3, p2, p0}, Lgw6;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lgw6;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lgw6;->i:I

    iput p5, p3, Lgw6;->j:I

    return-void
.end method
