.class public abstract Lmr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnq6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnq6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lmr6;->a:Lk72;

    return-void
.end method

.method public static final a(Llr6;Ljr6;)Lhr6;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llr6;->b:Lll1;

    return-object p0

    :pswitch_1
    sget-object p0, Lp89;->a:Lj13;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llr6;->c:Lll1;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llr6;->d:Lll1;

    invoke-static {p0}, Lmr6;->c(Lll1;)Lll1;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Llr6;->d:Lll1;

    sget-object v2, Lir6;->i:Lg32;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lll1;->c(Lll1;Lg32;Lg32;Lg32;Lg32;I)Lll1;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Llr6;->f:Lo96;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Llr6;->d:Lll1;

    sget-object v1, Lir6;->i:Lg32;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lll1;->c(Lll1;Lg32;Lg32;Lg32;Lg32;I)Lll1;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Llr6;->d:Lll1;

    return-object p0

    :pswitch_8
    sget-object p0, Lp96;->a:Lo96;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Llr6;->a:Lll1;

    invoke-static {p0}, Lmr6;->c(Lll1;)Lll1;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Llr6;->a:Lll1;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Llr6;->e:Lll1;

    invoke-static {p0}, Lmr6;->c(Lll1;)Lll1;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Llr6;->g:Lo96;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Llr6;->e:Lll1;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Llr6;->h:Lo96;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Ljr6;Lir2;)Lhr6;
    .locals 1

    sget-object v0, Lmr6;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr6;

    invoke-static {p1, p0}, Lmr6;->a(Llr6;Ljr6;)Lhr6;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lll1;)Lll1;
    .locals 6

    sget-object v3, Lir6;->i:Lg32;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lll1;->c(Lll1;Lg32;Lg32;Lg32;Lg32;I)Lll1;

    move-result-object p0

    return-object p0
.end method
