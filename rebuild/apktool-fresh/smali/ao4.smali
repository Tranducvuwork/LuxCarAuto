.class public final synthetic Lao4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltf;

.field public final synthetic c:Lmz3;

.field public final synthetic d:Lwj4;


# direct methods
.method public synthetic constructor <init>(Ltf;Lmz3;Lwj4;B)V
    .locals 0

    iput-byte p4, p0, Lao4;->a:B

    iput-object p1, p0, Lao4;->b:Ltf;

    iput-object p2, p0, Lao4;->c:Lmz3;

    iput-object p3, p0, Lao4;->d:Lwj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lao4;->a:B

    iget-object v1, p0, Lao4;->d:Lwj4;

    iget-object v2, p0, Lao4;->c:Lmz3;

    iget-object p0, p0, Lao4;->b:Ltf;

    check-cast p1, Ldo4;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ltf;->b:I

    iget-object p0, p0, Ltf;->c:Ljava/lang/Object;

    check-cast p0, Lxn4;

    invoke-interface {p1, v0, p0, v2, v1}, Ldo4;->q(ILxn4;Lmz3;Lwj4;)V

    return-void

    :pswitch_0
    iget v0, p0, Ltf;->b:I

    iget-object p0, p0, Ltf;->c:Ljava/lang/Object;

    check-cast p0, Lxn4;

    invoke-interface {p1, v0, p0, v2, v1}, Ldo4;->t(ILxn4;Lmz3;Lwj4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
