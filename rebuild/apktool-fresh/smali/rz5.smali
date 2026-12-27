.class public final synthetic Lrz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxz5;


# direct methods
.method public synthetic constructor <init>(Lxz5;B)V
    .locals 0

    iput-byte p2, p0, Lrz5;->a:B

    iput-object p1, p0, Lrz5;->b:Lxz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lrz5;->a:B

    iget-object p0, p0, Lrz5;->b:Lxz5;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxz5;->e0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxz5;->v:Lkk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Luo6;->b(Lvo6;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxz5;->B()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz5;->X:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
