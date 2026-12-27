.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li62;

.field public final synthetic c:Lj62;


# direct methods
.method public synthetic constructor <init>(Li62;Lj62;B)V
    .locals 0

    iput-byte p3, p0, Lg62;->a:B

    iput-object p1, p0, Lg62;->b:Li62;

    iput-object p2, p0, Lg62;->c:Lj62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lg62;->a:B

    iget-object v1, p0, Lg62;->c:Lj62;

    iget-object p0, p0, Lg62;->b:Li62;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li62;->a:I

    iget-object p0, p0, Li62;->b:Lum4;

    invoke-interface {v1, v0, p0}, Lj62;->x(ILum4;)V

    return-void

    :pswitch_0
    iget v0, p0, Li62;->a:I

    iget-object p0, p0, Li62;->b:Lum4;

    invoke-interface {v1, v0, p0}, Lj62;->N(ILum4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
