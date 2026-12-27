.class public final synthetic Lw13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lw13;->a:B

    iput-object p3, p0, Lw13;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw13;->b:Ljava/lang/Object;

    iput-object p4, p0, Lw13;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLly4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lw13;->a:B

    iput-object p3, p0, Lw13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw13;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw13;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcj5;Lcq2;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lw13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw13;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw13;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw13;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lw13;->a:B

    iput-object p1, p0, Lw13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw13;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw13;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lw13;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v3, Lmu7;->a:Lmu7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lbd7;->seekTo(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string p0, "Jumped ahead to {t}"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "{t}"

    invoke-static {v4, v5}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v4, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lob1;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lop2;

    :try_start_0
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Llx1;->a:Ljava/io/File;

    const-string v3, "vi\u1ec7c th\u1eed b\u1ecb l\u1ed7i: "

    const/16 v5, 0x57

    const-string v6, "PreDriveCheck"

    invoke-static {v3, v2, v5, v6}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1
    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v4}, Lag3;->U(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v1, v4}, Lag3;->U(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lxp5;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-static {v0, v1, v3}, Lgu5;->o(Lxp5;Ljava/lang/String;Z)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lbd7;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-virtual {v0, v4, v4}, Lbd7;->m(Lzp0;Ljava/lang/String;)V

    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Lcu5;

    invoke-direct {v1, v3}, Lcu5;-><init>(B)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object v1, p0, Lw13;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast p0, Lar;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lmp;

    invoke-direct {v6, p0, v1, v4, v3}, Lmp;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-static {v0, v4, v4, v6, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_5
    return-object v5

    :pswitch_4
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lbd7;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lhu5;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    iget-wide v1, v1, Lhu5;->e:J

    invoke-virtual {v0, v1, v2}, Lbd7;->seekTo(J)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object v1, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    new-instance v3, Lnj5;

    invoke-direct {v3, v1, p0, v4}, Lnj5;-><init>(Landroid/content/Context;Lmp2;Lyi1;)V

    invoke-static {v0, v4, v4, v3, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v0, Lcj5;

    iget-object v1, p0, Lw13;->d:Ljava/lang/Object;

    check-cast v1, Lcq2;

    iget-object p0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-boolean v0, v0, Lcj5;->a:Z

    if-eqz v0, :cond_6

    const-string p0, "aa_on"

    sget-object v0, Ltk5;->b:Ljava/util/List;

    invoke-interface {v1, p0, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {p0, v0}, Ltk5;->F(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lcq2;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lcj5;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v1, Lcj5;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pm grant "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string p0, "perms"

    invoke-interface {v0, p0, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v3, Llk1;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Ljg5;

    invoke-static {v0, v1}, Ltk5;->S(Landroid/content/Context;Z)V

    new-instance v5, Lrk5;

    invoke-direct {v5, v0, p0, v4, v1}, Lrk5;-><init>(Landroid/content/Context;Ljg5;Lyi1;B)V

    invoke-static {v3, v4, v4, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lar;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    new-instance v0, Llp;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v4, v3}, Llp;-><init>(Lar;Lyi1;B)V

    invoke-static {v1, v4, v4, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Luq2;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lbz6;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lpc5;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lbz6;->c(Luq2;)I

    move-result v0

    iget v2, v1, Lbz6;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lbz6;->a(I)V

    :cond_8
    iget v0, v1, Lbz6;->t:I

    invoke-static {v1, v4, v0, v4}, Ly49;->a(Lbz6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee1;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lee1;->b:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v1, v4

    :goto_4
    invoke-interface {p0, v1}, Lpc5;->a(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lee1;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v3, v5, Lee1;->a:I

    new-instance v5, Lee1;

    invoke-direct {v5, v3, v4, v1}, Lee1;-><init>(ILrh9;Ljava/lang/Integer;)V

    invoke-static {v5}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_a
    new-instance v1, Lde1;

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Lpc5;->e()Z

    move-result p0

    invoke-direct {v1, v0, p0}, Lde1;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v2, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v2, Lx25;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Ld76;

    sget-object v5, Le66;->e:Le66;

    sget-object v6, Lx25;->i0:Lcb6;

    invoke-interface {v0, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lx25;->O:Lzt6;

    iget-object v7, v6, Lcb6;->q:Lzt6;

    invoke-static {v0, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, v2, Lx25;->V:Z

    iget-boolean v8, v6, Lcb6;->r:Z

    if-eq v7, v8, :cond_b

    move v1, v3

    :cond_b
    iget-object v7, v6, Lcb6;->q:Lzt6;

    iget-wide v8, v6, Lcb6;->t:J

    iget-object v10, v6, Lcb6;->x:Lml3;

    iget-object v11, v6, Lcb6;->w:Lnw1;

    invoke-interface {v7, v8, v9, v10, v11}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v7

    iput-object v7, v6, Lcb6;->C:Ll79;

    iget-object v8, v2, Lx25;->T:Le66;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ll79;->b()Le66;

    move-result-object v4

    :cond_c
    invoke-static {v8, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    iput-boolean v7, p0, Ld76;->a:Z

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    if-nez v4, :cond_12

    :cond_d
    iget-object p0, v6, Lcb6;->q:Lzt6;

    iput-object p0, v2, Lx25;->O:Lzt6;

    iget-boolean p0, v6, Lcb6;->r:Z

    iput-boolean p0, v2, Lx25;->V:Z

    iget-object p0, v6, Lcb6;->C:Ll79;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ll79;->b()Le66;

    move-result-object p0

    if-nez p0, :cond_f

    :cond_e
    move-object p0, v5

    :cond_f
    iput-object p0, v2, Lx25;->T:Le66;

    iget-object p0, v6, Lcb6;->C:Ll79;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ll79;->b()Le66;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0}, Leh9;->f(Le66;)Lrc3;

    move-result-object p0

    new-instance v5, Le66;

    iget v4, p0, Lrc3;->a:I

    int-to-float v4, v4

    iget v6, p0, Lrc3;->b:I

    int-to-float v6, v6

    iget v7, p0, Lrc3;->c:I

    int-to-float v7, v7

    iget p0, p0, Lrc3;->d:I

    int-to-float p0, p0

    invoke-direct {v5, v4, v6, v7, p0}, Le66;-><init>(FFFF)V

    :cond_10
    iput-object v5, v2, Lx25;->P:Le66;

    iget-boolean p0, v2, Lx25;->X:Z

    if-eqz p0, :cond_12

    if-nez v1, :cond_11

    iget-boolean p0, v2, Lx25;->V:Z

    if-eqz p0, :cond_12

    if-nez v0, :cond_12

    :cond_11
    iget-object p0, v2, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->G()V

    :cond_12
    iput-boolean v3, v2, Lx25;->X:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lxi1;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lxq;

    const/4 v5, 0x2

    invoke-direct {v3, v1, p0, v4, v5}, Lxq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    invoke-static {v0, v4, v4, v3, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lvu6;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lvu6;

    iget-object v0, v0, Lvu6;->d:Lkc;

    iget-object v0, v0, Lkc;->d:Lop2;

    sget-object v3, Lwu6;->b:Lwu6;

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lwr4;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v4, v3}, Lwr4;-><init>(Lvu6;Lyi1;B)V

    invoke-static {v1, v4, v4, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lx94;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v2, Lmu7;->a:Lmu7;

    iget-wide v5, v1, Lx94;->c:D

    iget-wide v7, v1, Lx94;->d:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "https://www.google.com/maps/search/?api=1&query="

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lx94;->a:Ljava/lang/String;

    iget-object v1, v1, Lx94;->b:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    move-object v4, v1

    :cond_14
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, "\n"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_2
    const-class v3, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_15

    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_15
    :try_start_3
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.SUBJECT"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Chia s\u1ebb \u0111\u1ecba \u0111i\u1ec3m"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x10000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v1, v2

    goto :goto_5

    :catchall_3
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v1, Lpa6;

    if-nez v0, :cond_16

    const-string v0, "\u0110\u00e3 m\u1edf chia s\u1ebb tr\u00ean \u0111i\u1ec7n tho\u1ea1i (link c\u0169ng \u0111\u00e3 \u0111\u01b0\u1ee3c sao ch\u00e9p)"

    goto :goto_6

    :cond_16
    const-string v0, "\u0110\u00e3 sao ch\u00e9p link \u0111\u1ecba \u0111i\u1ec3m"

    :goto_6
    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lpr6;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc34;

    iget-object v2, v2, Lc34;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lpr6;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const/16 p0, 0xe

    invoke-static {p0, v1, v4}, Lq06;->i(ILandroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lcq2;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lme5;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lra3;

    iget-object v1, p0, Lw13;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lk91;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-interface {p0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_8
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkg5;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lhk;

    sget-object p0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Lkg5;->h(J)V

    new-instance v5, Ld6;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ld6;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v4, v4, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lrf7;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrf7;->f()V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "keyboard_vietnamese"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lrf7;

    iget-object v1, p0, Lw13;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-virtual {v0}, Lrf7;->b()V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop2;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, p0}, Laa7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lcq2;

    iget-object v2, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lc23;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ls24;

    iget-object v3, v2, Ls24;->n:Lfy4;

    if-nez v3, :cond_19

    sget-object v3, Ltg6;->a:[J

    new-instance v3, Lfy4;

    invoke-direct {v3}, Lfy4;-><init>()V

    iput-object v3, v2, Ls24;->n:Lfy4;

    :cond_19
    invoke-virtual {v3, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    new-instance v4, Lq24;

    invoke-direct {v4, v2}, Lq24;-><init>(Ls24;)V

    invoke-virtual {v3, p0, v4}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lq24;

    iput-boolean v1, v4, Lq24;->a:Z

    invoke-interface {v0, v4, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v1, p0, Lw13;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lw13;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    iget-object v4, v0, Lar;->b:Lg97;

    invoke-virtual {v4, v2}, Lg97;->m(Ljava/lang/String;)V

    invoke-static {p0, v0, v2, v3}, Lnu3;->c(Ljava/util/Set;Lar;Ljava/lang/String;Z)V

    const-string p0, ""

    invoke-interface {v1, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1c
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lar;

    iget-object v2, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    iget-object v0, v0, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v1, p0, v2, v0}, Lnu3;->c(Ljava/util/Set;Lar;Ljava/lang/String;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/Sub;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    new-instance v2, Lsh6;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lar;->r(Lti6;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Lax1;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Ldr3;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lvo3;

    invoke-virtual {v0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq3;

    new-instance v2, Ltf;

    iget-object v3, v1, Ldr3;->e:Lho3;

    iget-object v3, v3, Lho3;->f:Lsp3;

    invoke-virtual {v3}, Lsp3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc3;

    invoke-direct {v2, v3, v0}, Ltf;-><init>(Lqc3;Lhg5;)V

    new-instance v3, Lqq3;

    invoke-direct {v3, v1, v0, p0, v2}, Lqq3;-><init>(Ldr3;Lpq3;Lvo3;Ltf;)V

    return-object v3

    :pswitch_1b
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Ldl3;

    iget-object v1, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v1, Lq05;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    :try_start_4
    iget-object v2, v1, Lq05;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lq05;->e:I

    invoke-virtual {v0, v2, v1, p0}, Ldl3;->c(Ljava/net/InetAddress;ILjava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lw13;->c:Ljava/lang/Object;

    check-cast v2, Lu13;

    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    const-string v3, "home_tips"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Lwf9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v3, "seen"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lwf9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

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
