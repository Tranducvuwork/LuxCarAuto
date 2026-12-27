.class public final synthetic Lt60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FZI)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lt60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt60;->c:F

    iput-boolean p2, p0, Lt60;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IIF)V
    .locals 0

    .line 11
    const/4 p1, 0x2

    iput-byte p1, p0, Lt60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lt60;->c:F

    iput-boolean p2, p0, Lt60;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZFI)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lt60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt60;->b:Z

    iput p2, p0, Lt60;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lt60;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lt60;->b:Z

    iget p0, p0, Lt60;->c:F

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p2, v3, p1}, Lvm5;->b(FIILzq2;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lgp8;->b(FILzq2;Z)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lp70;->e(FILzq2;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
