.class public final synthetic Lrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Lrp;->a:B

    iput-object p1, p0, Lrp;->d:Ljava/lang/Object;

    iput p2, p0, Lrp;->b:F

    iput-object p3, p0, Lrp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrp;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lrp;->c:Ljava/lang/Object;

    iget v4, p0, Lrp;->b:F

    iget-object p0, p0, Lrp;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lug2;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x187

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lxn0;->d(Lug2;FLxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    check-cast p0, Lic0;

    check-cast v3, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lr90;->h(Lic0;FLug2;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast p0, Ljava/util/List;

    check-cast v3, Lwd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lzu;->p(Ljava/util/List;FLwd1;Lgf1;I)V

    return-object v2

    :pswitch_2
    check-cast p0, Lge2;

    check-cast v3, Lwd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lqr;->a(Lge2;FLwd1;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
