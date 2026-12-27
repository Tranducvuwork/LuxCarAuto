.class public final synthetic Lxw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Ly17;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lxp5;Ly17;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lxw4;->a:B

    iput-object p1, p0, Lxw4;->b:Lxp5;

    iput-object p2, p0, Lxw4;->c:Ly17;

    iput-object p3, p0, Lxw4;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxw4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lxw4;->d:Lly4;

    iget-object v3, p0, Lxw4;->c:Ly17;

    iget-object p0, p0, Lxw4;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lxp5;->V(Ly17;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lxp5;->V(Ly17;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
