.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lns4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lns4;IB)V
    .locals 0

    iput-byte p5, p0, Lg0;->a:B

    iput-object p1, p0, Lg0;->b:Ljava/lang/String;

    iput-object p2, p0, Lg0;->c:Ljava/lang/String;

    iput-object p3, p0, Lg0;->d:Lns4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lg0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lg0;->d:Lns4;

    iget-object v4, p0, Lg0;->c:Ljava/lang/String;

    iget-object p0, p0, Lg0;->b:Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lk87;->b(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lea9;->l(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lzf9;->c(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
