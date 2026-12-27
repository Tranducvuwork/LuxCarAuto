.class public final synthetic Lg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf5;


# direct methods
.method public synthetic constructor <init>(Ldf5;B)V
    .locals 0

    iput-byte p2, p0, Lg7;->a:B

    iput-object p1, p0, Lg7;->b:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Liu3;Lyt3;)V
    .locals 1

    iget-byte p1, p0, Lg7;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lg7;->b:Ldf5;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lyt3;->ON_RESUME:Lyt3;

    if-ne p2, p1, :cond_0

    invoke-static {p0, v0}, Lvc5;->x(Ldf5;I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lyt3;->ON_RESUME:Lyt3;

    if-ne p2, p1, :cond_1

    invoke-static {p0, v0}, Lvc5;->x(Ldf5;I)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Lyt3;->ON_RESUME:Lyt3;

    if-ne p2, p1, :cond_2

    invoke-static {p0, v0}, Lvc5;->x(Ldf5;I)V

    :cond_2
    return-void

    :pswitch_2
    sget-object p1, Lyt3;->ON_RESUME:Lyt3;

    if-ne p2, p1, :cond_3

    invoke-static {p0, v0}, Lvc5;->x(Ldf5;I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
