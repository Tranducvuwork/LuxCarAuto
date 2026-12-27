.class public final synthetic Lds5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLjava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lds5;->a:B

    iput p1, p0, Lds5;->b:F

    iput-boolean p2, p0, Lds5;->c:Z

    iput-object p3, p0, Lds5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZFIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lds5;->a:B

    iput-object p1, p0, Lds5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lds5;->c:Z

    iput p3, p0, Lds5;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FZI)V
    .locals 0

    const/4 p4, 0x0

    iput-byte p4, p0, Lds5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds5;->d:Ljava/lang/Object;

    iput p2, p0, Lds5;->b:F

    iput-boolean p3, p0, Lds5;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lds5;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, p0, Lds5;->b:F

    iget-boolean v4, p0, Lds5;->c:Z

    iget-object p0, p0, Lds5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcy6;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lj69;->a(Lcy6;ZFLzq2;I)V

    return-object v2

    :pswitch_0
    check-cast p0, Lf55;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lbd8;->f(Lf55;ZFLzq2;I)V

    return-object v2

    :pswitch_1
    check-cast p0, Lns4;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, v4, p0, p1, p2}, Lwb8;->v(FZLns4;Lzq2;I)V

    return-object v2

    :pswitch_2
    check-cast p0, Lop2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, v4, p0, p1, p2}, Lks6;->f(FZLop2;Lzq2;I)V

    return-object v2

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lvs5;->i(Ljava/lang/String;FZLzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
