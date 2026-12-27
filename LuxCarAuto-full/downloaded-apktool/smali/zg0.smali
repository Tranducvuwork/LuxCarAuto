.class public final synthetic Lzg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbh0;


# direct methods
.method public synthetic constructor <init>(Lbh0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg0;->b:Lbh0;

    return-void
.end method

.method public synthetic constructor <init>(Lbh0;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Lzg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg0;->b:Lbh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzg0;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-object p0, p0, Lzg0;->b:Lbh0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lbh0;->k(ILgf1;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v4, p1}, Lbh0;->k(ILgf1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
