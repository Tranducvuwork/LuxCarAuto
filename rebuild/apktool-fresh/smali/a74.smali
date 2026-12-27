.class public final synthetic La74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, La74;->a:B

    iput-object p1, p0, La74;->b:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La74;->a:B

    const/4 v1, 0x0

    sget-object v2, Lle1;->a:Lyy8;

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x2

    iget-object p0, p0, La74;->b:Lapp/tubehaus/android/MainActivity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Ls5;

    const/16 v0, 0xa

    invoke-direct {v4, p0, v1, v0}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcq2;

    invoke-static {v4, p1, p2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance p2, La74;

    invoke-direct {p2, p0, v6}, La74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    const p0, -0x329f0d6e

    invoke-static {p0, p2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    sget-object p2, Lbn5;->d:Lbn5;

    const/16 v0, 0x36

    invoke-static {p2, p0, p1, v0}, Lo99;->b(Lbn5;Lsc1;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    const/16 p2, 0x8

    invoke-static {p0, p1, p2}, Lyp;->b(Lar;Lzq2;I)V

    invoke-static {v1, p1, v6}, Lxt0;->b(Lsd5;Lzq2;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    return-object v3

    :pswitch_1
    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_6

    move v0, v5

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    const p2, -0x7115587

    invoke-virtual {p1, p2}, Lzq2;->d0(I)V

    sget-object p2, Lks4;->b:Lks4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object p2

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    invoke-virtual {v0}, Lar;->g()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->I:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x25110eec

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v0

    iget-object v0, v0, Lif8;->l:Lju7;

    const/16 v1, 0x10

    or-int/lit8 v1, v1, 0xf

    new-instance v4, Lvv3;

    invoke-direct {v4, v0, v1}, Lvv3;-><init>(Lju7;I)V

    invoke-static {p2, v4}, Lif9;->c(Lns4;Lde8;)Lns4;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, v6}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    const v0, -0x2511111b

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {p1, v6}, Lzq2;->s(Z)V

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v6, p1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_7
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    new-instance p2, Lsd5;

    invoke-direct {p2}, Lsd5;-><init>()V

    invoke-virtual {p1, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lsd5;

    sget-object v0, Lxt0;->b:Ly62;

    invoke-virtual {v0, p2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p2

    new-instance v0, La74;

    invoke-direct {v0, p0, v5}, La74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    const p0, 0x6bcc5e8c

    invoke-static {p0, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
