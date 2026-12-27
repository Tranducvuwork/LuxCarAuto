.class public final synthetic Lrq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lds6;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lds6;Lwp2;B)V
    .locals 0

    iput-byte p3, p0, Lrq4;->a:B

    iput-object p1, p0, Lrq4;->b:Lds6;

    iput-object p2, p0, Lrq4;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrq4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lrq4;->c:Lwp2;

    iget-object p0, p0, Lrq4;->b:Lds6;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lds6;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lds6;->d()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
