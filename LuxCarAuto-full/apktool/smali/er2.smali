.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lir2;


# direct methods
.method public synthetic constructor <init>(Lir2;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ler2;->a:B

    iput-object p1, p0, Ler2;->b:Lir2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lir2;Lvs4;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ler2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler2;->b:Lir2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ler2;->a:B

    iget-object p0, p0, Ler2;->b:Lir2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lir2;->p()Lpf1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lir2;->p()Lpf1;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lir2;->I(Ljj5;Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
