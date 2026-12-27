.class public final synthetic Lhg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lrg4;FB)V
    .locals 0

    iput-byte p3, p0, Lhg4;->a:B

    iput-object p1, p0, Lhg4;->b:Lrg4;

    iput p2, p0, Lhg4;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 3

    iget-byte v0, p0, Lhg4;->a:B

    iget v1, p0, Lhg4;->c:F

    iget-object p0, p0, Lhg4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result v0

    iget-object p0, p0, Lrg4;->c:Leh4;

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    invoke-interface {p1, p0, p2}, Lg43;->p(Ly33;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, p2, v1}, Lg43;->y(Ly33;IF)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->y(Ly33;IF)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->x(Ly33;IF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
