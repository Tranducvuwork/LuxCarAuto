.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Llk1;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt03;->b:Lar;

    iput-object p3, p0, Lt03;->d:Lly4;

    iput-object p2, p0, Lt03;->c:Llk1;

    iput-object p4, p0, Lt03;->e:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Llk1;Lly4;Lly4;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lt03;->a:B

    iput-object p1, p0, Lt03;->b:Lar;

    iput-object p2, p0, Lt03;->c:Llk1;

    iput-object p3, p0, Lt03;->d:Lly4;

    iput-object p4, p0, Lt03;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lar;Lly4;Lly4;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lt03;->a:B

    iput-object p1, p0, Lt03;->c:Llk1;

    iput-object p2, p0, Lt03;->b:Lar;

    iput-object p3, p0, Lt03;->d:Lly4;

    iput-object p4, p0, Lt03;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt03;->a:B

    const/4 v2, 0x3

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lt03;->c:Llk1;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lt03;->b:Lar;

    iget-object v2, v1, Lar;->a:Lwg;

    iget-object v5, v0, Lt03;->d:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lu03;

    iget-object v0, v0, Lt03;->e:Lly4;

    invoke-direct {v7, v4, v1, v0, v5}, Lu03;-><init>(Llk1;Lar;Lly4;Lly4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v7, v1, Lapp/tubehaus/android/MainActivity;->B:Lu03;

    :try_start_0
    iget-object v0, v1, Lapp/tubehaus/android/MainActivity;->E:Ls9;

    invoke-virtual {v0, v2}, Ls9;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v2, v1, Lapp/tubehaus/android/MainActivity;->B:Lu03;

    invoke-virtual {v7, v2}, Lu03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v2}, Lu03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-object v3

    :pswitch_0
    new-instance v8, La13;

    const/4 v13, 0x5

    iget-object v9, v0, Lt03;->b:Lar;

    iget-object v10, v0, Lt03;->d:Lly4;

    iget-object v11, v0, Lt03;->e:Lly4;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    invoke-static {v4, v12, v12, v8, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v3

    :pswitch_1
    new-instance v13, La13;

    const/16 v18, 0x0

    iget-object v14, v0, Lt03;->b:Lar;

    iget-object v15, v0, Lt03;->d:Lly4;

    iget-object v0, v0, Lt03;->e:Lly4;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v0, v13, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v3

    :pswitch_2
    sget-object v1, Lm03;->a:Lk17;

    invoke-virtual {v1}, Lk17;->clear()V

    iget-object v6, v0, Lt03;->b:Lar;

    iget-object v1, v6, Lar;->u:Lw62;

    invoke-virtual {v1}, Lw62;->c()V

    new-instance v5, La13;

    const/4 v10, 0x3

    iget-object v7, v0, Lt03;->d:Lly4;

    iget-object v8, v0, Lt03;->e:Lly4;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    invoke-static {v4, v9, v9, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v3

    :pswitch_3
    iget-object v11, v0, Lt03;->b:Lar;

    iget-object v1, v11, Lar;->u:Lw62;

    invoke-virtual {v1}, Lw62;->c()V

    new-instance v10, La13;

    const/4 v15, 0x1

    iget-object v12, v0, Lt03;->d:Lly4;

    iget-object v13, v0, Lt03;->e:Lly4;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    invoke-static {v4, v14, v14, v10, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
