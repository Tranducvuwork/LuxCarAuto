.class public final Lsl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low2;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl5;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x9

    const/16 v4, 0x1b

    const/16 v5, 0x11

    const/16 v6, 0xd

    const/4 v7, 0x6

    const/16 v8, 0x10

    if-ne p1, v8, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    if-ne p1, v7, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    if-ne p1, v6, :cond_2

    move v9, v6

    goto :goto_0

    :cond_2
    const/16 v9, 0x17

    if-eq p1, v9, :cond_8

    const/4 v9, 0x3

    if-eq p1, v9, :cond_8

    if-nez p1, :cond_3

    move v9, v1

    goto :goto_0

    :cond_3
    if-ne p1, v5, :cond_4

    move v9, v5

    goto :goto_0

    :cond_4
    if-ne p1, v4, :cond_5

    move v9, v4

    goto :goto_0

    :cond_5
    const/16 v9, 0x1a

    if-eq p1, v9, :cond_8

    if-ne p1, v3, :cond_6

    move v9, v3

    goto :goto_0

    :cond_6
    const/16 v9, 0x16

    if-eq p1, v9, :cond_8

    const/16 v9, 0x15

    if-eq p1, v9, :cond_8

    if-ne p1, v2, :cond_7

    move v9, v2

    goto :goto_0

    :cond_7
    move v9, v0

    :cond_8
    :goto_0
    sget-object p1, Lsy7;->a:Ljava/util/WeakHashMap;

    if-eq v9, v0, :cond_e

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-ge p1, v10, :cond_9

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v9, v1

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x4

    goto :goto_1

    :pswitch_2
    move v9, v7

    :cond_9
    :goto_1
    const/16 v10, 0x1e

    if-ge p1, v10, :cond_c

    const/16 v10, 0xc

    if-eq v9, v10, :cond_b

    if-eq v9, v6, :cond_a

    if-eq v9, v8, :cond_b

    if-eq v9, v5, :cond_d

    goto :goto_2

    :cond_a
    move v1, v7

    goto :goto_3

    :cond_b
    move v1, v2

    goto :goto_3

    :cond_c
    :goto_2
    move v1, v9

    :cond_d
    :goto_3
    if-ge p1, v4, :cond_f

    const/4 p1, 0x7

    if-eq v1, p1, :cond_e

    const/16 p1, 0x8

    if-eq v1, p1, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    move v1, v0

    :cond_f
    if-ne v1, v0, :cond_10

    return-void

    :cond_10
    iget-object p0, p0, Lsl5;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
