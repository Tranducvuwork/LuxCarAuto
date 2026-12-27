.class public final synthetic Lqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz1;


# direct methods
.method public synthetic constructor <init>(Lpz1;B)V
    .locals 0

    iput-byte p2, p0, Lqi;->a:B

    iput-object p1, p0, Lqi;->b:Lpz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqi;->a:B

    iget-object p0, p0, Lqi;->b:Lpz1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp85;

    iget-object p1, p0, Lpz1;->e:Lnz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpz1;->d:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, Lc12;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Ldd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
