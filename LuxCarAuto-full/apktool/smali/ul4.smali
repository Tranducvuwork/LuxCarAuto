.class public final synthetic Lul4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lul4;->a:B

    iput-object p2, p0, Lul4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 2

    iget-byte p3, p0, Lul4;->a:B

    iget-object p0, p0, Lul4;->b:Ljava/lang/String;

    packed-switch p3, :pswitch_data_0

    iget-object p3, p1, Lri4;->F:Lyu0;

    iget-object v0, p1, Lri4;->E:Lfi4;

    invoke-virtual {p1, p2}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object v1

    invoke-virtual {p3, v0, v1, p0}, Lyu0;->l(Lfi4;Lpj4;Ljava/lang/String;)Ls63;

    move-result-object p0

    new-instance p3, Lpi4;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, p2, v0}, Lpi4;-><init>(Lri4;Ls63;Lpj4;B)V

    new-instance p2, Loi4;

    invoke-direct {p2, p1, v0}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {p0, p3, p2}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Lri4;->C(Lpj4;Ljava/lang/String;)Ls63;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
