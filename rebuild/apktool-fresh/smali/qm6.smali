.class public final synthetic Lqm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrm6;


# direct methods
.method public synthetic constructor <init>(Lrm6;B)V
    .locals 0

    iput-byte p2, p0, Lqm6;->a:B

    iput-object p1, p0, Lqm6;->b:Lrm6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqm6;->a:B

    iget-object p0, p0, Lqm6;->b:Lrm6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrm6;->d:Ljo;

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lx25;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrm6;->d:Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lxp3;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrm6;->d:Ljo;

    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lqj7;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lrm6;->d:Ljo;

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Lx25;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
