.class public final synthetic Loh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ldq2;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Loh0;->a:B

    iput p1, p0, Loh0;->c:F

    iput-object p2, p0, Loh0;->b:Ljava/lang/Object;

    iput-object p3, p0, Loh0;->e:Ljava/lang/Object;

    iput p4, p0, Loh0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;FLsc1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh0;->b:Ljava/lang/Object;

    iput p2, p0, Loh0;->c:F

    iput-object p3, p0, Loh0;->e:Ljava/lang/Object;

    iput p4, p0, Loh0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ly18;Lwk0;FI)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Loh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Loh0;->e:Ljava/lang/Object;

    iput p3, p0, Loh0;->c:F

    iput p4, p0, Loh0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loh0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Loh0;->d:I

    iget-object v3, p0, Loh0;->e:Ljava/lang/Object;

    iget-object v4, p0, Loh0;->b:Ljava/lang/Object;

    iget p0, p0, Loh0;->c:F

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsc1;

    check-cast v3, Lsc1;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lo59;->b(FLsc1;Lsc1;Lzq2;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Ly18;

    check-cast v3, Lwk0;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Lp18;->n(Ly18;Lwk0;FLzq2;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Lns4;

    check-cast v3, Lsc1;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lvm5;->d(Lns4;FLsc1;Lzq2;I)V

    return-object v1

    :pswitch_2
    check-cast v4, Lns4;

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lrh0;->c(FLns4;Lmp2;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
