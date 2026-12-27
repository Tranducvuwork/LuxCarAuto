.class public final synthetic Lqc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lap7;


# direct methods
.method public synthetic constructor <init>(Lap7;B)V
    .locals 0

    iput-byte p2, p0, Lqc2;->a:B

    iput-object p1, p0, Lqc2;->b:Lap7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lqc2;->a:B

    iget-object p0, p0, Lqc2;->b:Lap7;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfr5;->k(Lap7;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfr5;->k(Lap7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
