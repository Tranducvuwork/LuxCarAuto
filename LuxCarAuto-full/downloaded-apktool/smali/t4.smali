.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwd1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwd1;IB)V
    .locals 0

    iput-byte p4, p0, Lt4;->a:B

    iput-object p1, p0, Lt4;->b:Ljava/lang/String;

    iput-object p2, p0, Lt4;->c:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lt4;->a:B

    const/16 v1, 0x31

    const/4 v2, 0x1

    sget-object v3, La94;->a:La94;

    iget-object v4, p0, Lt4;->c:Lwd1;

    iget-object p0, p0, Lt4;->b:Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ls82;->J(Ljava/lang/String;Lwd1;Lgf1;I)V

    return-object v3

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lit0;->c(Ljava/lang/String;Lwd1;Lgf1;I)V

    return-object v3

    :pswitch_1
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lj6;->t(Ljava/lang/String;Lwd1;Lgf1;I)V

    return-object v3

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lv74;->f(Ljava/lang/String;Lwd1;Lgf1;I)V

    return-object v3

    :pswitch_3
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lv74;->f(Ljava/lang/String;Lwd1;Lgf1;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
