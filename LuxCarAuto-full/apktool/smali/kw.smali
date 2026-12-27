.class public final Lkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lob5;Lt16;)Lsf2;
    .locals 6

    iget-byte p0, p0, Lkw;->a:B

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "android_asset"

    const-string v3, "file"

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lss7;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    const-string p3, "android.resource"

    invoke-static {p0, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v5, Llw;

    const/4 p0, 0x4

    invoke-direct {v5, p1, p2, p0}, Llw;-><init>(Lss7;Lob5;B)V

    :cond_0
    return-object v5

    :pswitch_0
    check-cast p1, Lss7;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    const-string p3, "jar:file"

    invoke-static {p0, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v5, Llw;

    invoke-direct {v5, p1, p2, v4}, Llw;-><init>(Lss7;Lob5;B)V

    :cond_1
    return-object v5

    :pswitch_1
    check-cast p1, Lss7;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    iget-object p0, p1, Lss7;->e:Ljava/lang/String;

    if-eqz p0, :cond_4

    sget-object p0, Lxt7;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    invoke-static {p0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Li39;->f(Lss7;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    new-instance v5, Llw;

    invoke-direct {v5, p1, p2, v1}, Llw;-><init>(Lss7;Lob5;B)V

    :cond_4
    return-object v5

    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance p0, Lhj0;

    invoke-direct {p0, p1, p2, v4}, Lhj0;-><init>(Ljava/lang/Object;Lob5;B)V

    return-object p0

    :pswitch_3
    check-cast p1, Lss7;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    const-string p3, "data"

    invoke-static {p0, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance v5, Llw;

    invoke-direct {v5, p1, p2, v0}, Llw;-><init>(Lss7;Lob5;B)V

    :cond_5
    return-object v5

    :pswitch_4
    check-cast p1, Lss7;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    const-string p3, "content"

    invoke-static {p0, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v5, Lek1;

    invoke-direct {v5, p1, p2}, Lek1;-><init>(Lss7;Lob5;)V

    :cond_6
    return-object v5

    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, Lhj0;

    invoke-direct {p0, p1, p2, v1}, Lhj0;-><init>(Ljava/lang/Object;Lob5;B)V

    return-object p0

    :pswitch_6
    check-cast p1, [B

    new-instance p0, Lhj0;

    invoke-direct {p0, p1, p2, v0}, Lhj0;-><init>(Ljava/lang/Object;Lob5;B)V

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lhj0;

    invoke-direct {p0, p1, p2, p3}, Lhj0;-><init>(Ljava/lang/Object;Lob5;B)V

    return-object p0

    :pswitch_8
    check-cast p1, Lss7;

    sget-object p0, Lxt7;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p0, p1, Lss7;->c:Ljava/lang/String;

    invoke-static {p0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1}, Li39;->f(Lss7;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v5, Llw;

    invoke-direct {v5, p1, p2, p3}, Llw;-><init>(Lss7;Lob5;B)V

    :cond_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
