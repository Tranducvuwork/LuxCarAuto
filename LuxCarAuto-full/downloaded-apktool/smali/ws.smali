.class public final Lws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;


# direct methods
.method public synthetic constructor <init>(Lhp;B)V
    .locals 0

    iput-byte p2, p0, Lws;->a:B

    iput-object p1, p0, Lws;->b:Lhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lws;->a:B

    iget-object p0, p0, Lws;->b:Lhp;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhp;->B:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-byte v0, p0, Lhp;->z:B

    const/4 v0, -0x1

    iput v0, p0, Lhp;->A:I

    iget-object v0, p0, Lhp;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lhp;->C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lhp;->C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
