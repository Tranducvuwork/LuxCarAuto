.class public final synthetic Lv52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx52;

.field public final synthetic c:Ly52;


# direct methods
.method public synthetic constructor <init>(Lx52;Ly52;B)V
    .locals 0

    iput-byte p3, p0, Lv52;->a:B

    iput-object p1, p0, Lv52;->b:Lx52;

    iput-object p2, p0, Lv52;->c:Ly52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lv52;->a:B

    iget-object v1, p0, Lv52;->c:Ly52;

    iget-object p0, p0, Lv52;->b:Lx52;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lx52;->a:I

    iget-object p0, p0, Lx52;->b:Lxn4;

    invoke-interface {v1, v0, p0}, Ly52;->x(ILxn4;)V

    return-void

    :pswitch_0
    iget v0, p0, Lx52;->a:I

    iget-object p0, p0, Lx52;->b:Lxn4;

    invoke-interface {v1, v0, p0}, Ly52;->M(ILxn4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
