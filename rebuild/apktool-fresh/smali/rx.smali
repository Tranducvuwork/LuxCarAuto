.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra3;


# direct methods
.method public synthetic constructor <init>(Lra3;B)V
    .locals 0

    iput-byte p2, p0, Lrx;->a:B

    iput-object p1, p0, Lrx;->b:Lra3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrx;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lrx;->b:Lra3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lra3;->c:Lcq2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lka1;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    const p1, -0x3a1ab196

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    iget-object p0, p0, Lra3;->c:Lcq2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    const p0, -0x3a1aafb4

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-static {v4, p2}, Lzf9;->h(ILzq2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
