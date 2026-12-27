.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lxj0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lga;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga;->b:Lxj0;

    return-void
.end method

.method public synthetic constructor <init>(Lxj0;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lga;->a:B

    iput-object p1, p0, Lga;->b:Lxj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lga;->a:B

    const/4 v1, 0x7

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Lga;->b:Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x37

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lqm3;->a(Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lr92;->f(Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lh91;->a:Lh91;

    invoke-virtual {p0, v0, p1, p2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v2

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lit0;->e(Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lit0;->e(Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1b7

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lna;->b(Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
