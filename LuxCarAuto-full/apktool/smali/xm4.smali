.class public final synthetic Lxm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnj;

.field public final synthetic c:Lxx3;

.field public final synthetic d:Lsi4;


# direct methods
.method public synthetic constructor <init>(Lnj;Lxx3;Lsi4;B)V
    .locals 0

    iput-byte p4, p0, Lxm4;->a:B

    iput-object p1, p0, Lxm4;->b:Lnj;

    iput-object p2, p0, Lxm4;->c:Lxx3;

    iput-object p3, p0, Lxm4;->d:Lsi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lxm4;->a:B

    iget-object v1, p0, Lxm4;->d:Lsi4;

    iget-object v2, p0, Lxm4;->c:Lxx3;

    iget-object p0, p0, Lxm4;->b:Lnj;

    check-cast p1, Lan4;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnj;->b:I

    iget-object p0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p0, Lum4;

    invoke-interface {p1, v0, p0, v2, v1}, Lan4;->q(ILum4;Lxx3;Lsi4;)V

    return-void

    :pswitch_0
    iget v0, p0, Lnj;->b:I

    iget-object p0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p0, Lum4;

    invoke-interface {p1, v0, p0, v2, v1}, Lan4;->t(ILum4;Lxx3;Lsi4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
