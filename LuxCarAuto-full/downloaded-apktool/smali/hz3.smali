.class public final Lhz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;B)V
    .locals 0

    iput-byte p2, p0, Lhz3;->a:B

    iput-object p1, p0, Lhz3;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lhz3;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x30

    iget-object p0, p0, Lhz3;->b:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzh0;

    iget-wide v6, p1, Lzh0;->a:J

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lis2;->E:Lis2;

    invoke-virtual {p1, p0, p2, v2}, Lis2;->f(Landroid/graphics/drawable/Drawable;Lgf1;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lzh0;

    iget-wide v6, p1, Lzh0;->a:J

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lis2;->E:Lis2;

    invoke-virtual {p1, p0, p2, v2}, Lis2;->f(Landroid/graphics/drawable/Drawable;Lgf1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
