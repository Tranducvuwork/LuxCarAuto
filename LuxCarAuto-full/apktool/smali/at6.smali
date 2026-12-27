.class public final synthetic Lat6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;ZB)V
    .locals 0

    iput-byte p4, p0, Lat6;->a:B

    iput-object p1, p0, Lat6;->b:Lfu;

    iput-object p2, p0, Lat6;->c:Lsv7;

    iput-boolean p3, p0, Lat6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lat6;->a:B

    const-string v2, "wl"

    iget-object v3, v0, Lat6;->c:Lsv7;

    iget-object v4, v0, Lat6;->b:Lfu;

    sget-object v5, Lvq7;->a:Lvq7;

    iget-boolean v6, v0, Lat6;->d:Z

    packed-switch v1, :pswitch_data_0

    iget-object v0, v4, Lfu;->b:Lz57;

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v2, v6}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_0
    iget-object v0, v4, Lfu;->b:Lz57;

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v2, v6}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1
    xor-int/lit8 v10, v6, 0x1

    iget-object v8, v0, Lat6;->b:Lfu;

    iget-object v1, v8, Lfu;->z:Lzm5;

    iget-object v11, v0, Lat6;->c:Lsv7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li38;->a:Lv46;

    iget-object v0, v11, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li38;->a:Lv46;

    invoke-virtual {v2, v0}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v8, Lfu;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v11}, Lor3;->a(Lsv7;)I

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
    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lsv7;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v2, Lsv7;->e:I

    if-gtz v3, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    iget v2, v2, Lsv7;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_8

    invoke-virtual {v1}, Lzm5;->E()Ld67;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Ld67;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v2, Ld67;->e:I

    if-gtz v3, :cond_6

    :cond_5
    move-object v2, v4

    :cond_6
    if-eqz v2, :cond_7

    iget v2, v2, Ld67;->e:I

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
    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lsv7;->a:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v0, v0, Lir5;->e:J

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
    iget v0, v11, Lsv7;->e:I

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

    invoke-static/range {v11 .. v23}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_e
    move-object v9, v11

    :goto_5
    iget-object v0, v8, Lfu;->c:Lmk1;

    new-instance v7, Ldu;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Ldu;-><init>(Lfu;Lsv7;ZLsv7;Lnk1;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v7, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_f
    return-object v5

    :pswitch_2
    iget-object v0, v4, Lfu;->b:Lz57;

    const-string v1, "dislikes"

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v1, v6}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_3
    iget-object v0, v4, Lfu;->b:Lz57;

    const-string v1, "likes"

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3, v1, v6}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
