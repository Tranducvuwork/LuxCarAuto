.class public final synthetic Ly20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ly20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly20;->b:I

    iput-boolean p3, p0, Ly20;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Ly20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly20;->c:Z

    iput p2, p0, Ly20;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly20;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-boolean v3, p0, Ly20;->c:Z

    iget p0, p0, Ly20;->b:I

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lp74;->L(IILir2;Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr p0, v2

    invoke-static {p0}, Llb9;->b(I)I

    move-result p0

    invoke-static {p0, p1, v3}, Li50;->g(ILir2;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
