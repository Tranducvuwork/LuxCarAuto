.class public final synthetic Lz78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf7;


# direct methods
.method public synthetic constructor <init>(Lpf7;B)V
    .locals 0

    iput-byte p2, p0, Lz78;->a:B

    iput-object p1, p0, Lz78;->b:Lpf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz78;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lz78;->b:Lpf7;

    check-cast p1, Lq52;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Ld88;->e(Lq52;ZLpf7;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ld88;->e(Lq52;ZLpf7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
