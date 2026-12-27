.class public final Lio;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmy6;

.field public final synthetic c:Luo;

.field public final synthetic d:Lyd1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmy6;Luo;Lyd1;)V
    .locals 0

    iput-object p1, p0, Lio;->a:Ljava/lang/Object;

    iput-object p2, p0, Lio;->b:Lmy6;

    iput-object p3, p0, Lio;->c:Luo;

    iput-object p4, p0, Lio;->d:Lyd1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbp;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lir2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lio;->b:Lmy6;

    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lio;->a:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, Lio;->c:Luo;

    invoke-virtual {p2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v0, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lho;

    invoke-direct {v4, p3, v1, v3, v2}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lyp2;

    invoke-static {p1, v1, v4, p2}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    iget-object p3, v3, Luo;->d:Lyw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcp;

    iget-object p1, p1, Lcp;->a:Lgf5;

    invoke-virtual {p3, v1, p1}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    new-instance p1, Lno;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lno;

    iget-object p0, p0, Lio;->d:Lyd1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p2, p3}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
