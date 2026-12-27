.class public final synthetic Lit3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmp2;IB)V
    .locals 0

    iput-byte p5, p0, Lit3;->a:B

    iput-object p1, p0, Lit3;->b:Ljava/lang/String;

    iput-object p2, p0, Lit3;->c:Ljava/lang/String;

    iput-object p3, p0, Lit3;->d:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lit3;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lit3;->d:Lmp2;

    iget-object v4, p0, Lit3;->c:Ljava/lang/String;

    iget-object p0, p0, Lit3;->b:Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lc68;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lxx5;->f(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lnu3;->t(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
