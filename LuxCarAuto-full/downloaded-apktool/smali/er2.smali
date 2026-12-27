.class public final Ler2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final d:Ler2;

.field public static final e:Ler2;

.field public static final f:Ler2;

.field public static final g:Ler2;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ler2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Ler2;-><init>(IIB)V

    sput-object v0, Ler2;->d:Ler2;

    new-instance v0, Ler2;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Ler2;-><init>(IIB)V

    sput-object v0, Ler2;->e:Ler2;

    new-instance v0, Ler2;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Ler2;-><init>(IIB)V

    sput-object v0, Ler2;->f:Ler2;

    new-instance v0, Ler2;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Ler2;-><init>(IIB)V

    sput-object v0, Ler2;->g:Ler2;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Ler2;->c:B

    invoke-direct {p0, p1, p2}, Lwr2;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 1

    iget-byte p0, p0, Ler2;->c:B

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lmh0;->e(I)I

    move-result p1

    instance-of p2, p0, Llf1;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Llf1;

    iget-object p5, p4, Lh93;->e:Lxj2;

    invoke-virtual {p5, p2}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object p5, p4, Lh93;->d:Lqj2;

    invoke-virtual {p5, p2}, Lqj2;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lip3;->t:I

    invoke-virtual {p3, p0, p2, p1}, Lip3;->J(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Llf1;

    if-eqz p1, :cond_1

    check-cast p0, Llf1;

    invoke-virtual {p4, p0}, Lh93;->e(Llf1;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lw73;

    if-eqz p1, :cond_2

    check-cast p0, Lw73;

    invoke-virtual {p0}, Lw73;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbf1;

    invoke-virtual {p1, v0}, Lmh0;->e(I)I

    move-result p1

    instance-of p5, p0, Llf1;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Llf1;

    iget-object v0, p4, Lh93;->e:Lxj2;

    invoke-virtual {v0, p5}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object v0, p4, Lh93;->d:Lqj2;

    invoke-virtual {v0, p5}, Lqj2;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lip3;->c(Lbf1;)I

    move-result p2

    invoke-virtual {p3, p0, p2, p1}, Lip3;->J(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Llf1;

    if-eqz p1, :cond_4

    check-cast p0, Llf1;

    invoke-virtual {p4, p0}, Lh93;->e(Llf1;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lw73;

    if-eqz p1, :cond_5

    check-cast p0, Lw73;

    invoke-virtual {p0}, Lw73;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf1;

    invoke-virtual {p1, v0}, Lmh0;->e(I)I

    move-result p1

    invoke-interface {p2}, Lpl;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lip3;->c(Lbf1;)I

    move-result p0

    invoke-virtual {p3, p0}, Lip3;->C(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lpl;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbf1;

    invoke-virtual {p1, v0}, Lmh0;->e(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lip3;->c(Lbf1;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lip3;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lpl;->k(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lpl;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmh0;)Lbf1;
    .locals 1

    iget-byte v0, p0, Ler2;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lwr2;->b(Lmh0;)Lbf1;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf1;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
