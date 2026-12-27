.class public final synthetic Lt64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lwp2;Lwp2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt64;->b:Lwp2;

    iput-object p2, p0, Lt64;->c:Lwp2;

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lwp2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lt64;->a:B

    iput-object p1, p0, Lt64;->b:Lwp2;

    iput-object p2, p0, Lt64;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lt64;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lt64;->c:Lwp2;

    iget-object p0, p0, Lt64;->b:Lwp2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lap8;->f(Lwp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v11

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, -0x2fc6c89c

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    const p1, 0x7f1006b0

    invoke-static {p1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f1006af

    invoke-static {p1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f100685

    invoke-static {p1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Loe5;

    invoke-direct {v6, p1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_1

    :cond_1
    const p0, -0x2fc36575

    invoke-virtual {v8, p0}, Lir2;->d0(I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    :goto_1
    const p0, 0x7f1006ae

    invoke-static {p0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const p0, 0x7f1006ad

    invoke-static {p0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const p0, 0x7f1006a7

    invoke-static {p0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const p0, 0x7f1006a6

    invoke-static {p0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const p0, 0x7f10067f

    invoke-static {p0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Loe5;

    invoke-direct {v6, p0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xc00

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_1
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lx99;->d(Lwp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_2
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x37

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp74;->Q(Lwp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
