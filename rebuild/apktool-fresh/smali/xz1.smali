.class public final synthetic Lxz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljg5;


# direct methods
.method public synthetic constructor <init>(ILjg5;B)V
    .locals 0

    iput-byte p3, p0, Lxz1;->a:B

    iput p1, p0, Lxz1;->b:I

    iput-object p2, p0, Lxz1;->c:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxz1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lxz1;->c:Ljg5;

    iget p0, p0, Lxz1;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p0}, Ljg5;->h(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {v2, p0}, Ljg5;->h(I)V

    return-object v1

    :pswitch_1
    invoke-virtual {v2, p0}, Ljg5;->h(I)V

    return-object v1

    :pswitch_2
    invoke-virtual {v2, p0}, Ljg5;->h(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
