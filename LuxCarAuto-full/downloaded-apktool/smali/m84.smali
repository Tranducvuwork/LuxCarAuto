.class public abstract Lm84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llz3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lm84;->a:Lr21;

    return-void
.end method

.method public static final a(Ll84;Lgf1;)Lq24;
    .locals 1

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk84;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lk84;->x:Lq24;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lk84;->w:Lq24;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lk84;->v:Lq24;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lk84;->D:Lq24;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lk84;->C:Lq24;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lk84;->B:Lq24;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lk84;->u:Lq24;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lk84;->t:Lq24;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lk84;->s:Lq24;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lk84;->r:Lq24;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lk84;->q:Lq24;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lk84;->p:Lq24;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lk84;->A:Lq24;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lk84;->z:Lq24;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lk84;->y:Lq24;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lk84;->i:Lq24;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lk84;->h:Lq24;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lk84;->g:Lq24;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Lk84;->o:Lq24;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lk84;->n:Lq24;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Lk84;->m:Lq24;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Lk84;->f:Lq24;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Lk84;->e:Lq24;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Lk84;->d:Lq24;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Lk84;->c:Lq24;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Lk84;->b:Lq24;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Lk84;->a:Lq24;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Lk84;->l:Lq24;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Lk84;->k:Lq24;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Lk84;->j:Lq24;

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
