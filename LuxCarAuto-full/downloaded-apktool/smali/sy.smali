.class public final synthetic Lsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lty;

.field public final synthetic c:Liz;


# direct methods
.method public synthetic constructor <init>(Lty;Liz;B)V
    .locals 0

    iput-byte p3, p0, Lsy;->a:B

    iput-object p1, p0, Lsy;->b:Lty;

    iput-object p2, p0, Lsy;->c:Liz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lsy;->a:B

    iget-object v1, p0, Lsy;->c:Liz;

    iget-object p0, p0, Lsy;->b:Lty;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lty;->a:I

    iget v0, v1, Liz;->n:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Liz;->s(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget p0, p0, Lty;->a:I

    iget v0, v1, Liz;->n:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Liz;->s(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
