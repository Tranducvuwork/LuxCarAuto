.class public final synthetic Lan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lan0;->a:B

    iput-object p1, p0, Lan0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 1

    iget-byte p1, p0, Lan0;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lan0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lwi4;

    sget-object p1, Lzu3;->ON_START:Lzu3;

    if-ne p2, p1, :cond_0

    iput-boolean v0, p0, Lwi4;->c:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lzu3;->ON_STOP:Lzu3;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwi4;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ljg5;

    sget-object p1, Lzu3;->ON_RESUME:Lzu3;

    if-ne p2, p1, :cond_2

    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Ljg5;

    sget-object p1, Lzu3;->ON_RESUME:Lzu3;

    if-ne p2, p1, :cond_3

    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    :cond_3
    return-void

    :pswitch_2
    check-cast p0, Ljg5;

    sget-object p1, Lzu3;->ON_RESUME:Lzu3;

    if-ne p2, p1, :cond_4

    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    :cond_4
    return-void

    :pswitch_3
    check-cast p0, Ljg5;

    sget-object p1, Lzu3;->ON_RESUME:Lzu3;

    if-ne p2, p1, :cond_5

    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
