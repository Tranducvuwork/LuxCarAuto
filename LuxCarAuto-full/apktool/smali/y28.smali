.class public final synthetic Ly28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfu;ZIIB)V
    .locals 0

    iput-byte p5, p0, Ly28;->a:B

    iput-object p1, p0, Ly28;->b:Lfu;

    iput-boolean p2, p0, Ly28;->c:Z

    iput p3, p0, Ly28;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly28;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x9

    iget v3, p0, Ly28;->d:I

    iget-boolean v4, p0, Ly28;->c:Z

    iget-object p0, p0, Ly28;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p0, p1, v4}, Lg38;->e(IILfu;Lir2;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p2, p0, p1, v4}, Lg38;->e(IILfu;Lir2;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
