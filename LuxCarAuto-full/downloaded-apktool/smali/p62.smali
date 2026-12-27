.class public final synthetic Lp62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln12;

.field public final synthetic c:Luu2;


# direct methods
.method public synthetic constructor <init>(Ln12;Luu2;B)V
    .locals 0

    iput-byte p3, p0, Lp62;->a:B

    iput-object p1, p0, Lp62;->b:Ln12;

    iput-object p2, p0, Lp62;->c:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp62;->a:B

    iget-object v1, p0, Lp62;->c:Luu2;

    iget-object p0, p0, Lp62;->b:Ln12;

    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lt5;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lt5;-><init>(Luu2;B)V

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp12;->a(Lm12;)V

    new-instance v0, Lh6;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    new-instance p1, Lt5;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lt5;-><init>(Luu2;B)V

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp12;->a(Lm12;)V

    new-instance v0, Lh6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
