.class public final Lp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;


# direct methods
.method public synthetic constructor <init>(Lo20;B)V
    .locals 0

    iput-byte p2, p0, Lp60;->a:B

    iput-object p1, p0, Lp60;->b:Lo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lp60;->a:B

    iget-object p0, p0, Lp60;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo20;->C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-byte v0, p0, Lo20;->A:B

    const/4 v0, -0x1

    iput v0, p0, Lo20;->B:I

    iget-object v0, p0, Lo20;->C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lo20;->D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lo20;->D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
