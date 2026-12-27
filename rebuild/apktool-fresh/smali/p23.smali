.class public final synthetic Lp23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmg5;


# direct methods
.method public synthetic constructor <init>(Lmg5;B)V
    .locals 0

    iput-byte p2, p0, Lp23;->a:B

    iput-object p1, p0, Lp23;->b:Lmg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp23;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lp23;->b:Lmg5;

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ln23;->f()V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
