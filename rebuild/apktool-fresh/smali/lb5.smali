.class public final Llb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Llb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llb5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Llb5;->c:Llb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsc3;

    iget p3, p3, Lsc3;->a:I

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_0
    if-ge p0, p4, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int v0, p3, p0

    invoke-interface {p2, v0, p5}, Lkr;->b(ILjava/lang/Object;)V

    invoke-interface {p2, v0, p5}, Lkr;->l(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
