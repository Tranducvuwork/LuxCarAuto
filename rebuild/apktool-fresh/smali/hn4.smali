.class public final synthetic Lhn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn4;


# direct methods
.method public synthetic constructor <init>(Lqn4;B)V
    .locals 0

    iput-byte p2, p0, Lhn4;->a:B

    iput-object p1, p0, Lhn4;->b:Lqn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhn4;->a:B

    iget-object p0, p0, Lhn4;->b:Lqn4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzg4;

    invoke-direct {v0, p1, p2, p3}, Lzg4;-><init>(Lvj4;Ltk4;I)V

    invoke-static {p1, p2, p3, p0, v0}, Ltn4;->R0(Lvj4;Ltk4;ILqn4;Lth1;)Lzx3;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lsc2;

    invoke-direct {v0, p3, p2}, Lsc2;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3, p0, v0}, Ltn4;->R0(Lvj4;Ltk4;ILqn4;Lth1;)Lzx3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
