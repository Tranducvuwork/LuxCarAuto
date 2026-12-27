.class public final synthetic Lue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lns4;


# direct methods
.method public synthetic constructor <init>(Lns4;II)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lue;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue;->c:Lns4;

    iput-boolean p3, p0, Lue;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLns4;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Lue;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lue;->b:Z

    iput-object p2, p0, Lue;->c:Lns4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lue;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lue;->c:Lns4;

    iget-boolean p0, p0, Lue;->b:Z

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxx5;->a(ZLns4;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p1, p2, p0}, Lxe;->b(Lns4;Lzq2;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
