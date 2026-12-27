.class public final synthetic Lxb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqj7;


# direct methods
.method public synthetic constructor <init>(Lqj7;B)V
    .locals 0

    iput-byte p2, p0, Lxb8;->a:B

    iput-object p1, p0, Lxb8;->b:Lqj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxb8;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lxb8;->b:Lqj7;

    check-cast p1, Lf52;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lbc8;->e(Lf52;ZLqj7;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbc8;->e(Lf52;ZLqj7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
