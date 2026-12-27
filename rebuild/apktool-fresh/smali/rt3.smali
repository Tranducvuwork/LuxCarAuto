.class public final synthetic Lrt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldq2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lrt3;->a:B

    iput-object p1, p0, Lrt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lrt3;->a:B

    iput-object p1, p0, Lrt3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrt3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/io/Serializable;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lrt3;->a:B

    iput-object p1, p0, Lrt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls67;Ljava/lang/String;Lmp2;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lrt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrt3;->b:Ljava/lang/Object;

    check-cast v0, Lyj3;

    iget-object v1, p0, Lrt3;->c:Ljava/lang/Object;

    check-cast v1, Lwh7;

    iget-object p0, p0, Lrt3;->d:Ljava/lang/Object;

    check-cast p0, Ld76;

    check-cast p1, Lfi7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lll1;->a()V

    return-object v6

    :pswitch_0
    iget-object p0, v1, Lwh7;->h:Lgu7;

    iget-object p1, p0, Lgu7;->b:Ltn7;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ltn7;->b:Ljava/lang/Object;

    check-cast v0, Ltn7;

    iput-object v0, p0, Lgu7;->b:Ltn7;

    iget-object v0, p1, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Laj7;

    iget-object v2, p0, Lgu7;->a:Ltn7;

    new-instance v5, Ltn7;

    invoke-direct {v5, v2, v0, v3}, Ltn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lgu7;->a:Ltn7;

    iget v2, p0, Lgu7;->c:I

    iget-object v0, v0, Laj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lgu7;->c:I

    iget-object p0, p1, Ltn7;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laj7;

    :cond_0
    if-eqz v6, :cond_1a

    iget-object p0, v1, Lwh7;->j:Lfj1;

    invoke-virtual {p0, v6}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object p0, v1, Lwh7;->h:Lgu7;

    iget-object v0, p1, Lfi7;->h:Laj7;

    iget-object v2, p1, Lfi7;->g:Ldm;

    iget-wide v7, p1, Lfi7;->f:J

    const/4 p1, 0x4

    invoke-static {v0, v2, v7, v8, p1}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgu7;->a(Laj7;)V

    iget-object p0, v1, Lwh7;->h:Lgu7;

    iget-object p1, p0, Lgu7;->a:Ltn7;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ltn7;->b:Ljava/lang/Object;

    check-cast v0, Ltn7;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lgu7;->a:Ltn7;

    iget v2, p0, Lgu7;->c:I

    iget-object v5, p1, Ltn7;->c:Ljava/lang/Object;

    check-cast v5, Laj7;

    iget-object v5, v5, Laj7;->a:Ldm;

    iget-object v5, v5, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v2, v5

    iput v2, p0, Lgu7;->c:I

    iget-object p1, p1, Ltn7;->c:Ljava/lang/Object;

    check-cast p1, Laj7;

    iget-object v2, p0, Lgu7;->b:Ltn7;

    new-instance v5, Ltn7;

    invoke-direct {v5, v2, p1, v3}, Ltn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lgu7;->b:Ltn7;

    iget-object p0, v0, Ltn7;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laj7;

    :cond_1
    if-eqz v6, :cond_1a

    iget-object p0, v1, Lwh7;->j:Lfj1;

    invoke-virtual {p0, v6}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-boolean p1, v1, Lwh7;->e:Z

    if-nez p1, :cond_2

    new-instance p0, Lya1;

    const-string p1, "\t"

    invoke-direct {p0, p1, v3}, Lya1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :cond_2
    iput-boolean v5, p0, Ld76;->a:Z

    return-object v4

    :pswitch_3
    iget-boolean p1, v1, Lwh7;->e:Z

    if-nez p1, :cond_3

    new-instance p0, Lya1;

    const-string p1, "\n"

    invoke-direct {p0, p1, v3}, Lya1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :cond_3
    iget-object p1, v1, Lwh7;->a:Lrs3;

    iget-object p1, p1, Lrs3;->x:Lfj1;

    iget v0, v1, Lwh7;->k:I

    iget-object p1, p1, Lfj1;->b:Lrs3;

    iget-object p1, p1, Lrs3;->r:Ljk3;

    invoke-virtual {p1, v0}, Ljk3;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Ld76;->a:Z

    return-object v4

    :pswitch_4
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Lfi7;->f:J

    sget p0, Lck7;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_5
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lfi7;->n()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lfi7;->o()V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_6
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lfi7;->o()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lfi7;->n()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_7
    invoke-virtual {p1}, Lfi7;->n()V

    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_8
    invoke-virtual {p1}, Lfi7;->o()V

    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_9
    invoke-virtual {p1}, Lfi7;->l()V

    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_a
    invoke-virtual {p1}, Lfi7;->j()V

    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_b
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Lfi7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    goto :goto_2

    :cond_8
    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Lfi7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_c
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Lfi7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    goto :goto_3

    :cond_a
    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Lfi7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_b
    :goto_3
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_d
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object v0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_c
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_e
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_d

    invoke-virtual {p1, v5, v5}, Lfi7;->q(II)V

    :cond_d
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_f
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    iget-object p0, p1, Lfi7;->i:Lrj7;

    if-eqz p0, :cond_e

    invoke-virtual {p1, p0, v3}, Lfi7;->h(Lrj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_e
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_10
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f

    iget-object p0, p1, Lfi7;->i:Lrj7;

    if-eqz p0, :cond_f

    invoke-virtual {p1, p0, v2}, Lfi7;->h(Lrj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_f
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_11
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    iget-object p0, p1, Lfi7;->c:Lqj7;

    if-eqz p0, :cond_10

    invoke-virtual {p1, p0, v3}, Lfi7;->g(Lqj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_10
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_12
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_11

    iget-object p0, p1, Lfi7;->c:Lqj7;

    if-eqz p0, :cond_11

    invoke-virtual {p1, p0, v2}, Lfi7;->g(Lqj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_11
    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_13
    invoke-virtual {p1}, Lfi7;->m()V

    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_14
    invoke-virtual {p1}, Lfi7;->i()V

    invoke-virtual {p1}, Lfi7;->p()V

    return-object v4

    :pswitch_15
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object v0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v5, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_16
    new-instance p0, Lvh7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lvh7;-><init>(B)V

    invoke-virtual {p1, p0}, Lfi7;->a(Lop2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_17
    new-instance p0, Lvh7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lvh7;-><init>(B)V

    invoke-virtual {p1, p0}, Lfi7;->a(Lop2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_18
    new-instance p0, Lvh7;

    invoke-direct {p0, v3}, Lvh7;-><init>(B)V

    invoke-virtual {p1, p0}, Lfi7;->a(Lop2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_19
    new-instance p0, Lvh7;

    invoke-direct {p0, v5}, Lvh7;-><init>(B)V

    invoke-virtual {p1, p0}, Lfi7;->a(Lop2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_1a
    new-instance p0, Ly07;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Ly07;-><init>(B)V

    invoke-virtual {p1, p0}, Lfi7;->a(Lop2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_1b
    new-instance p0, Ly07;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Ly07;-><init>(B)V

    invoke-virtual {p1, p0}, Lfi7;->a(Lop2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwh7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_1c
    iget-object p0, v1, Lwh7;->b:Lsi7;

    invoke-virtual {p0}, Lsi7;->c()V

    return-object v4

    :pswitch_1d
    iget-object p0, v1, Lwh7;->b:Lsi7;

    invoke-virtual {p0}, Lsi7;->o()V

    return-object v4

    :pswitch_1e
    iget-object p0, v1, Lwh7;->b:Lsi7;

    invoke-virtual {p0, v5}, Lsi7;->a(Z)Ly67;

    return-object v4

    :pswitch_1f
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object v0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_20
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1, v5, v5}, Lfi7;->q(II)V

    return-object v4

    :pswitch_21
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lfi7;->i:Lrj7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Lfi7;->h(Lrj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_22
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lfi7;->i:Lrj7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v2}, Lfi7;->h(Lrj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_23
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lfi7;->c:Lqj7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Lfi7;->g(Lqj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_24
    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lfi7;->c:Lqj7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v2}, Lfi7;->g(Lqj7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_25
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lfi7;->n()V

    return-object v4

    :cond_12
    invoke-virtual {p1}, Lfi7;->o()V

    return-object v4

    :pswitch_26
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Lfi7;->o()V

    return-object v4

    :cond_13
    invoke-virtual {p1}, Lfi7;->n()V

    return-object v4

    :pswitch_27
    invoke-virtual {p1}, Lfi7;->n()V

    return-object v4

    :pswitch_28
    invoke-virtual {p1}, Lfi7;->o()V

    return-object v4

    :pswitch_29
    invoke-virtual {p1}, Lfi7;->l()V

    return-object v4

    :pswitch_2a
    invoke-virtual {p1}, Lfi7;->j()V

    return-object v4

    :pswitch_2b
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lfi7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :cond_14
    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lfi7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_2c
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lfi7;->g:Ldm;

    iget-object v1, v0, Ldm;->b:Ljava/lang/String;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Lfi7;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lfi7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :cond_15
    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lfi7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_2d
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Lfi7;->f:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Lfi7;->m()V

    return-object v4

    :cond_16
    invoke-virtual {p1}, Lfi7;->f()Z

    move-result p0

    iget-wide v0, p1, Lfi7;->f:J

    if-eqz p0, :cond_17

    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :cond_17
    invoke-static {v0, v1}, Lck7;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :pswitch_2e
    iget-object p0, p1, Lfi7;->e:Lbk7;

    iput-object v6, p0, Lbk7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lfi7;->g:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Lfi7;->f:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Lfi7;->i()V

    return-object v4

    :cond_18
    invoke-virtual {p1}, Lfi7;->f()Z

    move-result p0

    iget-wide v0, p1, Lfi7;->f:J

    if-eqz p0, :cond_19

    invoke-static {v0, v1}, Lck7;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    return-object v4

    :cond_19
    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lfi7;->q(II)V

    :cond_1a
    :pswitch_2f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_2f
    .end packed-switch
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lv76;

    iget-object v0, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v0, Lv76;

    move-object/from16 v3, p1

    check-cast v3, Lxc4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lop7;->a:Lop7;

    invoke-virtual {v3}, Lxc4;->b()Lqc3;

    move-result-object v4

    iget v4, v4, Loc3;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v4, v1}, Lop7;->h(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lxc4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvc4;

    invoke-virtual {v1, v5}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v0, v1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    invoke-virtual {v2}, Lxc4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvc4;

    invoke-virtual {v1, v5}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lxc4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvc4;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lop7;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x12c

    invoke-static {v3, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvc4;

    invoke-virtual {v4, v2}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lop7;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_0

    :cond_2
    move-object v9, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v5}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v10, v0

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    new-instance v6, Lapp/tubehaus/data/Meta;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1f0

    invoke-direct/range {v6 .. v18}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    return-object v6
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrt3;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v1, p0, Lrt3;->c:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object p0, p0, Lrt3;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lrt3;->a:B

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/16 v5, 0xa

    const/high16 v6, 0x40000000    # 2.0f

    const-wide v7, 0xffffffffL

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lpr6;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lmp2;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Ljg5;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    iget-object v0, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "max_video_height"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_heavy_car"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lrt3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lrt3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-static {v3, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lsi7;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Llk1;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lfg7;

    invoke-virtual {v1}, Lfg7;->a()V

    iget-object v4, v1, Lfg7;->a:Lxx4;

    sget-object v5, Lpg7;->d:Lpg7;

    invoke-virtual {v2}, Lsi7;->l()Laj7;

    move-result-object v5

    iget-wide v5, v5, Laj7;->b:J

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lsi7;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lsi7;->f:Lq38;

    instance-of v5, v5, Leh5;

    if-nez v5, :cond_1

    iget-object v5, v2, Lsi7;->h:Lz71;

    if-eqz v5, :cond_1

    move v5, v13

    goto :goto_0

    :cond_1
    move v5, v12

    :goto_0
    new-instance v6, Lmi7;

    invoke-direct {v6, v2, v11, v13}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    new-instance v7, Lsz6;

    const/16 v8, 0xf

    invoke-direct {v7, v3, v6, v8}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v14, Les6;

    const/16 v15, 0x12

    invoke-direct {v14, v7, v11, v15}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v5, :cond_2

    sget-object v5, Lue9;->a:Ljava/lang/Object;

    const v7, 0x1040003

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Log7;

    const v13, 0x1010311

    invoke-direct {v7, v5, v6, v13, v14}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v4, v7}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lpg7;->d:Lpg7;

    invoke-virtual {v2}, Lsi7;->l()Laj7;

    move-result-object v5

    iget-wide v5, v5, Laj7;->b:J

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v2, Lsi7;->f:Lq38;

    instance-of v5, v5, Leh5;

    if-nez v5, :cond_3

    iget-object v5, v2, Lsi7;->h:Lz71;

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v12

    :goto_1
    new-instance v6, Lmi7;

    invoke-direct {v6, v2, v11, v9}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    new-instance v7, Lsz6;

    invoke-direct {v7, v3, v6, v8}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v13, Les6;

    invoke-direct {v13, v7, v11, v15}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v5, :cond_4

    sget-object v5, Lue9;->b:Ljava/lang/Object;

    const v7, 0x1040001

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Log7;

    const v14, 0x1010312

    invoke-direct {v7, v5, v6, v14, v13}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v4, v7}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lpg7;->d:Lpg7;

    invoke-virtual {v2}, Lsi7;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, Lsi7;->x:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, Lsi7;->h:Lz71;

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v12

    :goto_2
    new-instance v6, Lmi7;

    invoke-direct {v6, v2, v11, v10}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    new-instance v7, Lsz6;

    invoke-direct {v7, v3, v6, v8}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v6, Les6;

    invoke-direct {v6, v7, v11, v15}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v5, :cond_6

    sget-object v5, Lue9;->c:Ljava/lang/Object;

    const v7, 0x104000b

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Log7;

    const v8, 0x1010313

    invoke-direct {v7, v5, v3, v8, v6}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v4, v7}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lpg7;->d:Lpg7;

    invoke-virtual {v2}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-wide v5, v3, Laj7;->b:J

    invoke-static {v5, v6}, Lck7;->d(J)I

    move-result v3

    invoke-virtual {v2}, Lsi7;->l()Laj7;

    move-result-object v5

    iget-object v5, v5, Laj7;->a:Ldm;

    iget-object v5, v5, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    move v3, v12

    :goto_3
    new-instance v5, Lvi7;

    invoke-direct {v5, v2, v12}, Lvi7;-><init>(Lsi7;B)V

    new-instance v6, Lvi7;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7}, Lvi7;-><init>(Lsi7;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, Les6;

    invoke-direct {v8, v6, v5, v15}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v3, :cond_8

    sget-object v3, Lue9;->d:Ljava/lang/Object;

    const v5, 0x104000d

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Log7;

    const v7, 0x101037e

    invoke-direct {v6, v3, v5, v7, v8}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v4, v6}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lpg7;->d:Lpg7;

    invoke-virtual {v2}, Lsi7;->h()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lsi7;->l()Laj7;

    move-result-object v5

    iget-wide v5, v5, Laj7;->b:J

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v12, 0x1

    :cond_9
    new-instance v5, Lvi7;

    invoke-direct {v5, v2, v9}, Lvi7;-><init>(Lsi7;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Les6;

    invoke-direct {v2, v5, v11, v15}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v12, :cond_a

    iget-object v5, v3, Lpg7;->a:Ljava/lang/Object;

    iget v6, v3, Lpg7;->b:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, Lpg7;->c:I

    new-instance v6, Log7;

    invoke-direct {v6, v5, v0, v3, v2}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v4, v6}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v1}, Lfg7;->a()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lrt3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lkl4;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lfj1;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lh76;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljj7;

    invoke-virtual {v2, v1}, Lkl4;->g(Ljava/util/List;)Laj7;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11, v1}, Ljj7;->a(Laj7;Laj7;)V

    :cond_b
    invoke-virtual {v3, v1}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Ld76;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lcm;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lx27;

    check-cast v1, Lcm;

    iget-boolean v4, v2, Ld76;->a:Z

    if-eqz v4, :cond_d

    iget-object v4, v1, Lcm;->a:Ljava/lang/Object;

    iget v5, v1, Lcm;->c:I

    iget v6, v1, Lcm;->b:I

    instance-of v4, v4, Lx27;

    if-eqz v4, :cond_d

    iget v4, v3, Lcm;->b:I

    if-ne v6, v4, :cond_d

    iget v4, v3, Lcm;->c:I

    if-ne v5, v4, :cond_d

    new-instance v4, Lcm;

    if-nez v0, :cond_c

    new-instance v7, Lx27;

    const/16 v25, 0x0

    const v26, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object v0, v7

    :cond_c
    invoke-direct {v4, v0, v6, v5}, Lcm;-><init>(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_d
    move-object v4, v1

    :goto_4
    invoke-virtual {v3, v1}, Lcm;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Ld76;->a:Z

    return-object v4

    :pswitch_7
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Llk1;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lly4;

    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    sget-object v0, Lmu7;->a:Lmu7;

    if-eqz v6, :cond_e

    new-instance v4, Lzt2;

    const/16 v9, 0x1d

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v2, v8, v8, v4, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_e
    return-object v0

    :pswitch_8
    iget-object v2, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lapp/tubehaus/data/Library;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/Sub;

    if-eqz v6, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    iget-object v3, v6, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    :cond_f
    move-object v7, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    iget-object v0, v6, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    :cond_10
    move-object v8, v0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, Lapp/tubehaus/data/Sub;->a(Lapp/tubehaus/data/Sub;Ljava/lang/String;Ljava/lang/String;JI)Lapp/tubehaus/data/Sub;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    goto :goto_5

    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v4

    :cond_12
    return-object v4

    :pswitch_9
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Ls67;

    iget-object v3, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v0, Lmp2;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v2, Ls67;->d:Landroid/os/Handler;

    new-instance v5, Lsu3;

    invoke-direct {v5, v1, v2, v3, v0}, Lsu3;-><init>(ZLs67;Ljava/lang/String;Lmp2;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lof5;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lk17;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v3, v0, v1}, Log9;->g(Lof5;Lk17;Llk1;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lk17;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Ldr3;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_6
    move-object v4, v2

    check-cast v4, Ley2;

    invoke-virtual {v4}, Ley2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ley2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez7;

    iget-object v4, v4, Lez7;->a:Ljava/lang/String;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez7;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    goto :goto_7

    :cond_13
    move-object v5, v11

    :goto_7
    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_14
    const/4 v12, -0x1

    :cond_15
    invoke-virtual {v3}, Ldr3;->j()Luq3;

    move-result-object v0

    iget-object v0, v0, Luq3;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvq3;

    iget v3, v3, Lvq3;->a:I

    if-ne v3, v12, :cond_16

    move-object v11, v2

    :cond_17
    check-cast v11, Lvq3;

    if-eqz v11, :cond_18

    iget v0, v11, Lvq3;->o:I

    int-to-float v0, v0

    goto :goto_8

    :cond_18
    iget-wide v2, v1, Lcb6;->t:J

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v6

    :goto_8
    invoke-virtual {v1, v0}, Lcb6;->D(F)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lu17;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lek2;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    check-cast v1, Lv85;

    if-eqz v2, :cond_19

    check-cast v2, Lbw1;

    invoke-virtual {v2}, Lbw1;->a()V

    :cond_19
    invoke-static {v3}, Lek2;->a(Lek2;)V

    sget v1, Lks6;->b:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lpt4;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Ljm6;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Ld76;

    check-cast v1, Lev5;

    iget-wide v4, v1, Lev5;->c:J

    invoke-interface {v2, v4, v5, v3}, Lpt4;->d(JLjm6;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lev5;->a()V

    const/4 v7, 0x1

    iput-boolean v7, v0, Ld76;->a:Z

    :cond_1a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lmf6;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lsf6;

    check-cast v1, Lgz1;

    iget-object v1, v2, Lmf6;->b:Lfy4;

    invoke-virtual {v1, v3}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v2, Lmf6;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpk;

    invoke-direct {v11, v2, v3, v0, v10}, Lpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_9

    :cond_1b
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v0, v3, v1}, Lw15;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    return-object v11

    :pswitch_f
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lbd7;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lhu5;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lmp2;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-wide v3, v3, Lhu5;->e:J

    long-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lbd7;->seekTo(J)V

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object v3, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lar;->b:Lg97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lg97;->k:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/People;

    iget-object v4, v4, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tubehaus-person:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lo59;->h([B)[B

    move-result-object v1

    invoke-static {v1}, Lin8;->c([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    invoke-virtual {v2, v3}, Lar;->x(Ljava/lang/String;)V

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_1d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lmh7;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lke5;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lbf0;

    check-cast v1, Lom3;

    invoke-virtual {v2}, Lmh7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx6;

    iget-wide v4, v2, Lsx6;->a:J

    const/16 v2, 0x20

    shr-long v9, v4, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v11, v9, v10

    if-lez v11, :cond_20

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v1, v11}, Lom3;->k0(F)F

    move-result v11

    iget-object v12, v1, Lom3;->a:Lwp0;

    invoke-virtual {v1}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v13

    invoke-virtual {v3, v13}, Lke5;->b(Lml3;)F

    move-result v13

    invoke-virtual {v1, v13}, Lom3;->k0(F)F

    move-result v13

    invoke-virtual {v1}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v14

    invoke-virtual {v3, v14}, Lke5;->c(Lml3;)F

    move-result v3

    invoke-virtual {v1, v3}, Lom3;->k0(F)F

    move-result v3

    invoke-static {v9}, Lad4;->g(F)I

    move-result v14

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v15

    move/from16 p0, v2

    move/from16 p1, v3

    shr-long v2, v15, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    sub-float v2, v2, p1

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    invoke-virtual {v1}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v3

    invoke-virtual {v0, v14, v2, v3}, Lbf0;->a(IILml3;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v13

    div-float/2addr v9, v6

    add-float/2addr v0, v9

    sub-float v2, v0, v9

    sub-float/2addr v2, v11

    cmpg-float v3, v2, v10

    if-gez v3, :cond_1e

    move v14, v10

    goto :goto_a

    :cond_1e
    move v14, v2

    :goto_a
    add-float/2addr v0, v9

    add-float/2addr v0, v11

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v2

    shr-long v2, v2, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1f

    move/from16 v16, v2

    goto :goto_b

    :cond_1f
    move/from16 v16, v0

    :goto_b
    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    div-float v15, v2, v6

    div-float v17, v0, v6

    iget-object v2, v12, Lwp0;->b:Ljo;

    invoke-virtual {v2}, Ljo;->M()J

    move-result-wide v3

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v0

    invoke-interface {v0}, Lup0;->h()V

    :try_start_0
    iget-object v0, v2, Ljo;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lt64;

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lt64;->q(FFFFI)V

    invoke-virtual {v1}, Lom3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lhi0;->x(Ljo;J)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_20
    invoke-virtual {v1}, Lom3;->a()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lg76;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lh76;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lt64;

    check-cast v1, Lv85;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lg76;->a:J

    iput-object v11, v3, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lt64;->B()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v3, Lv70;

    iget-object v0, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrq;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v3, v0, v5}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v2, -0x71440de2

    const/4 v7, 0x1

    invoke-direct {v0, v2, v7, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v11, v0, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Ljb;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lar;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrq;

    const/16 v7, 0x19

    invoke-direct {v6, v2, v3, v0, v7}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v7, 0x2494bf4d

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v11, v0, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v0, v2, Ljb;->g:Ljava/util/ArrayList;

    new-instance v6, Lyq3;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lyq3;-><init>(B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ldu3;

    invoke-direct {v8, v6, v0, v5}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, La9;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v6, Lo31;

    invoke-direct {v6, v0, v3, v2, v4}, Lo31;-><init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v3, 0x799532c4

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v7, v8, v5, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    iget-object v0, v2, Ljb;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lzt8;->a:Lsc1;

    invoke-static {v1, v11, v0, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_21
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v4, Lev4;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lh76;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v4, Lev4;->b:Lfy4;

    invoke-virtual {v2, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    instance-of v2, v1, Lgy4;

    if-eqz v2, :cond_26

    check-cast v1, Lgy4;

    iget-object v2, v1, Lgy4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lgy4;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v9

    if-ltz v4, :cond_28

    move v5, v12

    :goto_d
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_25

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v12

    :goto_e
    if-ge v9, v8, :cond_24

    const-wide/16 v10, 0xff

    and-long/2addr v10, v6

    const-wide/16 v13, 0x80

    cmp-long v10, v10, v13

    if-gez v10, :cond_23

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    check-cast v10, Lpo6;

    iget-object v11, v0, Lh76;->a:Ljava/lang/Object;

    if-nez v11, :cond_22

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lh76;->a:Ljava/lang/Object;

    :cond_22
    iget-object v11, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    shr-long/2addr v6, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_24
    if-ne v8, v3, :cond_28

    :cond_25
    if-eq v5, v4, :cond_28

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_26
    check-cast v1, Lpo6;

    iget-object v2, v0, Lh76;->a:Ljava/lang/Object;

    if-nez v2, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lh76;->a:Ljava/lang/Object;

    :cond_27
    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Llk1;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lvu6;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lmp2;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v4, Lhh0;

    invoke-direct {v4, v3, v1, v11, v10}, Lhh0;-><init>(Ljava/lang/Object;FLyi1;B)V

    invoke-static {v2, v11, v11, v4, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    new-instance v2, Lvr4;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v0, v7}, Lvr4;-><init>(Lvu6;Lmp2;B)V

    invoke-virtual {v1, v2}, Lag3;->v(Lop2;)Liz1;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    iget-object v6, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lq01;

    move-object v0, v1

    check-cast v0, Ljava/net/DatagramPacket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lid4;->a:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v8

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, ""

    :cond_29
    const-string v9, "._googlecast._tcp.local"

    sget-object v10, Lq82;->a:Lq82;

    const/16 v13, 0xc

    if-lt v8, v13, :cond_45

    :try_start_1
    invoke-static {v4, v1}, Lid4;->d(I[B)I

    move-result v14

    const/4 v15, 0x6

    invoke-static {v15, v1}, Lid4;->d(I[B)I

    move-result v17

    invoke-static {v3, v1}, Lid4;->d(I[B)I

    move-result v3

    add-int v17, v17, v3

    invoke-static {v5, v1}, Lid4;->d(I[B)I

    move-result v3

    add-int v3, v17, v3

    move/from16 p0, v15

    move v15, v12

    :goto_f
    if-ge v15, v14, :cond_2a

    invoke-static {v8, v13, v1}, Lid4;->c(II[B)Luf5;

    move-result-object v13

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/2addr v13, v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_f

    :cond_2a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move v15, v12

    :goto_10
    if-ge v15, v3, :cond_2c

    invoke-static {v8, v13, v1}, Lid4;->c(II[B)Luf5;

    move-result-object v13

    iget-object v11, v13, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v1}, Lid4;->d(I[B)I

    move-result v12

    add-int/lit8 v5, v13, 0x8

    invoke-static {v5, v1}, Lid4;->d(I[B)I

    move-result v5

    new-instance v4, Lhd4;

    move-object/from16 p1, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v13, 0xa

    invoke-direct {v4, v12, v13, v5, v0}, Lhd4;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v5

    if-le v13, v8, :cond_2b

    move-object v4, v10

    move-object/from16 v23, v4

    goto/16 :goto_1e

    :cond_2b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    goto :goto_10

    :cond_2c
    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2d
    :goto_11
    if-ge v4, v3, :cond_2e

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v11, v5

    check-cast v11, Lhd4;

    iget v12, v11, Lhd4;->b:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_2d

    iget v11, v11, Lhd4;->d:I

    const/4 v12, 0x4

    if-ne v11, v12, :cond_2d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    const/16 v3, 0xa

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Llc4;->m(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2f

    move v3, v4

    :cond_2f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v3, :cond_30

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lhd4;

    iget-object v13, v12, Lhd4;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v15, 0x4

    invoke-static {v4, v15}, Ltc9;->k(II)Lqc3;

    move-result-object v22

    const-string v23, "."

    new-instance v4, Lq01;

    const/16 v15, 0x1c

    invoke-direct {v4, v1, v12, v15}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v27, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v27}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_31
    :goto_13
    if-ge v4, v3, :cond_32

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v4, 0x1

    move-object v12, v11

    check-cast v12, Lhd4;

    iget v12, v12, Lhd4;->b:I

    const/16 v13, 0x10

    if-ne v12, v13, :cond_31

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    const/16 v3, 0xa

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Llc4;->m(I)I

    move-result v3

    const/16 v13, 0x10

    if-ge v3, v13, :cond_33

    move v4, v13

    goto :goto_14

    :cond_33
    move v4, v3

    :goto_14
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v4, :cond_36

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lhd4;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget v15, v12, Lhd4;->c:I

    move-object/from16 v19, v0

    :goto_16
    iget v0, v12, Lhd4;->c:I

    move/from16 v21, v0

    iget v0, v12, Lhd4;->d:I

    add-int v0, v21, v0

    if-ge v15, v0, :cond_35

    move/from16 v21, v0

    aget-byte v0, v1, v15

    and-int/lit16 v0, v0, 0xff

    move/from16 v22, v4

    new-instance v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v23, v10

    add-int/lit8 v10, v15, 0x1

    sub-int v21, v21, v15

    move/from16 v24, v11

    const/16 v16, 0x1

    add-int/lit8 v11, v21, -0x1

    :try_start_2
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    move/from16 v21, v0

    sget-object v0, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v10, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v0, 0x3d

    invoke-static {v4, v0}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-static {v0, v4, v4}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v4}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    add-int/lit8 v0, v21, 0x1

    add-int/2addr v15, v0

    move/from16 v4, v22

    move-object/from16 v10, v23

    move/from16 v11, v24

    goto :goto_16

    :cond_35
    move/from16 v22, v4

    move-object/from16 v23, v10

    move/from16 v24, v11

    iget-object v0, v12, Lhd4;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    move/from16 v4, v22

    move-object/from16 v10, v23

    move/from16 v11, v24

    goto :goto_15

    :cond_36
    move-object/from16 v23, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :cond_37
    :goto_17
    if-ge v10, v4, :cond_38

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lhd4;

    iget v13, v12, Lhd4;->b:I

    const/16 v15, 0x21

    if-ne v13, v15, :cond_37

    iget-object v12, v12, Lhd4;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v12, v9, v13}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_39
    :goto_18
    if-ge v12, v10, :cond_43

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    check-cast v11, Lhd4;

    iget v13, v11, Lhd4;->c:I

    iget-object v14, v11, Lhd4;->a:Ljava/lang/String;

    const/16 v20, 0x4

    add-int/lit8 v13, v13, 0x4

    invoke-static {v13, v1}, Lid4;->d(I[B)I

    move-result v26

    iget v11, v11, Lhd4;->c:I

    add-int/lit8 v11, v11, 0x6

    invoke-static {v8, v11, v1}, Lid4;->c(II[B)Luf5;

    move-result-object v11

    iget-object v11, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-nez v13, :cond_3a

    sget-object v13, Lr82;->a:Lr82;

    :cond_3a
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3b

    move-object/from16 v29, p1

    goto :goto_19

    :cond_3b
    move-object/from16 v29, v11

    :goto_19
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3c

    if-nez v26, :cond_3d

    :cond_3c
    const/4 v11, 0x0

    goto :goto_1c

    :cond_3d
    invoke-static {v14, v9}, Laa7;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x2d

    invoke-static {v11, v15}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_3e

    move-object v11, v14

    :cond_3e
    const-string v15, "id"

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3f

    move-object/from16 v25, v14

    goto :goto_1a

    :cond_3f
    move-object/from16 v25, v15

    :goto_1a
    const-string v14, "fn"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_41

    invoke-static {v14}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_40

    const/4 v14, 0x0

    :cond_40
    if-eqz v14, :cond_41

    move-object/from16 v27, v14

    goto :goto_1b

    :cond_41
    move-object/from16 v27, v11

    :goto_1b
    const-string v11, "md"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_42

    const-string v11, ""

    :cond_42
    move-object/from16 v28, v11

    new-instance v24, Le01;

    invoke-direct/range {v24 .. v29}, Le01;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v24

    :goto_1c
    if-eqz v11, :cond_39

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    goto :goto_1d

    :catchall_2
    move-exception v0

    move-object/from16 v23, v10

    :goto_1d
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_43
    :goto_1e
    instance-of v0, v4, Lpa6;

    if-eqz v0, :cond_44

    move-object/from16 v10, v23

    goto :goto_1f

    :cond_44
    move-object v10, v4

    :goto_1f
    check-cast v10, Ljava/util/List;

    :cond_45
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_3
    :cond_46
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le01;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Le01;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v2

    if-eqz v3, :cond_46

    :try_start_4
    invoke-virtual {v7, v1}, Lq01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_20

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_47
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lx94;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Ly94;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lw44;->a:Lw44;

    if-eqz v1, :cond_48

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lw44;->M(Landroid/content/Context;Lx94;Ly94;Z)V

    goto :goto_21

    :cond_48
    sget-object v0, Lp94;->b:Lp94;

    invoke-static {v0}, Lw44;->y(Lp94;)V

    :goto_21
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lrf7;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lrf7;->f()V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop2;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lzp;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lgr7;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lro3;

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpk;

    const/4 v7, 0x1

    invoke-direct {v1, v2, v3, v0, v7}, Lpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1b
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    check-cast v2, Lkv3;

    iget-object v3, v0, Lrt3;->c:Ljava/lang/Object;

    check-cast v3, Lzu3;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    check-cast v1, Lgz1;

    new-instance v1, Lgv3;

    invoke-direct {v1, v3, v0}, Lgv3;-><init>(Lzu3;Lly4;)V

    invoke-interface {v2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbv3;->a(Ljv3;)V

    new-instance v0, Lo30;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v1, v3}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lrt3;->b:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lop2;

    iget-object v2, v0, Lrt3;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lar;

    iget-object v0, v0, Lrt3;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_49
    iget-object v1, v13, Lar;->c:Lxi1;

    sget-object v2, Lxy1;->a:Lau1;

    new-instance v10, Lr6;

    const/4 v15, 0x0

    const/16 v16, 0x15

    invoke-direct/range {v10 .. v16}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v10, v9}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :goto_22
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
