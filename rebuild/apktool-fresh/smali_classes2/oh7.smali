.class public final Loh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lsc1;


# direct methods
.method public synthetic constructor <init>(JLsc1;B)V
    .locals 0

    iput-byte p4, p0, Loh7;->a:B

    iput-wide p1, p0, Loh7;->b:J

    iput-object p3, p0, Loh7;->c:Lsc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Loh7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Loh7;->c:Lsc1;

    iget-wide v3, p0, Loh7;->b:J

    const/4 p0, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, p0}, Lzq2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3, v4, v2, p1, v6}, Lls7;->d(JLsc1;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, p0, :cond_2

    move p0, v5

    goto :goto_2

    :cond_2
    move p0, v6

    :goto_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, p0}, Lzq2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v3, v4, v2, p1, v6}, Lls7;->d(JLsc1;Lzq2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
