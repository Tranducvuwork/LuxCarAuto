.class public final Les;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILqq3;Lco;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Les;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Les;->c:I

    iput-object p2, p0, Les;->d:Ljava/lang/Object;

    iput-object p3, p0, Les;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhp;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Les;->a:B

    iput-object p1, p0, Les;->d:Ljava/lang/Object;

    iput-object p2, p0, Les;->b:Ljava/lang/Object;

    iput p3, p0, Les;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Les;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Les;->c:I

    iget-object v3, p0, Les;->b:Ljava/lang/Object;

    iget-object p0, p0, Les;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhp;

    check-cast v3, Lbz0;

    invoke-virtual {p0, v3, v2}, Lhp;->Q(Lbz0;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lhp;

    check-cast v3, Lco;

    iget-object v0, v3, Lco;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0}, Lhp;->f()V

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v4

    iget v4, v4, Lbv;->c:I

    if-ge v2, v4, :cond_0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v4

    iget v4, v4, Lbv;->c:I

    if-le v4, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljk3;->p(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lh41;->a:Lh41;

    :goto_0
    invoke-virtual {p0, v0, v2, v3}, Lhp;->g0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v2

    iget-object v3, p0, Lhp;->g:[Lvj2;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lhp;->Y(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v3

    iget v3, v3, Lbv;->c:I

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v0, v4, v3}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    :goto_1
    invoke-virtual {p0, v2}, Lhp;->Y(I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lqq3;

    if-ltz v2, :cond_2

    invoke-virtual {p0, v2}, Lqq3;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lqq3;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_3

    check-cast v3, Lco;

    iget-object v0, v3, Lco;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqq3;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
