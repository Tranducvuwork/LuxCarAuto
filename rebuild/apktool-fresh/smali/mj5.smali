.class public final synthetic Lmj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lmj5;->a:B

    iput-boolean p7, p0, Lmj5;->b:Z

    iput-object p2, p0, Lmj5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmj5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmj5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmj5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmj5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnw2;ZLar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmj5;->b:Z

    iput-object p3, p0, Lmj5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmj5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmj5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmj5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lmj5;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmj5;->b:Z

    iget-object v1, p0, Lmj5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmj5;->d:Ljava/lang/Object;

    check-cast v2, Lf76;

    iget-object v3, p0, Lmj5;->e:Ljava/lang/Object;

    check-cast v3, Ld76;

    iget-object v4, p0, Lmj5;->f:Ljava/lang/Object;

    check-cast v4, Ls67;

    iget-object p0, p0, Lmj5;->g:Ljava/lang/Object;

    check-cast p0, Lye4;

    sget-object v5, Llx1;->a:Ljava/io/File;

    if-eqz v0, :cond_0

    const/16 v5, 0x49

    goto :goto_0

    :cond_0
    const/16 v5, 0x57

    :goto_0
    if-eqz v0, :cond_1

    const-string v6, "chuy\u1ec3n v\u1ec1 m\u00e0n \u0111i\u1ec7n tho\u1ea1i, gi\u1eef phi\u00ean d\u1eabn \u0111\u01b0\u1eddng"

    goto :goto_1

    :cond_1
    const-string v6, "kh\u00f4ng chuy\u1ec3n \u0111\u01b0\u1ee3c v\u1ec1 m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    :goto_1
    const-string v7, "r\u1eddi xe: "

    const-string v8, " "

    invoke-static {v7, v1, v8, v6}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stage"

    invoke-static {v5, v7, v6}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    sget-object v0, Ls67;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v2, Lf76;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lf76;->a:I

    if-nez v0, :cond_3

    iget-boolean v0, v3, Ld76;->a:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Ls67;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmj5;->c:Ljava/lang/Object;

    check-cast v0, Lnw2;

    iget-boolean v1, p0, Lmj5;->b:Z

    iget-object v2, p0, Lmj5;->d:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object v3, p0, Lmj5;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmj5;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lmj5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v5, 0x16

    goto :goto_2

    :cond_4
    const/16 v5, 0x15

    :goto_2
    invoke-interface {v0, v5}, Lnw2;->a(I)V

    iget-object v0, v2, Lar;->b:Lg97;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v3, v4, p0, v1}, Lg97;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lmj5;->b:Z

    iget-object v1, p0, Lmj5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, p0, Lmj5;->d:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, p0, Lmj5;->e:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v4, p0, Lmj5;->f:Ljava/lang/Object;

    check-cast v4, Lmp2;

    iget-object p0, p0, Lmj5;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v5, "assist"

    invoke-interface {v2, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lnj5;

    const/4 v2, 0x0

    invoke-direct {v0, v4, p0, v2}, Lnj5;-><init>(Lmp2;Landroid/content/Context;Lyi1;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
