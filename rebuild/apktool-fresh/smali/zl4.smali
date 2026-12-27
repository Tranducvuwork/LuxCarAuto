.class public final synthetic Lzl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmm4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmm4;IB)V
    .locals 0

    iput-byte p3, p0, Lzl4;->a:B

    iput-object p1, p0, Lzl4;->b:Lmm4;

    iput p2, p0, Lzl4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 1

    iget-byte p1, p0, Lzl4;->a:B

    iget v0, p0, Lzl4;->c:I

    iget-object p0, p0, Lzl4;->b:Lmm4;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-static {v0}, Lls3;->v(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lou5;->u(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-static {v0}, Lls3;->s(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lou5;->j0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
