.class public final synthetic Lyj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbl6;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Luk6;


# direct methods
.method public synthetic constructor <init>(Lbl6;Lyd1;Luk6;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lyj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj6;->b:Lbl6;

    iput-object p2, p0, Lyj6;->c:Lyd1;

    iput-object p3, p0, Lyj6;->d:Luk6;

    return-void
.end method

.method public synthetic constructor <init>(Luk6;Lbl6;Lyd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj6;->d:Luk6;

    iput-object p2, p0, Lyj6;->b:Lbl6;

    iput-object p3, p0, Lyj6;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyj6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lyj6;->d:Luk6;

    iget-object v6, p0, Lyj6;->c:Lyd1;

    iget-object p0, p0, Lyj6;->b:Lbl6;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcl6;->a:Lk72;

    invoke-virtual {p2, p0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p0

    new-instance p2, Lcc1;

    invoke-direct {p2, v6, v5}, Lcc1;-><init>(Lyd1;Luk6;)V

    const v0, 0x477785b0    # 63365.688f

    invoke-static {v0, p2, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lyj6;

    invoke-direct {p2, p0, v6, v5}, Lyj6;-><init>(Lbl6;Lyd1;Luk6;)V

    const p0, 0xbfde270

    invoke-static {p0, p2, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v5, p0, p1, p2}, Lm39;->a(Luk6;Lyd1;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
