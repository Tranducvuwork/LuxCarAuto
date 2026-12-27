.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Liz;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ILiz;FB)V
    .locals 0

    iput-byte p4, p0, Lry;->a:B

    iput p1, p0, Lry;->b:I

    iput-object p2, p0, Lry;->c:Liz;

    iput p3, p0, Lry;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lry;->a:B

    iget v1, p0, Lry;->d:F

    iget-object v2, p0, Lry;->c:Liz;

    iget p0, p0, Lry;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, v2, Liz;->n:I

    if-ne p0, v0, :cond_0

    iget-object p0, v2, Liz;->a:Lhp;

    invoke-virtual {p0, v1}, Lhp;->d0(F)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, v2, Liz;->n:I

    if-ne p0, v0, :cond_1

    iget-object p0, v2, Liz;->a:Lhp;

    invoke-virtual {p0, v1}, Lhp;->d0(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
