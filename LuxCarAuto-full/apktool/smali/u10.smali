.class public final Lu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;B)V
    .locals 0

    iput-byte p2, p0, Lu10;->a:B

    iput-object p1, p0, Lu10;->b:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lu10;->a:B

    iget-object p0, p0, Lu10;->b:Landroid/graphics/RectF;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
