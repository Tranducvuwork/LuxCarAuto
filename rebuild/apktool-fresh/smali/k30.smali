.class public final Lk30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lop2;


# direct methods
.method public constructor <init>(Ljava/util/List;FLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk30;->a:Ljava/util/List;

    iput p2, p0, Lk30;->b:F

    iput-object p3, p0, Lk30;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwn3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, Lzq2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v4, p2}, Lzq2;->g(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq p3, p4, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v7

    :goto_3
    and-int/2addr p1, v0

    invoke-virtual {v4, p1, p3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lk30;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Loz;

    const p1, 0x67c2f6d4

    invoke-virtual {v4, p1}, Lzq2;->d0(I)V

    iget-object p1, p0, Lk30;->c:Lop2;

    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, Lj30;

    invoke-direct {p3, p1, v0, v7}, Lj30;-><init>(Lop2;Loz;B)V

    invoke-virtual {v4, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p3

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    iget v1, p0, Lk30;->b:F

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lc40;->k(Loz;FLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
