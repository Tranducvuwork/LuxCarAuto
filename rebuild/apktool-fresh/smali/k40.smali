.class public final synthetic Lk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv70;ILop2;I)V
    .locals 0

    const/4 p4, 0x3

    iput-byte p4, p0, Lk40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk40;->b:Lv70;

    iput p2, p0, Lk40;->d:I

    iput-object p3, p0, Lk40;->c:Lop2;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lop2;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lk40;->a:B

    iput-object p1, p0, Lk40;->b:Lv70;

    iput-object p2, p0, Lk40;->c:Lop2;

    iput p3, p0, Lk40;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lk40;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lk40;->c:Lop2;

    iget v4, p0, Lk40;->d:I

    iget-object p0, p0, Lk40;->b:Lv70;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lh69;->a(Lv70;ILop2;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v4, v2

    invoke-static {v4}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, La50;->b(Lv70;Lop2;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v4, v2

    invoke-static {v4}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, La50;->j(Lv70;Lop2;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v4, v2

    invoke-static {v4}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, La50;->j(Lv70;Lop2;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
