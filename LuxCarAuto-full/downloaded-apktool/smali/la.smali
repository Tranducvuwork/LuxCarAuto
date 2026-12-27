.class public final Lla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj0;

.field public final synthetic c:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lxj0;Lxj0;B)V
    .locals 0

    iput-byte p3, p0, Lla;->a:B

    iput-object p1, p0, Lla;->b:Lxj0;

    iput-object p2, p0, Lla;->c:Lxj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lla;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lla;->c:Lxj0;

    iget-object p0, p0, Lla;->b:Lxj0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lna;->a:Lct2;

    new-instance p2, Lla;

    invoke-direct {p2, p0, v2, v5}, Lla;-><init>(Lxj0;Lxj0;B)V

    const p0, -0x1b6383e2

    invoke-static {p0, p2, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, Lna;->b(Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v3}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p0, :cond_3

    const p0, -0x41afc885

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    :goto_3
    invoke-virtual {p1, v5}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_3
    const p2, 0x2f6df146

    invoke-virtual {p1, p2}, Lgf1;->X(I)V

    invoke-virtual {p0, p1, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, p1, v0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
