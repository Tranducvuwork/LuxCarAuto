.class public final synthetic Luh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqv5;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lqv5;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Luh;->a:B

    iput-object p1, p0, Luh;->b:Lqv5;

    iput-object p2, p0, Luh;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Luh;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x2

    iget-object v3, p0, Luh;->c:Lly4;

    iget-object p0, p0, Luh;->b:Lqv5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p2, v0, :cond_1

    new-instance p2, Ljj8;

    invoke-direct {p2, v5}, Ljj8;-><init>(B)V

    invoke-virtual {p1, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lop2;

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v4, p2}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object p2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lth;

    invoke-direct {v6, p0, v4}, Lth;-><init>(Lqv5;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lop2;

    invoke-static {p2, v6}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object p2

    invoke-virtual {p0}, Lqv5;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, p0}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object p0

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcq2;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    sget-object v2, Lai;->b:Lai;

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lod4;

    iget-wide v6, p1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v4, v5

    :cond_8
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v4}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lbi;->b:Ly62;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p2

    new-instance v0, Luh;

    invoke-direct {v0, p0, v3, v5}, Luh;-><init>(Lqv5;Lly4;B)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
