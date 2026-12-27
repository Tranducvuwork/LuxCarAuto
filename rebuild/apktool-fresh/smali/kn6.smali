.class public final synthetic Lkn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lln6;


# direct methods
.method public synthetic constructor <init>(Lln6;B)V
    .locals 0

    iput-byte p2, p0, Lkn6;->a:B

    iput-object p1, p0, Lkn6;->b:Lln6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkn6;->a:B

    iget-object p0, p0, Lkn6;->b:Lln6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lln6;->v:Lqm6;

    invoke-virtual {p0}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lln6;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lln6;->v:Lqm6;

    invoke-virtual {p0}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    return-object p0

    :pswitch_2
    iget-wide v0, p0, Lln6;->t:J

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
