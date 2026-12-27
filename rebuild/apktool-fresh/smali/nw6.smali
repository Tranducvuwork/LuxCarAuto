.class public final synthetic Lnw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgw6;


# direct methods
.method public synthetic constructor <init>(Lgw6;B)V
    .locals 0

    iput-byte p2, p0, Lnw6;->a:B

    iput-object p1, p0, Lnw6;->b:Lgw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnw6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lnw6;->b:Lgw6;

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

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {p0, p2, p1, v2}, Lpg9;->a(Lgw6;FLzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, 0x42380000    # 46.0f

    invoke-static {p0, p2, p1, v2}, Lpg9;->a(Lgw6;FLzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
