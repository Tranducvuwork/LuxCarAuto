.class public final synthetic Lvw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lpw6;


# direct methods
.method public synthetic constructor <init>(Lfu;Lpw6;B)V
    .locals 0

    iput-byte p3, p0, Lvw6;->a:B

    iput-object p1, p0, Lvw6;->b:Lfu;

    iput-object p2, p0, Lvw6;->c:Lpw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvw6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lvw6;->c:Lpw6;

    iget-object p0, p0, Lvw6;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-wide v2, v2, Lpw6;->a:J

    invoke-virtual {v0, v2, v3}, Lt97;->seekTo(J)V

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object p0

    invoke-virtual {p0}, Lt97;->c()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-wide v2, v2, Lpw6;->a:J

    invoke-virtual {v0, v2, v3}, Lt97;->seekTo(J)V

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object p0

    invoke-virtual {p0}, Lt97;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
