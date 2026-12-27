.class public final synthetic Lss0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(ILop2;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lss0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lss0;->b:Ljava/lang/String;

    iput-object p2, p0, Lss0;->c:Lop2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lop2;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lss0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss0;->b:Ljava/lang/String;

    iput-object p2, p0, Lss0;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lss0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lss0;->c:Lop2;

    iget-object p0, p0, Lss0;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lca9;->o(Ljava/lang/String;Lop2;Lzq2;I)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v11

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lg81;->m:Lcf0;

    sget-object p2, Lzm8;->a:Lor;

    const/16 v0, 0x30

    invoke-static {p2, p1, v9, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object p1

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v0

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v9, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lfs4;->h:Lqd1;

    invoke-static {p1, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lfs4;->k:Lqd1;

    invoke-static {p2, v9, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object p1, Lfs4;->g:Lqd1;

    invoke-static {p1, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    const p0, -0x6c428bc5

    invoke-virtual {v9, p0}, Lzq2;->d0(I)V

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v4

    const p0, 0x7f1005c6

    invoke-static {p0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object p0, Lba1;->a:Ly62;

    invoke-virtual {v9, p0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly91;

    iget-wide v6, p0, Ly91;->s:J

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2

    sget-object p0, Lle1;->a:Lyy8;

    if-ne p1, p0, :cond_3

    :cond_2
    new-instance p1, Lz10;

    const/16 p0, 0x8

    invoke-direct {p1, v3, p0}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v9, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lws0;->r(Lf73;Ljava/lang/String;JLmp2;Lzq2;I)V

    :goto_2
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x1c0d31e3

    invoke-virtual {v9, p0}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-static {v3, v9, v11}, Lws0;->t(Lop2;Lzq2;I)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
