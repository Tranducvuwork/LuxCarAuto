.class public final synthetic Ljs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz;


# direct methods
.method public synthetic constructor <init>(Loz;B)V
    .locals 0

    iput-byte p2, p0, Ljs0;->a:B

    iput-object p1, p0, Ljs0;->b:Loz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljs0;->a:B

    const/16 v1, 0x30

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object p0, p0, Ljs0;->b:Loz;

    const/4 v5, 0x1

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Loz;->a:Ljava/lang/String;

    const/16 p2, 0x2d

    invoke-static {p0, p2, p1, v1}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Loz;->a:Ljava/lang/String;

    const/16 p2, 0x36

    invoke-static {p0, p2, p1, v1}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljs0;

    invoke-direct {p2, p0, v5}, Ljs0;-><init>(Loz;B)V

    const p0, -0x70b83098

    invoke-static {p0, p2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lws0;->n(Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
