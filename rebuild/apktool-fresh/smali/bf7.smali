.class public final synthetic Lbf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrw3;

.field public final synthetic c:Lpr6;


# direct methods
.method public synthetic constructor <init>(Lrw3;Lpr6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf7;->b:Lrw3;

    iput-object p2, p0, Lbf7;->c:Lpr6;

    return-void
.end method

.method public synthetic constructor <init>(Lrw3;Lpr6;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Lbf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf7;->b:Lrw3;

    iput-object p2, p0, Lbf7;->c:Lpr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbf7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lbf7;->c:Lpr6;

    iget-object p0, p0, Lbf7;->b:Lrw3;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x49

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Llf7;->d(Lrw3;Lpr6;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lpr6;->c:Ljava/util/List;

    const/16 p2, 0x48

    invoke-static {p0, v2, p1, p2}, Llf7;->d(Lrw3;Lpr6;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
