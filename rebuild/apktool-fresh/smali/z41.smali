.class public final synthetic Lz41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLop2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz41;->b:F

    iput-object p2, p0, Lz41;->d:Ljava/lang/Object;

    iput p3, p0, Lz41;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lz41;->a:B

    iput-object p1, p0, Lz41;->d:Ljava/lang/Object;

    iput p2, p0, Lz41;->b:F

    iput p3, p0, Lz41;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz41;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lz41;->c:I

    iget v3, p0, Lz41;->b:F

    iget-object p0, p0, Lz41;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr78;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo59;->a(Lr78;FLzq2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp18;->i(Ljava/lang/Integer;FLzq2;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp18;->a(Ljava/util/ArrayList;FLzq2;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lop2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lxx5;->l(FLop2;Lzq2;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Lhw;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lg51;->a(Lhw;FLzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
