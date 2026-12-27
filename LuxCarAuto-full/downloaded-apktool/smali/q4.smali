.class public final synthetic Lq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln4;


# direct methods
.method public synthetic constructor <init>(Ln4;IB)V
    .locals 0

    iput-byte p3, p0, Lq4;->a:B

    iput-object p1, p0, Lq4;->b:Ln4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq4;->a:B

    const/16 v1, 0x39

    const/16 v2, 0x9

    sget-object v3, La94;->a:La94;

    iget-object p0, p0, Lq4;->b:Ln4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lx8;->c(Ln4;Lgf1;I)V

    return-object v3

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lx8;->c(Ln4;Lgf1;I)V

    return-object v3

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lx8;->c(Ln4;Lgf1;I)V

    return-object v3

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lx8;->c(Ln4;Lgf1;I)V

    return-object v3

    :pswitch_3
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lv74;->a(Ln4;Lgf1;I)V

    return-object v3

    :pswitch_4
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lv74;->a(Ln4;Lgf1;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
