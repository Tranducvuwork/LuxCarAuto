.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lud7;


# direct methods
.method public synthetic constructor <init>(Lar;Lud7;B)V
    .locals 0

    iput-byte p3, p0, Lno;->a:B

    iput-object p1, p0, Lno;->b:Lar;

    iput-object p2, p0, Lno;->c:Lud7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lno;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lno;->c:Lud7;

    iget-object p0, p0, Lno;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lud7;->a:Lti6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lud7;->a:Lti6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lud7;->a:Lti6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_2
    iget-object v0, v2, Lud7;->a:Lti6;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
