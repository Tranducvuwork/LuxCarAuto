.class public final synthetic Lcs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Lez7;


# direct methods
.method public synthetic constructor <init>(Lez7;Lar;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcs5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs5;->d:Lez7;

    iput-object p2, p0, Lcs5;->c:Lar;

    iput-boolean p3, p0, Lcs5;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLar;Lez7;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lcs5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcs5;->b:Z

    iput-object p2, p0, Lcs5;->c:Lar;

    iput-object p3, p0, Lcs5;->d:Lez7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcs5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcs5;->d:Lez7;

    iget-object v7, p0, Lcs5;->c:Lar;

    iget-boolean p0, p0, Lcs5;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object p1

    if-eqz p0, :cond_1

    iget-object p1, p1, Lgd7;->b:Lf73;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lgd7;->a:Lf73;

    :goto_1
    const-string p3, "Watch later"

    invoke-static {p3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2, p0}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lrv6;

    const/4 v0, 0x4

    invoke-direct {v3, v7, v6, p0, v0}, Lrv6;-><init>(Lar;Lez7;ZB)V

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lmp2;

    invoke-static {p1, p3, v3, p2, v5}, Lk59;->a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lkl;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_5

    move p1, v4

    goto :goto_3

    :cond_5
    move p1, v5

    :goto_3
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lly4;

    if-eqz v6, :cond_7

    invoke-interface {p1, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez7;

    if-nez p1, :cond_8

    const p0, 0x74d793cc

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    :goto_4
    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    const p3, 0x74d793cd

    invoke-virtual {p2, p3}, Lzq2;->d0(I)V

    new-instance p3, Ll8;

    invoke-direct {p3, p1, v7, p0}, Ll8;-><init>(Lez7;Lar;Z)V

    const p0, -0x7437ab64

    invoke-static {p0, p3, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lxt5;->a(Lsc1;Lzq2;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
