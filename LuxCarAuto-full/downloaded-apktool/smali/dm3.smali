.class public abstract Ldm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld13;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Ldm3;->a:Lr21;

    return-void
.end method

.method public static final a(Lam3;Lgf1;)Lyl3;
    .locals 6

    sget-object v0, Ldm3;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lcm3;->b:Lyo0;

    return-object p0

    :pswitch_1
    sget-object p0, Lv74;->C:Lxk1;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lcm3;->c:Lyo0;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lcm3;->d:Lyo0;

    invoke-static {p0}, Ldm3;->b(Lyo0;)Lyo0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, Lcm3;->d:Lyo0;

    sget-object v2, Lzl3;->i:Ltz0;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lyo0;->c(Lyo0;Ltz0;Ltz0;Ltz0;Ltz0;I)Lyo0;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lcm3;->f:Lcc3;

    return-object p0

    :pswitch_6
    iget-object v0, p1, Lcm3;->d:Lyo0;

    sget-object v1, Lzl3;->i:Ltz0;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lyo0;->c(Lyo0;Ltz0;Ltz0;Ltz0;Ltz0;I)Lyo0;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lcm3;->d:Lyo0;

    return-object p0

    :pswitch_8
    sget-object p0, Ldc3;->a:Lcc3;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lcm3;->a:Lyo0;

    invoke-static {p0}, Ldm3;->b(Lyo0;)Lyo0;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lcm3;->a:Lyo0;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lcm3;->e:Lyo0;

    invoke-static {p0}, Ldm3;->b(Lyo0;)Lyo0;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lcm3;->g:Lcc3;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lcm3;->e:Lyo0;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lcm3;->h:Lcc3;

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

.method public static b(Lyo0;)Lyo0;
    .locals 6

    sget-object v3, Lzl3;->i:Ltz0;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lyo0;->c(Lyo0;Ltz0;Ltz0;Ltz0;Ltz0;I)Lyo0;

    move-result-object p0

    return-object p0
.end method
