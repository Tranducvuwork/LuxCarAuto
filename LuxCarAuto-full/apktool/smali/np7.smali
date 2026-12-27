.class public abstract Lnp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltg7;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lnp7;->a:Lk72;

    return-void
.end method

.method public static final a(Lmp7;Lir2;)Ljg7;
    .locals 1

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Llp7;->x:Ljg7;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Llp7;->w:Ljg7;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Llp7;->v:Ljg7;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Llp7;->D:Ljg7;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Llp7;->C:Ljg7;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Llp7;->B:Ljg7;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Llp7;->u:Ljg7;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Llp7;->t:Ljg7;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Llp7;->s:Ljg7;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Llp7;->r:Ljg7;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Llp7;->q:Ljg7;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Llp7;->p:Ljg7;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Llp7;->A:Ljg7;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Llp7;->z:Ljg7;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Llp7;->y:Ljg7;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Llp7;->i:Ljg7;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Llp7;->h:Ljg7;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Llp7;->g:Ljg7;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Llp7;->o:Ljg7;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Llp7;->n:Ljg7;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Llp7;->m:Ljg7;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Llp7;->f:Ljg7;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Llp7;->e:Ljg7;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Llp7;->d:Ljg7;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Llp7;->c:Ljg7;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Llp7;->b:Ljg7;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Llp7;->a:Ljg7;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Llp7;->l:Ljg7;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Llp7;->k:Ljg7;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Llp7;->j:Ljg7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
