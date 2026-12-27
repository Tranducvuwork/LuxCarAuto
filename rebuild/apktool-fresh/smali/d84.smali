.class public final synthetic Ld84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;


# direct methods
.method public synthetic constructor <init>(Lpr6;B)V
    .locals 0

    iput-byte p2, p0, Ld84;->a:B

    iput-object p1, p0, Ld84;->b:Lpr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ld84;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object p0, p0, Ld84;->b:Lpr6;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lrr;

    new-instance p3, Lxc;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, Lxc;-><init>(B)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p1, v0, v5, p3}, Lrr;-><init>(FZLsr;)V

    sget-object p3, Lg81;->p:Lbf0;

    const/4 v0, 0x6

    invoke-static {p1, p3, p2, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object p1

    iget-wide v3, p2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v0

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {p2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v4, p2, Lzq2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_0
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lfs4;->h:Lqd1;

    invoke-static {p1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object p1, Lfs4;->g:Lqd1;

    invoke-static {p1, p2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lpr6;->c:Ljava/util/List;

    const/16 p1, 0x38

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p1}, Lo84;->q(Lpr6;Lmp2;Lzq2;I)V

    invoke-static {p0, p2, v2}, Ll91;->h(Lpr6;Lzq2;I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lm27;->h(Lpr6;Lzq2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lcx7;->c(Lpr6;Lzq2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_7

    move v3, v5

    :cond_7
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lm49;->j(Lpr6;Lzq2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    return-object v1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lxr0;->e(Lpr6;Lzq2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    return-object v1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_b

    move v3, v5

    :cond_b
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lht8;->c(Lpr6;Lzq2;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
