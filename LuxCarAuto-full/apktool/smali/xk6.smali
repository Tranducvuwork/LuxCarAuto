.class public final synthetic Lxk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyk6;


# direct methods
.method public synthetic constructor <init>(Lyk6;B)V
    .locals 0

    iput-byte p2, p0, Lxk6;->a:B

    iput-object p1, p0, Lxk6;->b:Lyk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxk6;->a:B

    iget-object p0, p0, Lxk6;->b:Lyk6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyk6;->v:Lck6;

    invoke-virtual {p0}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk3;

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lyk6;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lyk6;->v:Lck6;

    invoke-virtual {p0}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk3;

    return-object p0

    :pswitch_2
    iget-wide v0, p0, Lyk6;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
