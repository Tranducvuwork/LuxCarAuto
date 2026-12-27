.class public final synthetic Lvq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzq2;


# direct methods
.method public synthetic constructor <init>(Lzq2;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lvq2;->a:B

    iput-object p1, p0, Lvq2;->b:Lzq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzq2;Lxt4;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lvq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq2;->b:Lzq2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lvq2;->a:B

    iget-object p0, p0, Lvq2;->b:Lzq2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzq2;->p()Lde1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzq2;->p()Lde1;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lzq2;->I(Lvk5;Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
