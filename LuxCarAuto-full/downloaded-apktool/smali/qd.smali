.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbx0;


# direct methods
.method public synthetic constructor <init>(Lbx0;B)V
    .locals 0

    iput-byte p2, p0, Lqd;->a:B

    iput-object p1, p0, Lqd;->b:Lbx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqd;->a:B

    iget-object p0, p0, Lqd;->b:Lbx0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnp2;

    iget-object p1, p0, Lbx0;->e:Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbx0;->d:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast p1, Lwx0;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lp9;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
