.class public final Ll88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lew0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lo20;IFLew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll88;->a:Ljava/util/List;

    iput-object p2, p0, Ll88;->b:Lo20;

    iput p3, p0, Ll88;->c:I

    iput p4, p0, Ll88;->d:F

    iput-object p5, p0, Ll88;->e:Lew0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltm3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lir2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    const/16 v0, 0x30

    and-int/2addr p4, v0

    if-nez p4, :cond_3

    invoke-virtual {p3, p2}, Lir2;->g(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v3

    invoke-virtual {p3, p1, p4}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ll88;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc10;

    const p2, 0xcd4f4ab

    invoke-virtual {p3, p2}, Lir2;->d0(I)V

    iget-object p2, p0, Ll88;->b:Lo20;

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    iget v1, p0, Ll88;->c:I

    invoke-virtual {p3, v1}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr p4, v3

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p4, :cond_5

    sget-object p4, Lxf1;->a:Ldv8;

    if-ne v3, p4, :cond_6

    :cond_5
    new-instance v3, Lx50;

    const/4 p4, 0x3

    invoke-direct {v3, p2, p1, v1, p4}, Lx50;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p3, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lwp2;

    new-instance p2, Lk88;

    iget p4, p0, Ll88;->d:F

    iget-object p0, p0, Ll88;->e:Lew0;

    invoke-direct {p2, p1, p4, p0}, Lk88;-><init>(Lc10;FLew0;)V

    const p0, -0x8031842

    invoke-static {p0, p2, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    invoke-static {v3, p0, p3, v0}, Lp79;->b(Lwp2;Lyd1;Lir2;I)V

    invoke-virtual {p3, v2}, Lir2;->s(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
