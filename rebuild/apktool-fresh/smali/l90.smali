.class public final synthetic Ll90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lha0;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ILha0;FB)V
    .locals 0

    iput-byte p4, p0, Ll90;->a:B

    iput p1, p0, Ll90;->b:I

    iput-object p2, p0, Ll90;->c:Lha0;

    iput p3, p0, Ll90;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ll90;->a:B

    iget v1, p0, Ll90;->d:F

    iget-object v2, p0, Ll90;->c:Lha0;

    iget p0, p0, Ll90;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, v2, Lha0;->n:I

    if-ne p0, v0, :cond_0

    iget-object p0, v2, Lha0;->a:La10;

    invoke-virtual {p0, v1}, La10;->w0(F)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, v2, Lha0;->n:I

    if-ne p0, v0, :cond_1

    iget-object p0, v2, Lha0;->a:La10;

    invoke-virtual {p0, v1}, La10;->w0(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
