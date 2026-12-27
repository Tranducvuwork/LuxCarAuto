.class public final synthetic Lk18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk18;->c:F

    iput p2, p0, Lk18;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIF)V
    .locals 0

    .line 11
    const/4 p2, 0x1

    iput-byte p2, p0, Lk18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk18;->b:I

    iput p3, p0, Lk18;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lk18;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget v3, p0, Lk18;->c:F

    iget p0, p0, Lk18;->b:I

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p0, p2, p1}, Lwb8;->h(FIILzq2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr p0, v2

    invoke-static {p0}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lp18;->g(FLzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
