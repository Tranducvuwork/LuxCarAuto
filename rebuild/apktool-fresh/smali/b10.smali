.class public final synthetic Lb10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    iput-byte p4, p0, Lb10;->a:B

    iput-object p1, p0, Lb10;->b:Ljava/lang/String;

    iput p2, p0, Lb10;->c:I

    iput-byte p3, p0, Lb10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb10;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-byte v2, p0, Lb10;->d:B

    iget v3, p0, Lb10;->c:I

    iget-object p0, p0, Lb10;->b:Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lc40;->H(Ljava/lang/String;ILzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lc40;->H(Ljava/lang/String;ILzq2;I)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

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
