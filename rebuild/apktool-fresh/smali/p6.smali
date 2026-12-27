.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6;->c:Lmp2;

    iput-boolean p2, p0, Lp6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lp6;->a:B

    iput-boolean p1, p0, Lp6;->b:Z

    iput-object p2, p0, Lp6;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp6;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lp6;->c:Lmp2;

    iget-boolean v3, p0, Lp6;->b:Z

    sget-object v4, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lxs8;->a(ZLmp2;Lzq2;I)V

    return-object v4

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lku0;->g(ZLmp2;Lzq2;I)V

    return-object v4

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lxi9;->j(ZLmp2;Lzq2;I)V

    return-object v4

    :pswitch_2
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lng9;->c(ZLmp2;Lzq2;I)V

    return-object v4

    :pswitch_3
    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v5, p0, Lp6;->c:Lmp2;

    iget-boolean v7, p0, Lp6;->b:Z

    move-object v6, v5

    invoke-static/range {v5 .. v10}, Lin0;->b(Lmp2;Lmp2;ZLzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
