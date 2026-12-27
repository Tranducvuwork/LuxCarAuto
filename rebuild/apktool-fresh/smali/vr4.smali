.class public final synthetic Lvr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu6;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lvu6;Lmp2;B)V
    .locals 0

    iput-byte p3, p0, Lvr4;->a:B

    iput-object p1, p0, Lvr4;->b:Lvu6;

    iput-object p2, p0, Lvr4;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvr4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lvr4;->c:Lmp2;

    iget-object p0, p0, Lvr4;->b:Lvu6;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvu6;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lvu6;->d()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
