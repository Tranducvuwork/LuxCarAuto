.class public final synthetic Lmm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lon6;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lhn6;Lon6;Lsc1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm6;->d:Lhn6;

    iput-object p2, p0, Lmm6;->b:Lon6;

    iput-object p3, p0, Lmm6;->c:Lsc1;

    return-void
.end method

.method public synthetic constructor <init>(Lon6;Lsc1;Lhn6;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lmm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm6;->b:Lon6;

    iput-object p2, p0, Lmm6;->c:Lsc1;

    iput-object p3, p0, Lmm6;->d:Lhn6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmm6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lmm6;->d:Lhn6;

    iget-object v6, p0, Lmm6;->c:Lsc1;

    iget-object p0, p0, Lmm6;->b:Lon6;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lpn6;->a:Ly62;

    invoke-virtual {p2, p0}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p0

    new-instance p2, Lab1;

    invoke-direct {p2, v6, v5}, Lab1;-><init>(Lsc1;Lhn6;)V

    const v0, 0x477785b0    # 63365.688f

    invoke-static {v0, p2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lmm6;

    invoke-direct {p2, p0, v6, v5}, Lmm6;-><init>(Lon6;Lsc1;Lhn6;)V

    const p0, 0xbfde270

    invoke-static {p0, p2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v5, p0, p1, p2}, Ll69;->a(Lhn6;Lsc1;Lzq2;I)V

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
