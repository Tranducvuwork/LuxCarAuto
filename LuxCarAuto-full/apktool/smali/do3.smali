.class public final synthetic Ldo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luu2;

.field public final synthetic c:Leo3;


# direct methods
.method public synthetic constructor <init>(Luu2;Leo3;B)V
    .locals 0

    iput-byte p3, p0, Ldo3;->a:B

    iput-object p1, p0, Ldo3;->b:Luu2;

    iput-object p2, p0, Ldo3;->c:Leo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldo3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ldo3;->c:Leo3;

    iget-object p0, p0, Ldo3;->b:Luu2;

    check-cast p1, Lxn;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Luu2;->f(F)V

    iget-object p0, v2, Leo3;->c:Lal1;

    invoke-virtual {p0}, Lal1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Lxn;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Luu2;->f(F)V

    iget-object p0, v2, Leo3;->c:Lal1;

    invoke-virtual {p0}, Lal1;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
