.class public final synthetic Lty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;


# direct methods
.method public synthetic constructor <init>(Lf6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lty;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty;->b:Lf6;

    return-void
.end method

.method public synthetic constructor <init>(Lf6;I)V
    .locals 0

    .line 9
    const/4 p2, 0x0

    iput-byte p2, p0, Lty;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty;->b:Lf6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lty;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lf6;->D:Lyy8;

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    iget-object v2, p0, Lty;->b:Lf6;

    const/4 v3, 0x0

    sget-object v4, Ltt8;->c:Lsc1;

    invoke-static/range {v2 .. v7}, Lmg9;->a(Lf6;ZLsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget-object p0, p0, Lty;->b:Lf6;

    invoke-static {p0, p1, p2}, Lxi9;->w(Lf6;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
