.class public final synthetic Le80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Lop2;I)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Le80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80;->b:Lmp2;

    iput-object p2, p0, Le80;->c:Lop2;

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Lmp2;I)V
    .locals 0

    .line 11
    const/4 p3, 0x0

    iput-byte p3, p0, Le80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80;->c:Lop2;

    iput-object p2, p0, Le80;->b:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Le80;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Le80;->c:Lop2;

    iget-object p0, p0, Le80;->b:Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p0, v3, p1}, Lks6;->c(ILmp2;Lop2;Lzq2;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p0, v3, p1}, Lpi0;->b(ILmp2;Lop2;Lzq2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
