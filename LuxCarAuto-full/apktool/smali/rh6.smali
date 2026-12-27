.class public final synthetic Lrh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lmh6;


# direct methods
.method public synthetic constructor <init>(Lyp2;Lmh6;B)V
    .locals 0

    iput-byte p3, p0, Lrh6;->a:B

    iput-object p1, p0, Lrh6;->b:Lyp2;

    iput-object p2, p0, Lrh6;->c:Lmh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lrh6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lrh6;->b:Lyp2;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    if-le p1, v3, :cond_1

    move v10, p1

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    const/16 v11, 0xf

    iget-object v4, p0, Lrh6;->c:Lmh6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lmh6;->a(Lmh6;IIIIZII)Lmh6;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x3b

    iget-object v3, p0, Lrh6;->c:Lmh6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmh6;->a(Lmh6;IIIIZII)Lmh6;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x3d

    iget-object v3, p0, Lrh6;->c:Lmh6;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmh6;->a(Lmh6;IIIIZII)Lmh6;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
