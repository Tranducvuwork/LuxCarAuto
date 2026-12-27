.class public final synthetic Lyx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldi1;

.field public final synthetic c:Lzx1;


# direct methods
.method public synthetic constructor <init>(Ldi1;Lzx1;B)V
    .locals 0

    iput-byte p3, p0, Lyx1;->a:B

    iput-object p1, p0, Lyx1;->b:Ldi1;

    iput-object p2, p0, Lyx1;->c:Lzx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyx1;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lyx1;->c:Lzx1;

    iget-object p0, p0, Lyx1;->b:Ldi1;

    check-cast p1, Lth;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lth;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ldi1;->f(F)V

    iget-object p0, v2, Lzx1;->c:Ltw1;

    invoke-virtual {p0}, Ltw1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Lth;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ldi1;->f(F)V

    iget-object p0, v2, Lzx1;->c:Ltw1;

    invoke-virtual {p0}, Ltw1;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
