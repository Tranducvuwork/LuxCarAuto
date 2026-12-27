.class public final Lff4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lff4;->a:B

    iput-object p1, p0, Lff4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(Lio5;Lfo5;)V
    .locals 0

    iget-byte p2, p0, Lff4;->a:B

    iget-object p0, p0, Lff4;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Li77;

    iget-object p1, p0, Li77;->f:Lf77;

    invoke-virtual {p1}, Lf77;->a()V

    iget-object p1, p0, Li77;->g:Lg77;

    invoke-virtual {p1}, Lg77;->a()V

    iget-object p1, p0, Li77;->h:Lh77;

    invoke-virtual {p1}, Lh77;->a()V

    iget-object p0, p0, Li77;->i:Lqs0;

    invoke-virtual {p0}, Lqs0;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgf4;

    invoke-virtual {p0}, Lgf4;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
