.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lop2;B)V
    .locals 0

    iput-byte p4, p0, Lb02;->a:B

    iput-object p1, p0, Lb02;->b:Ljava/util/List;

    iput-object p2, p0, Lb02;->c:Ljava/util/List;

    iput-object p3, p0, Lb02;->d:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lb02;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0x10

    const/4 v4, 0x0

    iget-object v5, p0, Lb02;->d:Lop2;

    iget-object v6, p0, Lb02;->c:Ljava/util/List;

    iget-object p0, p0, Lb02;->b:Ljava/util/List;

    const/4 v7, 0x1

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p0, :cond_1

    const p0, 0x196f1c58

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-static {v4, p2}, Lca9;->i(ILzq2;)V

    :goto_1
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const p1, 0x196f1e51

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    invoke-virtual {p2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    if-ne p3, v2, :cond_3

    :cond_2
    new-instance p3, Li02;

    const/4 p1, 0x2

    invoke-direct {p3, v5, p1}, Li02;-><init>(Lop2;B)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Ljj3;

    check-cast p3, Lop2;

    invoke-static {p0, v6, p3, p2, v4}, Lca9;->d(Ljava/util/List;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_5

    move p1, v7

    goto :goto_3

    :cond_5
    move p1, v4

    :goto_3
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    if-ne p3, v2, :cond_7

    :cond_6
    new-instance p3, Li02;

    invoke-direct {p3, v5, v7}, Li02;-><init>(Lop2;B)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Ljj3;

    check-cast p3, Lop2;

    invoke-static {p0, v6, p3, p2, v4}, Lca9;->d(Ljava/util/List;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
