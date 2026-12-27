.class public final synthetic Lhp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip1;


# direct methods
.method public synthetic constructor <init>(Lip1;B)V
    .locals 0

    iput-byte p2, p0, Lhp1;->a:B

    iput-object p1, p0, Lhp1;->b:Lip1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhp1;->a:B

    iget-object p0, p0, Lhp1;->b:Lip1;

    check-cast p1, Lf74;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lip1;

    iget-object p1, p1, Lip1;->r:Lcm4;

    iput-object p1, p0, Lip1;->q:Lcm4;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lip1;

    iget-object p0, p0, Lip1;->r:Lcm4;

    iget-object v0, p1, Lip1;->q:Lcm4;

    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lip1;->q:Lcm4;

    invoke-virtual {p1}, Lip1;->Z0()V

    :cond_0
    sget-object p0, Le74;->b:Le74;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
