.class public final synthetic Lcd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lop2;


# direct methods
.method public synthetic constructor <init>(Lv70;Lop2;Ljava/util/List;Lop2;B)V
    .locals 0

    iput-byte p5, p0, Lcd8;->a:B

    iput-object p1, p0, Lcd8;->b:Lv70;

    iput-object p2, p0, Lcd8;->c:Lop2;

    iput-object p3, p0, Lcd8;->d:Ljava/util/List;

    iput-object p4, p0, Lcd8;->e:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcd8;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lka1;

    move-object v9, p2

    check-cast v9, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {v9, p2, v2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v2, Lgt6;

    const/16 v3, 0xb

    iget-object v4, p0, Lcd8;->c:Lop2;

    iget-object v5, p0, Lcd8;->b:Lv70;

    iget-object v6, p0, Lcd8;->d:Ljava/util/List;

    iget-object v7, p0, Lcd8;->e:Lop2;

    invoke-direct/range {v2 .. v7}, Lgt6;-><init>(BLop2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x1bb0e7f8

    invoke-static {p0, v2, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, v2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f10029e

    invoke-static {p1, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcd8;

    const/4 v7, 0x1

    iget-object v3, p0, Lcd8;->b:Lv70;

    iget-object v4, p0, Lcd8;->c:Lop2;

    iget-object v5, p0, Lcd8;->d:Ljava/util/List;

    iget-object v6, p0, Lcd8;->e:Lop2;

    invoke-direct/range {v2 .. v7}, Lcd8;-><init>(Lv70;Lop2;Ljava/util/List;Lop2;B)V

    const p0, 0x434b8277

    invoke-static {p0, v2, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p3, 0x180

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, Lws0;->q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
