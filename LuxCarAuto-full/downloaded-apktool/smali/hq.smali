.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv;


# direct methods
.method public synthetic constructor <init>(Lfv;IB)V
    .locals 0

    iput-byte p3, p0, Lhq;->a:B

    iput-object p1, p0, Lhq;->b:Lfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhq;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-object p0, p0, Lhq;->b:Lfv;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lri3;->k(Lfv;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lri3;->k(Lfv;Lgf1;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lri3;->k(Lfv;Lgf1;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lit0;->R(Lfv;Lgf1;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lqr;->C(Lfv;Lgf1;I)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lqr;->C(Lfv;Lgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
