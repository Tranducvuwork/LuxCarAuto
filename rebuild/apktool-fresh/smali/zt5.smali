.class public final synthetic Lzt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lmp2;B)V
    .locals 0

    iput-byte p4, p0, Lzt5;->a:B

    iput-object p1, p0, Lzt5;->b:Lar;

    iput-object p2, p0, Lzt5;->c:Ljava/lang/String;

    iput-object p3, p0, Lzt5;->d:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzt5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lzt5;->d:Lmp2;

    iget-object v3, p0, Lzt5;->c:Ljava/lang/String;

    iget-object p0, p0, Lzt5;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3}, Lgu5;->n(Lar;Ljava/lang/String;)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0, v3}, Lxp5;->Y(Ljava/lang/String;)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
