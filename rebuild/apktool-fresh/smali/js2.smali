.class public final synthetic Ljs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Las2;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Las2;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Ljs2;->a:B

    iput-object p1, p0, Ljs2;->b:Las2;

    iput-object p2, p0, Ljs2;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljs2;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    check-cast p1, Lvo3;

    move-object v9, p2

    check-cast v9, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v2, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr p2, v3

    invoke-virtual {v9, p2, v4}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f100870

    invoke-static {p1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lms2;->b:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    sget-object p3, Las2;->v:Lga2;

    sget-object v0, Lms2;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p3, v0}, Lk91;->j0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lk91;->j0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p3, Las2;->c:Las2;

    invoke-static {p1, p3}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    iget-object v7, p0, Ljs2;->b:Las2;

    iget-object v8, p0, Ljs2;->c:Lop2;

    invoke-static/range {v5 .. v10}, Lms2;->a(Ljava/lang/String;Ljava/util/List;Las2;Lop2;Lzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/2addr p2, v3

    invoke-virtual {v9, p2, v4}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f10086f

    invoke-static {p1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lms2;->a:Ljava/util/List;

    const/4 v10, 0x0

    iget-object v7, p0, Ljs2;->b:Las2;

    iget-object v8, p0, Ljs2;->c:Lop2;

    invoke-static/range {v5 .. v10}, Lms2;->a(Ljava/lang/String;Ljava/util/List;Las2;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr p2, v3

    invoke-virtual {v9, p2, v4}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Las2;->c:Las2;

    invoke-static {p1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v10, 0x36

    const/4 v5, 0x0

    iget-object v7, p0, Ljs2;->b:Las2;

    iget-object v8, p0, Ljs2;->c:Lop2;

    invoke-static/range {v5 .. v10}, Lms2;->a(Ljava/lang/String;Ljava/util/List;Las2;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
