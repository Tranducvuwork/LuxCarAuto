.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfy1;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lqj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqj;->c:Ljava/lang/Object;

    iput p1, p0, Lqj;->b:I

    iput-object p3, p0, Lqj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lqj;->a:B

    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    iput p2, p0, Lqj;->b:I

    iput-object p3, p0, Lqj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lqj;->a:B

    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->d:Ljava/lang/Object;

    iput p3, p0, Lqj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lyd1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lqj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->c:Ljava/lang/Object;

    iput p3, p0, Lqj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lua0;Lna0;I)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput-byte v0, p0, Lqj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->d:Ljava/lang/Object;

    iput p3, p0, Lqj;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqj;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget v3, p0, Lqj;->b:I

    iget-object v4, p0, Lqj;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx64;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lx64;->a(Ljava/lang/Object;Lgf1;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lfv;

    check-cast v4, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lri3;->c(Lfv;Lug2;Lgf1;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lug2;

    check-cast v4, Lme1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lg9;->f(Lug2;Lme1;Lgf1;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lnt2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lnt2;->d(ILjava/lang/Object;Lgf1;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Ljava/lang/Integer;

    check-cast v4, Lyd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Ls82;->N(Ljava/lang/Integer;ILyd1;Lgf1;I)V

    return-object v1

    :pswitch_4
    check-cast p0, Lhz1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lhz1;->d(ILjava/lang/Object;Lgf1;I)V

    return-object v1

    :pswitch_5
    check-cast p0, Lfy1;

    check-cast p1, Lgf1;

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

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, v3, v4, p1, v6}, Lfy1;->d(ILjava/lang/Object;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_6
    check-cast p0, Lpw1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lpw1;->d(ILjava/lang/Object;Lgf1;I)V

    return-object v1

    :pswitch_7
    check-cast p0, [Lm63;

    check-cast v4, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    return-object v1

    :pswitch_8
    check-cast p0, Lm63;

    check-cast v4, Lme1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    return-object v1

    :pswitch_9
    check-cast p0, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    or-int/2addr p2, v2

    invoke-virtual {p0, v4, p1, p2}, Lxj0;->d(Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p0, Lua0;

    check-cast v4, Lna0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Lua0;->a(Lna0;Lgf1;I)V

    return-object v1

    :pswitch_b
    check-cast p0, Lhp;

    check-cast v4, Lhi4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lrp1;->c(Lhp;Lhi4;Lgf1;I)V

    return-object v1

    :pswitch_c
    check-cast v4, Ljava/util/List;

    check-cast p0, Lyd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lis;->g(Ljava/util/List;Lyd1;Lgf1;I)V

    return-object v1

    :pswitch_d
    check-cast p0, Lhp;

    check-cast v4, Ljf1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lqr;->m(Lhp;Ljf1;Lgf1;I)V

    return-object v1

    :pswitch_e
    check-cast p0, Loj;

    check-cast v4, Ljava/util/List;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lrj;->a(Loj;Ljava/util/List;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
