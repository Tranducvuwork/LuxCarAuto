.class public final synthetic Ll45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm5;


# direct methods
.method public synthetic constructor <init>(Lzm5;B)V
    .locals 0

    iput-byte p2, p0, Ll45;->a:B

    iput-object p1, p0, Ll45;->b:Lzm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ll45;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ll45;->b:Lzm5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzm5;->d()V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lzm5;->c0()V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lzm5;->c0()V

    return-object v2

    :pswitch_2
    invoke-virtual {p0, v1}, Lzm5;->n0(Z)V

    return-object v2

    :pswitch_3
    invoke-virtual {p0}, Lzm5;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Lzm5;->w()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpa1;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lzm5;->h0(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lzm5;->g0(Z)V

    :cond_0
    return-object v2

    :pswitch_4
    invoke-virtual {p0}, Lzm5;->r()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object p0, p0, Lzm5;->o:Lgf5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-virtual {p0}, Lzm5;->q0()V

    return-object v2

    :pswitch_6
    invoke-virtual {p0}, Lzm5;->Y()V

    return-object v2

    :pswitch_7
    invoke-virtual {p0}, Lzm5;->t0()V

    return-object v2

    :pswitch_8
    invoke-virtual {p0}, Lzm5;->I()V

    return-object v2

    :pswitch_9
    invoke-virtual {p0}, Lzm5;->p0()V

    return-object v2

    :pswitch_a
    invoke-virtual {p0}, Lzm5;->C()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzm5;->V(ILjava/lang/Long;)V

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
