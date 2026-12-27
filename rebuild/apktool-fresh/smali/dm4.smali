.class public final synthetic Ldm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmm4;

.field public final synthetic c:Lou5;


# direct methods
.method public synthetic constructor <init>(Lmm4;Lou5;B)V
    .locals 0

    iput-byte p3, p0, Ldm4;->a:B

    iput-object p1, p0, Ldm4;->b:Lmm4;

    iput-object p2, p0, Ldm4;->c:Lou5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ldm4;->a:B

    iget-object v1, p0, Ldm4;->c:Lou5;

    iget-object p0, p0, Ldm4;->b:Lmm4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmm4;->p:Ljl4;

    invoke-virtual {p0, v1}, Lmm4;->T(Lou5;)Lvq5;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljl4;->N(Lvq5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmm4;->p:Ljl4;

    invoke-virtual {p0, v1}, Lmm4;->T(Lou5;)Lvq5;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljl4;->N(Lvq5;)V

    iget-object p0, p0, Lmm4;->l:Lne2;

    invoke-virtual {v1}, Lou5;->q()Ldr5;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Ldr5;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lou5;->s0()Lbn7;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lbn7;->a:Lxm7;

    :goto_0
    invoke-virtual {p0, v0}, Lne2;->C(Lbn7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
