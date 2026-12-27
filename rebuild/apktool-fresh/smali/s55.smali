.class public final synthetic Ls55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;


# direct methods
.method public synthetic constructor <init>(Lxp5;B)V
    .locals 0

    iput-byte p2, p0, Ls55;->a:B

    iput-object p1, p0, Ls55;->b:Lxp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ls55;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ls55;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxp5;->d()V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lxp5;->d0()V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lxp5;->d0()V

    return-object v2

    :pswitch_2
    invoke-virtual {p0, v1}, Lxp5;->o0(Z)V

    return-object v2

    :pswitch_3
    invoke-virtual {p0}, Lxp5;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Lxp5;->w()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk91;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lxp5;->i0(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lxp5;->h0(Z)V

    :cond_0
    return-object v2

    :pswitch_4
    invoke-virtual {p0}, Lxp5;->r()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object p0, p0, Lxp5;->o:Lmg5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-virtual {p0}, Lxp5;->r0()V

    return-object v2

    :pswitch_6
    invoke-virtual {p0}, Lxp5;->Z()V

    return-object v2

    :pswitch_7
    invoke-virtual {p0}, Lxp5;->u0()V

    return-object v2

    :pswitch_8
    invoke-virtual {p0}, Lxp5;->J()V

    return-object v2

    :pswitch_9
    invoke-virtual {p0}, Lxp5;->q0()V

    return-object v2

    :pswitch_a
    invoke-virtual {p0}, Lxp5;->C()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lxp5;->W(ILjava/lang/Long;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
