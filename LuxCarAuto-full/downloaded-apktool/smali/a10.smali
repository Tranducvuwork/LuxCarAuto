.class public final synthetic La10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc10;

.field public final synthetic c:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lc10;Lwd1;IB)V
    .locals 0

    iput-byte p4, p0, La10;->a:B

    iput-object p1, p0, La10;->b:Lc10;

    iput-object p2, p0, La10;->c:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La10;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x7

    iget-object v3, p0, La10;->c:Lwd1;

    iget-object p0, p0, La10;->b:Lc10;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lc10;->b(Lwd1;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lc10;->b(Lwd1;Lgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
