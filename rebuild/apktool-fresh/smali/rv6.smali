.class public final synthetic Lrv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;ZB)V
    .locals 0

    iput-byte p4, p0, Lrv6;->a:B

    iput-object p1, p0, Lrv6;->b:Lar;

    iput-object p2, p0, Lrv6;->c:Lez7;

    iput-boolean p3, p0, Lrv6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrv6;->a:B

    const-string v2, "wl"

    iget-object v3, v0, Lrv6;->c:Lez7;

    iget-object v4, v0, Lrv6;->b:Lar;

    sget-object v5, Lmu7;->a:Lmu7;

    iget-boolean v6, v0, Lrv6;->d:Z

    packed-switch v1, :pswitch_data_0

    iget-object v0, v4, Lar;->b:Lg97;

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v2, v6}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_0
    iget-object v0, v4, Lar;->b:Lg97;

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v2, v6}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1
    xor-int/lit8 v10, v6, 0x1

    iget-object v8, v0, Lrv6;->b:Lar;

    iget-object v1, v8, Lar;->z:Lxp5;

    iget-object v11, v0, Lrv6;->c:Lez7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh78;->a:Lv76;

    iget-object v0, v11, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh78;->a:Lv76;

    invoke-virtual {v2, v0}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v8, Lar;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v11}, Lts3;->a(Lez7;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v15, v0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lez7;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v2, Lez7;->e:I

    if-gtz v3, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    iget v2, v2, Lez7;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_8

    invoke-virtual {v1}, Lxp5;->E()Lk97;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lk97;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v2, Lk97;->e:I

    if-gtz v3, :cond_6

    :cond_5
    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    iget v2, v2, Lk97;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v0, v0, Lhu5;->e:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
    iget v0, v11, Lez7;->e:I

    if-gtz v0, :cond_e

    if-lez v15, :cond_e

    const/16 v22, 0x0

    const/16 v23, 0x3fef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_e
    move-object v9, v11

    :goto_5
    iget-object v0, v8, Lar;->c:Lxi1;

    new-instance v7, Lyq;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lyq;-><init>(Lar;Lez7;ZLez7;Lyi1;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v7, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_f
    return-object v5

    :pswitch_2
    iget-object v0, v4, Lar;->b:Lg97;

    const-string v1, "likes"

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v1, v6}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_3
    iget-object v0, v4, Lar;->b:Lg97;

    const-string v1, "dislikes"

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v1, v6}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
