.class public abstract Lix6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lix6;->a:Li47;

    return-void
.end method

.method public static final a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lix6;->a:Li47;

    :cond_0
    move-object v2, p2

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Lq91;->f(J)Lca1;

    move-result-object p2

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Lq91;->f(J)Lca1;

    move-result-object p2

    sget-object p3, Ljk;->f:Ljk;

    new-instance p6, Lnk;

    const/4 v0, 0x2

    invoke-direct {p6, p2, v0}, Lnk;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lds7;

    invoke-direct {p2, p3, p6}, Lds7;-><init>(Lop2;Lop2;)V

    invoke-virtual {p4, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, Lds7;

    new-instance v0, Lq91;

    invoke-direct {v0, p0, p1}, Lq91;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p5, p5, 0x6

    const p1, 0xe000

    and-int/2addr p5, p1

    or-int v6, p0, p5

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lik;->c(Ljava/lang/Object;Lds7;Lrl;Ljava/lang/Float;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object p0

    return-object p0
.end method
