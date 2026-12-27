.class public final synthetic Lz74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lns4;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lz74;->a:B

    iput-object p1, p0, Lz74;->b:Lns4;

    iput-object p2, p0, Lz74;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lz74;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lmm3;->d0:Loh3;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lz74;->c:Lly4;

    iget-object p0, p0, Lz74;->b:Lns4;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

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

    sget-object p1, Lg81;->b:Ldf0;

    invoke-static {p1, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p1

    iget-wide v7, p2, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v0

    invoke-static {p2, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v3, Lfe1;->A:Lfs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v3, p2, Lzq2;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lfs4;->h:Lqd1;

    invoke-static {p1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object p1, Lfs4;->g:Lqd1;

    invoke-static {p1, p2, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2

    sget-object p0, Lle1;->a:Lyy8;

    if-ne p1, p0, :cond_3

    :cond_2
    new-instance p1, Lk24;

    const/16 p0, 0xb

    invoke-direct {p1, v6, p0}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {p2, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lmp2;

    invoke-static {p1, p2, v5}, Lvf9;->f(Lmp2;Lzq2;I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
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

    if-eqz p1, :cond_7

    sget-object p1, Lg81;->b:Ldf0;

    invoke-static {p1, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p1

    iget-wide v7, p2, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v0

    invoke-static {p2, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v3, Lfe1;->A:Lfs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v3, p2, Lzq2;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {p2, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_4
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lfs4;->h:Lqd1;

    invoke-static {p1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object p1, Lfs4;->g:Lqd1;

    invoke-static {p1, p2, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const p0, 0x7f100924

    invoke-static {p0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ln8;

    const/16 p3, 0x11

    invoke-direct {p1, v6, p3}, Ln8;-><init>(Lly4;B)V

    const p3, -0x2bd14ec0

    invoke-static {p3, p1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p1

    const/16 p3, 0x30

    invoke-static {p0, p1, p2, p3}, Lo84;->k(Ljava/lang/String;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
