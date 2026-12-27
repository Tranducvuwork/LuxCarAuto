.class public final synthetic Lyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lvd0;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ILvd0;FB)V
    .locals 0

    iput-byte p4, p0, Lyc0;->a:B

    iput p1, p0, Lyc0;->b:I

    iput-object p2, p0, Lyc0;->c:Lvd0;

    iput p3, p0, Lyc0;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lyc0;->a:B

    iget v1, p0, Lyc0;->d:F

    iget-object v2, p0, Lyc0;->c:Lvd0;

    iget p0, p0, Lyc0;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, v2, Lvd0;->n:I

    if-ne p0, v0, :cond_0

    iget-object p0, v2, Lvd0;->a:Lo20;

    invoke-virtual {p0, v1}, Lo20;->w0(F)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, v2, Lvd0;->n:I

    if-ne p0, v0, :cond_1

    iget-object p0, v2, Lvd0;->a:Lo20;

    invoke-virtual {p0, v1}, Lo20;->w0(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
