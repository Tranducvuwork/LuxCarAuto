.class public final synthetic Llh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lvh4;FB)V
    .locals 0

    iput-byte p3, p0, Llh4;->a:B

    iput-object p1, p0, Llh4;->b:Lvh4;

    iput p2, p0, Llh4;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 3

    iget-byte v0, p0, Llh4;->a:B

    iget v1, p0, Llh4;->c:F

    iget-object p0, p0, Llh4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v0

    iget-object p0, p0, Lvh4;->c:Lii4;

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    invoke-interface {p1, p0, p2}, Lc53;->p(Lu43;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, p2, v1}, Lc53;->y(Lu43;IF)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->y(Lu43;IF)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->x(Lu43;IF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
