.class public final synthetic Lrz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lkz6;


# direct methods
.method public synthetic constructor <init>(Lar;Lkz6;B)V
    .locals 0

    iput-byte p3, p0, Lrz6;->a:B

    iput-object p1, p0, Lrz6;->b:Lar;

    iput-object p2, p0, Lrz6;->c:Lkz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrz6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lrz6;->c:Lkz6;

    iget-object p0, p0, Lrz6;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-wide v2, v2, Lkz6;->a:J

    invoke-virtual {v0, v2, v3}, Lbd7;->seekTo(J)V

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    invoke-virtual {p0}, Lbd7;->c()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-wide v2, v2, Lkz6;->a:J

    invoke-virtual {v0, v2, v3}, Lbd7;->seekTo(J)V

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    invoke-virtual {p0}, Lbd7;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
