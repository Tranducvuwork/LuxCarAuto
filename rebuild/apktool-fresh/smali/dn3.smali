.class public final synthetic Ldn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr70;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lr70;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Ldn3;->a:B

    iput-object p1, p0, Ldn3;->b:Lr70;

    iput-object p2, p0, Ldn3;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldn3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/16 v3, 0x10

    iget-object v4, p0, Ldn3;->c:Lop2;

    iget-object p0, p0, Ldn3;->b:Lr70;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lka1;

    move-object v10, p2

    check-cast v10, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr p2, v5

    invoke-virtual {v10, p2, v2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lgn3;->a:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Luf5;

    invoke-direct {v0, p2, p3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p1, p0, Lr70;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v10, p1}, Lzq2;->g(I)Z

    move-result p1

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lq01;

    const/16 p1, 0x11

    invoke-direct {p2, p0, v4, p1}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p2

    check-cast v9, Lop2;

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lws0;->o(Ljava/util/ArrayList;Ljava/lang/Object;FLop2;Lzq2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_5

    move v2, v5

    :cond_5
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f10029a

    invoke-static {p1, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldn3;

    invoke-direct {p3, p0, v4, v5}, Ldn3;-><init>(Lr70;Lop2;B)V

    const p0, 0x189efadf

    invoke-static {p0, p3, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p3, 0x180

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, Lws0;->q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
