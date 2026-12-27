.class public final synthetic Lr55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lxp5;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lr55;->a:B

    iput-object p1, p0, Lr55;->b:Lxp5;

    iput-object p2, p0, Lr55;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lr55;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lr55;->c:Lly4;

    iget-object p0, p0, Lr55;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxp5;->J()V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxp5;->q0()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
