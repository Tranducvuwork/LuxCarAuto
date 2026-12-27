.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug2;

.field public final synthetic c:Lxj0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lug2;Lxj0;IB)V
    .locals 0

    iput-byte p4, p0, Lqg;->a:B

    iput-object p1, p0, Lqg;->b:Lug2;

    iput-object p2, p0, Lqg;->c:Lxj0;

    iput p3, p0, Lqg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqg;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lqg;->d:I

    iget-object v3, p0, Lqg;->c:Lxj0;

    iget-object p0, p0, Lqg;->b:Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldl0;->n(Lug2;Lxj0;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lhv0;->d(Lug2;Lxj0;Lgf1;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lcd;->d(Lug2;Lxj0;Lgf1;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lcd;->c(Lug2;Lxj0;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
