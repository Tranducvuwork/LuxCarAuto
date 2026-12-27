.class public final Lrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lco;


# direct methods
.method public synthetic constructor <init>(Lco;B)V
    .locals 0

    iput-byte p2, p0, Lrx;->a:B

    iput-object p1, p0, Lrx;->b:Lco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lrx;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x30

    const/16 v3, 0x20

    iget-object p0, p0, Lrx;->b:Lco;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lco;->a:Ljava/lang/String;

    invoke-static {p0, v3, p1, v2}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lco;->a:Ljava/lang/String;

    invoke-static {p0, v3, p1, v2}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lco;->a:Ljava/lang/String;

    invoke-static {p0, v3, p1, v2}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
