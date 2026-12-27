.class public final synthetic Lt88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(FLhr6;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt88;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt88;->c:F

    iput-object p2, p0, Lt88;->b:Ljava/lang/Object;

    iput-byte p3, p0, Lt88;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FIIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lt88;->a:B

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    iput p2, p0, Lt88;->c:F

    iput-byte p3, p0, Lt88;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lt88;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-byte v3, p0, Lt88;->d:B

    iget-object v4, p0, Lt88;->b:Ljava/lang/Object;

    iget p0, p0, Lt88;->c:F

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lhr6;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lq80;->b(FLhr6;Lir2;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Le98;->k(Ljava/lang/String;FILir2;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Le98;->j(Ljava/lang/String;FILir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
