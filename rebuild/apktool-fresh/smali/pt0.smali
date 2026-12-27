.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcq2;

.field public final synthetic c:Lcq2;


# direct methods
.method public synthetic constructor <init>(Lcq2;Lcq2;B)V
    .locals 0

    iput-byte p3, p0, Lpt0;->a:B

    iput-object p1, p0, Lpt0;->b:Lcq2;

    iput-object p2, p0, Lpt0;->c:Lcq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpt0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lpt0;->c:Lcq2;

    iget-object p0, p0, Lpt0;->b:Lcq2;

    const/4 v5, 0x0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Let7;->a:Ly62;

    invoke-virtual {p1, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lct7;

    iget-object p2, p2, Lct7;->f:Llk7;

    new-instance v0, Lpt0;

    invoke-direct {v0, p0, v4, v5}, Lpt0;-><init>(Lcq2;Lcq2;B)V

    const p0, 0x6b8e6365

    invoke-static {p0, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lnj7;->a(Llk7;Lsc1;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x7

    sget-object v6, Lks4;->b:Lks4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object p2

    if-nez p0, :cond_3

    sget-object p0, Lg81;->p:Lbf0;

    goto :goto_3

    :cond_3
    sget-object p0, Lg81;->q:Lbf0;

    :goto_3
    new-instance v0, Lx13;

    invoke-direct {v0, p0}, Lx13;-><init>(Lbf0;)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v6, p1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_4
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lfs4;->k:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
