.class public final synthetic Lp55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lar;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lp55;->c:Z

    iput-object p1, p0, Lp55;->b:Lar;

    return-void
.end method

.method public synthetic constructor <init>(Lar;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lp55;->a:B

    iput-object p1, p0, Lp55;->b:Lar;

    iput-boolean p2, p0, Lp55;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lp55;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Lp55;->c:Z

    iget-object p0, p0, Lp55;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lar;->w(Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, Lar;->w(Z)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Leu5;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v2}, Leu5;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Leu5;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Leu5;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v1

    :pswitch_3
    xor-int/lit8 v0, v2, 0x1

    iget-object v3, p0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    new-instance v4, Lth0;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v0}, Lth0;-><init>(BZ)V

    invoke-virtual {v3, v4}, Lvh3;->e(Lop2;)V

    if-nez v2, :cond_0

    const-string v0, "Autoplay is on"

    goto :goto_0

    :cond_0
    const-string v0, "Autoplay is off"

    :goto_0
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lar;->t(Z)V

    return-object v1

    :pswitch_5
    invoke-virtual {p0, v2}, Lar;->w(Z)V

    return-object v1

    :pswitch_6
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lth0;

    const/16 v3, 0x17

    invoke-direct {v0, v3, v2}, Lth0;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
