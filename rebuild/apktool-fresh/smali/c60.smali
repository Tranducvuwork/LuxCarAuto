.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqj0;

.field public final synthetic c:La10;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqj0;La10;Ljava/util/List;IB)V
    .locals 0

    iput-byte p5, p0, Lc60;->a:B

    iput-object p1, p0, Lc60;->b:Lqj0;

    iput-object p2, p0, Lc60;->c:La10;

    iput-object p3, p0, Lc60;->d:Ljava/util/List;

    iput p4, p0, Lc60;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lc60;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lc60;->e:I

    iget-object v3, p0, Lc60;->d:Ljava/util/List;

    iget-object v4, p0, Lc60;->c:La10;

    iget-object p0, p0, Lc60;->b:Lqj0;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lo80;->b(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lo80;->b(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lp70;->c(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lp70;->a(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lp70;->a(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lp70;->a(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
