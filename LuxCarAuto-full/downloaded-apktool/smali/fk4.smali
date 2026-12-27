.class public final synthetic Lfk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Lfk4;->a:B

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfk4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfk4;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lfk4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyj4;

    check-cast v3, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lnl4;->a(Lyj4;Lug2;Lgf1;I)V

    return-object v2

    :pswitch_0
    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lel4;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v3, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lel4;->c(Landroid/graphics/Bitmap;Lug2;Lgf1;I)V

    return-object v2

    :pswitch_2
    check-cast p0, Lsm1;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lei3;->h(Lsm1;Ljava/lang/String;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
