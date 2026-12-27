.class public final synthetic Lzk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl4;

.field public final synthetic c:Lpr5;


# direct methods
.method public synthetic constructor <init>(Ljl4;Lpr5;B)V
    .locals 0

    iput-byte p3, p0, Lzk4;->a:B

    iput-object p1, p0, Lzk4;->b:Ljl4;

    iput-object p2, p0, Lzk4;->c:Lpr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lzk4;->a:B

    iget-object v1, p0, Lzk4;->c:Lpr5;

    iget-object p0, p0, Lzk4;->b:Ljl4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljl4;->p:Lfk4;

    invoke-virtual {p0, v1}, Ljl4;->T(Lpr5;)Lwn5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfk4;->N(Lwn5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljl4;->p:Lfk4;

    invoke-virtual {p0, v1}, Ljl4;->T(Lpr5;)Lwn5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfk4;->N(Lwn5;)V

    iget-object p0, p0, Ljl4;->l:Lze2;

    invoke-virtual {v1}, Lpr5;->q()Leo5;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Leo5;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lpr5;->s0()Lgj7;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lgj7;->a:Lcj7;

    :goto_0
    invoke-virtual {p0, v0}, Lze2;->C(Lgj7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
