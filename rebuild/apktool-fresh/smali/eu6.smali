.class public abstract Leu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lit6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lit6;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Leu6;->a:Ly62;

    return-void
.end method

.method public static final a(Ldu6;Lbu6;)Lzt6;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldu6;->b:Lvj1;

    return-object p0

    :pswitch_1
    sget-object p0, Lvc9;->a:Le23;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldu6;->c:Lvj1;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ldu6;->d:Lvj1;

    invoke-static {p0}, Leu6;->c(Lvj1;)Lvj1;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ldu6;->d:Lvj1;

    sget-object v2, Lau6;->i:Lx22;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lvj1;->c(Lvj1;Lwj1;Lwj1;Lwj1;Lwj1;I)Lvj1;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ldu6;->f:Llc6;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ldu6;->d:Lvj1;

    sget-object v1, Lau6;->i:Lx22;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lvj1;->c(Lvj1;Lwj1;Lwj1;Lwj1;Lwj1;I)Lvj1;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Ldu6;->d:Lvj1;

    return-object p0

    :pswitch_8
    sget-object p0, Lmc6;->a:Llc6;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ldu6;->a:Lvj1;

    invoke-static {p0}, Leu6;->c(Lvj1;)Lvj1;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ldu6;->a:Lvj1;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Ldu6;->e:Lvj1;

    invoke-static {p0}, Leu6;->c(Lvj1;)Lvj1;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ldu6;->g:Llc6;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Ldu6;->e:Lvj1;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Ldu6;->h:Llc6;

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

.method public static final b(Lbu6;Lzq2;)Lzt6;
    .locals 1

    sget-object v0, Leu6;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu6;

    invoke-static {p1, p0}, Leu6;->a(Ldu6;Lbu6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lvj1;)Lvj1;
    .locals 6

    sget-object v3, Lau6;->i:Lx22;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lvj1;->c(Lvj1;Lwj1;Lwj1;Lwj1;Lwj1;I)Lvj1;

    move-result-object p0

    return-object p0
.end method
