.class public final synthetic Lnv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lcv4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lcv4;B)V
    .locals 0

    iput-byte p3, p0, Lnv4;->a:B

    iput-object p1, p0, Lnv4;->b:Lfu;

    iput-object p2, p0, Lnv4;->c:Lcv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnv4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, p0, Lnv4;->c:Lcv4;

    iget-object p0, p0, Lnv4;->b:Lfu;

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Albums"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v6, Lcv4;->b:Ljava/util/List;

    invoke-static {p0, p1, p3, p2, v2}, Lzv4;->a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Artists"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v6, Lcv4;->a:Ljava/util/List;

    invoke-static {p0, p1, p3, p2, v2}, Lzv4;->a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
