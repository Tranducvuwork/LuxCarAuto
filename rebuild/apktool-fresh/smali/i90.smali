.class public final synthetic Li90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BILha0;)V
    .locals 0

    iput-byte p1, p0, Li90;->a:B

    iput-object p3, p0, Li90;->b:Lha0;

    iput p2, p0, Li90;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Li90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Li90;->c:I

    iget-object p0, p0, Li90;->b:Lha0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha0;->h:Landroid/os/Handler;

    new-instance v3, Ll90;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p0, p1, v4}, Ll90;-><init>(ILha0;FB)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lha0;->h:Landroid/os/Handler;

    new-instance v3, Ll90;

    const/4 v4, 0x1

    invoke-direct {v3, v2, p0, p1, v4}, Ll90;-><init>(ILha0;FB)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
