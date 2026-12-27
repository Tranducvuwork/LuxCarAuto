.class public final synthetic Lp20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p4, p0, Lp20;->a:B

    iput-object p1, p0, Lp20;->b:Ljava/lang/Object;

    iput p2, p0, Lp20;->c:I

    iput-byte p3, p0, Lp20;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lp20;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-byte v2, p0, Lp20;->d:B

    iget v3, p0, Lp20;->c:I

    iget-object p0, p0, Lp20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le88;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lie0;->d(Le88;ILir2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Li50;->H(IILir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Li50;->H(IILir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Li50;->e(IILir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Li50;->e(IILir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Li50;->e(IILir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Li50;->e(IILir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
