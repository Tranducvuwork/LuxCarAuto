.class public final synthetic Ltv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Ltv6;->a:B

    iput-object p1, p0, Ltv6;->b:Lar;

    iput-object p2, p0, Ltv6;->c:Lez7;

    iput-object p3, p0, Ltv6;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltv6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ltv6;->d:Lly4;

    iget-object v3, p0, Ltv6;->c:Lez7;

    iget-object p0, p0, Ltv6;->b:Lar;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object v0, p0, Lar;->b:Lg97;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Ltr3;->f(Lg97;Lez7;Z)V

    const-string v0, "Got it. You\'ll see less like this"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object p0

    invoke-virtual {p0, v3}, Lu75;->m(Lez7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
