.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmm4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmm4;JB)V
    .locals 0

    iput-byte p4, p0, Lwl4;->a:B

    iput-object p1, p0, Lwl4;->b:Lmm4;

    iput-wide p2, p0, Lwl4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 2

    iget-byte p1, p0, Lwl4;->a:B

    iget-wide v0, p0, Lwl4;->c:J

    iget-object p0, p0, Lwl4;->b:Lmm4;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-virtual {p0, v0, v1}, Lou5;->seekTo(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lou5;->U(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
