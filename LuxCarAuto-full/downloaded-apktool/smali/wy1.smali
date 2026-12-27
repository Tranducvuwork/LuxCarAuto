.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqz1;


# direct methods
.method public synthetic constructor <init>(Lqz1;B)V
    .locals 0

    iput-byte p2, p0, Lwy1;->a:B

    iput-object p1, p0, Lwy1;->b:Lqz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwy1;->a:B

    iget-object p0, p0, Lwy1;->b:Lqz1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqz1;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz1;

    iget p0, p0, Lkz1;->k:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object p0

    iget p0, p0, Lkz1;->o:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
