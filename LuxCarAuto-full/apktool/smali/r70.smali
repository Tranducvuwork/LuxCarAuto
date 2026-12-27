.class public final synthetic Lr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FZI)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr70;->c:F

    iput-boolean p2, p0, Lr70;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZFI)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr70;->b:Z

    iput p2, p0, Lr70;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr70;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget v3, p0, Lr70;->c:F

    iget-boolean p0, p0, Lr70;->b:Z

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Lrp8;->b(FILir2;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Lq80;->e(FILir2;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
