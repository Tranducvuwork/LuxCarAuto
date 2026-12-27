.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lqp;->a:B

    iput p2, p0, Lqp;->b:I

    iput-object p4, p0, Lqp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILvj2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lqp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqp;->b:I

    iput-object p2, p0, Lqp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqp;->a:B

    iput-object p1, p0, Lqp;->c:Ljava/lang/Object;

    iput p2, p0, Lqp;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqp;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x1

    iget-object v5, p0, Lqp;->c:Ljava/lang/Object;

    iget p0, p0, Lqp;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/ArrayList;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Ljx2;->d(ILjava/util/ArrayList;Lgf1;I)V

    return-object v3

    :pswitch_0
    check-cast v5, Lnt2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v5, Lnt2;->b:Lmt2;

    iget-object p2, p2, Lmt2;->j:Lke;

    invoke-virtual {p2, p0}, Lke;->c(I)Ljr1;

    move-result-object p2

    iget v0, p2, Ljr1;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Ljr1;->c:Lwx1;

    check-cast p2, Lit2;

    iget-object p2, p2, Lit2;->b:Loe1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpt2;->a:Lpt2;

    invoke-interface {p2, v1, p0, p1, v0}, Loe1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v3

    :pswitch_1
    check-cast v5, Lvj2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt53;

    iget-boolean p2, p2, Lt53;->b:Z

    invoke-static {p0, v2, p1, p2}, Ls82;->H(IILgf1;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    return-object v3

    :pswitch_2
    check-cast v5, Lhz1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v5, Lhz1;->b:Lgz1;

    iget-object p2, p2, Lgz1;->j:Lke;

    invoke-virtual {p2, p0}, Lke;->c(I)Ljr1;

    move-result-object p2

    iget v0, p2, Ljr1;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Ljr1;->c:Lwx1;

    check-cast p2, Lfz1;

    iget-object p2, p2, Lfz1;->c:Lxj0;

    iget-object v0, v5, Lhz1;->c:Lnx1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p0, p1, v1}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_5
    return-object v3

    :pswitch_3
    check-cast v5, Lpw1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v2, v4

    :cond_6
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, v5, Lpw1;->b:Low1;

    iget-object p2, p2, Low1;->k:Lke;

    invoke-virtual {p2, p0}, Lke;->c(I)Ljr1;

    move-result-object p2

    iget v0, p2, Ljr1;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Ljr1;->c:Lwx1;

    check-cast p2, Lnw1;

    iget-object p2, p2, Lnw1;->c:Lxj0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lsw1;->a:Lsw1;

    invoke-virtual {p2, v1, p0, p1, v0}, Lxj0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_6
    return-object v3

    :pswitch_4
    check-cast v5, Ll30;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr p0, v4

    invoke-static {p0}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, p1, p0}, Lzu;->x(Ll30;Lgf1;I)V

    return-object v3

    :pswitch_5
    check-cast v5, Lyd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lqr;->E(ILyd1;Lgf1;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
