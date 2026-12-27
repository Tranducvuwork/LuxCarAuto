.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lzk;->a:B

    iput-object p4, p0, Lzk;->c:Ljava/lang/Object;

    iput p2, p0, Lzk;->b:I

    iput-object p5, p0, Lzk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILko3;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lzk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzk;->c:Ljava/lang/Object;

    iput p1, p0, Lzk;->b:I

    iput-object p3, p0, Lzk;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lay0;Lpx0;I)V
    .locals 1

    .line 15
    const/4 v0, 0x6

    iput-byte v0, p0, Lzk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzk;->d:Ljava/lang/Object;

    iput p3, p0, Lzk;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lzk;->a:B

    iput-object p1, p0, Lzk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzk;->d:Ljava/lang/Object;

    iput p3, p0, Lzk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llr4;Lyp2;I)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lzk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzk;->c:Ljava/lang/Object;

    iput p3, p0, Lzk;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzk;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget v3, p0, Lzk;->b:I

    iget-object v4, p0, Lzk;->d:Ljava/lang/Object;

    iget-object p0, p0, Lzk;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsm7;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lsm7;->a(Ljava/lang/Object;Lir2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lw80;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lry8;->c(Lw80;Llr4;Lir2;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lt97;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lt97;->j(Llr4;Lir2;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lvm6;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lvm6;->j(Llr4;Lir2;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Lcn0;

    check-cast v4, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lwu5;->c(Lcn0;Lfu;Lir2;I)V

    return-object v1

    :pswitch_4
    check-cast p0, Lwp2;

    check-cast v4, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lhr5;->g(Lwp2;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_5
    check-cast p0, Lir5;

    check-cast v4, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Laq5;->j(Lir5;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_6
    check-cast p0, Lsd5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lsd5;->d(ILjava/lang/Object;Lir2;I)V

    return-object v1

    :pswitch_7
    check-cast p0, Ljava/lang/Integer;

    check-cast v4, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lp74;->R(Ljava/lang/Integer;ILyp2;Lir2;I)V

    return-object v1

    :pswitch_8
    check-cast p0, Lnp3;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lnp3;->d(ILjava/lang/Object;Lir2;I)V

    return-object v1

    :pswitch_9
    check-cast p0, Lko3;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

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

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, v3, v4, p1, v6}, Lko3;->d(ILjava/lang/Object;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_a
    check-cast p0, Lrm3;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lrm3;->d(ILjava/lang/Object;Lir2;I)V

    return-object v1

    :pswitch_b
    check-cast p0, Ljava/lang/String;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lb03;->a(Ljava/lang/String;Llr4;Lir2;I)V

    return-object v1

    :pswitch_c
    check-cast p0, [Lly5;

    check-cast v4, Lmq2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    return-object v1

    :pswitch_d
    check-cast p0, Lly5;

    check-cast v4, Lmq2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    return-object v1

    :pswitch_e
    check-cast p0, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    or-int/2addr p2, v2

    invoke-virtual {p0, v4, p1, p2}, Lyd1;->d(Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p0, Lo11;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lo11;->j(Llr4;Lir2;I)V

    return-object v1

    :pswitch_10
    check-cast p0, Lf11;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Luq8;->c(Lf11;Llr4;Lir2;I)V

    return-object v1

    :pswitch_11
    check-cast p0, Lz21;

    check-cast v4, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lfq8;->b(Lz21;Lfu;Lir2;I)V

    return-object v1

    :pswitch_12
    check-cast p0, Lrr5;

    check-cast v4, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lfq8;->d(Lrr5;Lfu;Lir2;I)V

    return-object v1

    :pswitch_13
    check-cast p0, Lay0;

    check-cast v4, Lpx0;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lay0;->a(Lpx0;Lir2;I)V

    return-object v1

    :pswitch_14
    check-cast v4, Llr4;

    check-cast p0, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_15
    check-cast p0, Lo20;

    check-cast v4, Lp08;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lbb3;->c(Lo20;Lp08;Lir2;I)V

    return-object v1

    :pswitch_16
    check-cast p0, Ljava/util/List;

    check-cast v4, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lb60;->h(Ljava/util/List;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_17
    check-cast p0, Lo20;

    check-cast v4, Llr2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Li50;->n(Lo20;Llr2;Lir2;I)V

    return-object v1

    :pswitch_18
    check-cast p0, Lup;

    check-cast v4, Ljava/util/List;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lwp;->a(Lup;Ljava/util/List;Lir2;I)V

    return-object v1

    :pswitch_19
    check-cast p0, Lml;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lml;->j(Llr4;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
