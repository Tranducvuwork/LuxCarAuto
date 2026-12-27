.class public final synthetic Lpv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leb3;


# direct methods
.method public synthetic constructor <init>(Leb3;B)V
    .locals 0

    iput-byte p2, p0, Lpv1;->a:B

    iput-object p1, p0, Lpv1;->b:Leb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lpv1;->a:B

    iget-object p0, p0, Lpv1;->b:Leb3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lqv1;

    iget-object p0, p0, Lqv1;->i:La18;

    invoke-interface {p0}, La18;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Lqv1;

    iget-object p0, p0, Lqv1;->i:La18;

    invoke-interface {p0}, La18;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
