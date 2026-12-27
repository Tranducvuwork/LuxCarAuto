.class public final synthetic Lo03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lfu;Lex4;Lex4;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lo03;->a:B

    iput-object p1, p0, Lo03;->c:Lam1;

    iput-object p2, p0, Lo03;->b:Lfu;

    iput-object p3, p0, Lo03;->d:Lex4;

    iput-object p4, p0, Lo03;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lam1;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lo03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo03;->b:Lfu;

    iput-object p3, p0, Lo03;->d:Lex4;

    iput-object p2, p0, Lo03;->c:Lam1;

    iput-object p4, p0, Lo03;->e:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lam1;Lex4;Lex4;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lo03;->a:B

    iput-object p1, p0, Lo03;->b:Lfu;

    iput-object p2, p0, Lo03;->c:Lam1;

    iput-object p3, p0, Lo03;->d:Lex4;

    iput-object p4, p0, Lo03;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo03;->a:B

    const/4 v2, 0x3

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lo03;->c:Lam1;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo03;->b:Lfu;

    iget-object v2, v1, Lfu;->a:Lrk;

    iget-object v5, v0, Lo03;->d:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lp03;

    iget-object v0, v0, Lo03;->e:Lex4;

    invoke-direct {v7, v4, v1, v0, v5}, Lp03;-><init>(Lam1;Lfu;Lex4;Lex4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v7, v1, Lapp/tubehaus/android/MainActivity;->z:Lp03;

    :try_start_0
    iget-object v0, v1, Lapp/tubehaus/android/MainActivity;->D:Lyc;

    invoke-virtual {v0, v2}, Lyc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v2, v1, Lapp/tubehaus/android/MainActivity;->z:Lp03;

    invoke-virtual {v7, v2}, Lp03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v2}, Lp03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-object v3

    :pswitch_0
    new-instance v8, Lq03;

    const/4 v13, 0x5

    iget-object v9, v0, Lo03;->b:Lfu;

    iget-object v10, v0, Lo03;->d:Lex4;

    iget-object v11, v0, Lo03;->e:Lex4;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lq03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    invoke-static {v4, v12, v12, v8, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v3

    :pswitch_1
    new-instance v13, Lq03;

    const/16 v18, 0x0

    iget-object v14, v0, Lo03;->b:Lfu;

    iget-object v15, v0, Lo03;->d:Lex4;

    iget-object v0, v0, Lo03;->e:Lex4;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lq03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v0, v13, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v3

    :pswitch_2
    sget-object v1, Lc03;->a:Lmy6;

    invoke-virtual {v1}, Lmy6;->clear()V

    iget-object v6, v0, Lo03;->b:Lfu;

    iget-object v1, v6, Lfu;->u:Li72;

    invoke-virtual {v1}, Li72;->b()V

    new-instance v5, Lq03;

    const/4 v10, 0x3

    iget-object v7, v0, Lo03;->d:Lex4;

    iget-object v8, v0, Lo03;->e:Lex4;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lq03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    invoke-static {v4, v9, v9, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v3

    :pswitch_3
    iget-object v11, v0, Lo03;->b:Lfu;

    iget-object v1, v11, Lfu;->u:Li72;

    invoke-virtual {v1}, Li72;->b()V

    new-instance v10, Lq03;

    const/4 v15, 0x1

    iget-object v12, v0, Lo03;->d:Lex4;

    iget-object v13, v0, Lo03;->e:Lex4;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lq03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    invoke-static {v4, v14, v14, v10, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
