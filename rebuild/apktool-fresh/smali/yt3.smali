.class public final Lyt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lez7;

.field public final synthetic b:Lar;

.field public final synthetic c:Lrx3;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lez7;Lar;Lrx3;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt3;->a:Lez7;

    iput-object p2, p0, Lyt3;->b:Lar;

    iput-object p3, p0, Lyt3;->c:Lrx3;

    iput-object p4, p0, Lyt3;->d:Ljava/util/List;

    iput p5, p0, Lyt3;->e:I

    iput-object p6, p0, Lyt3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lyt3;->b:Lar;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lyt3;->a:Lez7;

    invoke-virtual {v8, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v5, p0, Lyt3;->d:Ljava/util/List;

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget p2, p0, Lyt3;->e:I

    invoke-virtual {v8, p2}, Lzq2;->g(I)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lyt3;->f:Ljava/lang/String;

    invoke-virtual {v8, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance v2, Lxt3;

    iget-object v3, p0, Lyt3;->b:Lar;

    iget-object v4, p0, Lyt3;->a:Lez7;

    iget v6, p0, Lyt3;->e:I

    iget-object v7, p0, Lyt3;->f:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lxt3;-><init>(Lar;Lez7;Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_2
    move-object v7, p2

    check-cast v7, Lmp2;

    const/16 v9, 0x40

    const/16 v10, 0x6c

    iget-object v0, p0, Lyt3;->a:Lez7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lyt3;->c:Lrx3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
