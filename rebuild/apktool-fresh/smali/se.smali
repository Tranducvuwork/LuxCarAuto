.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lns4;


# direct methods
.method public synthetic constructor <init>(JLns4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lse;->b:J

    iput-object p3, p0, Lse;->c:Lns4;

    return-void
.end method

.method public synthetic constructor <init>(JLns4;I)V
    .locals 0

    .line 11
    const/4 p4, 0x1

    iput-byte p4, p0, Lse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lse;->b:J

    iput-object p3, p0, Lse;->c:Lns4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lse;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-wide v3, p0, Lse;->b:J

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    iget-object p0, p0, Lse;->c:Lns4;

    invoke-static {v3, v4, p0, p1, p2}, Lbc8;->d(JLns4;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v3, v7

    iget-object v7, p0, Lse;->c:Lns4;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    invoke-static {v3, v4}, Lz22;->b(J)F

    move-result v8

    invoke-static {v3, v4}, Lz22;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lyx6;->m(Lns4;FFFFI)Lns4;

    move-result-object p0

    sget-object p2, Lg81;->c:Ldf0;

    invoke-static {p2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v4, p1, Lzq2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lfs4;->k:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p1, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v6, v2}, Lxe;->b(Lns4;Lzq2;II)V

    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    invoke-virtual {p1, v6}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    invoke-static {v7, p1, v6, v6}, Lxe;->b(Lns4;Lzq2;II)V

    invoke-virtual {p1, v6}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
