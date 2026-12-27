.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltf7;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Ltf7;Lyp2;B)V
    .locals 0

    iput-byte p3, p0, Llh0;->a:B

    iput-object p1, p0, Llh0;->b:Ltf7;

    iput-object p2, p0, Llh0;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llh0;->a:B

    iget-object v1, p0, Llh0;->c:Lyp2;

    iget-object p0, p0, Llh0;->b:Ltf7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    iget-object p1, p0, Ltf7;->c:Lmy6;

    invoke-virtual {p1, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx7;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, v0}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lpf7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltf7;->a:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
