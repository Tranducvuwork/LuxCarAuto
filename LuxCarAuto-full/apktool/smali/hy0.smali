.class public final synthetic Lhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Low2;ZLfu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lhy0;->b:Z

    iput-object p3, p0, Lhy0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhy0;->c:Ljava/lang/String;

    iput-object p5, p0, Lhy0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhy0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lhy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhy0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lhy0;->b:Z

    iput-object p4, p0, Lhy0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhy0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhy0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lf46;Ld46;Lk37;Lvd4;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lhy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhy0;->b:Z

    iput-object p2, p0, Lhy0;->c:Ljava/lang/String;

    iput-object p3, p0, Lhy0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhy0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhy0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhy0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhy0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhy0;->b:Z

    iget-object v1, p0, Lhy0;->c:Ljava/lang/String;

    iget-object v2, p0, Lhy0;->d:Ljava/lang/Object;

    check-cast v2, Lf46;

    iget-object v3, p0, Lhy0;->e:Ljava/lang/Object;

    check-cast v3, Ld46;

    iget-object v4, p0, Lhy0;->f:Ljava/lang/Object;

    check-cast v4, Lk37;

    iget-object p0, p0, Lhy0;->g:Ljava/lang/Object;

    check-cast p0, Lvd4;

    sget-object v5, Lez1;->a:Ljava/io/File;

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

    invoke-static {v7, v1, v8, v6}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stage"

    invoke-static {v5, v7, v6}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    sget-object v0, Lk37;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v2, Lf46;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lf46;->a:I

    if-nez v0, :cond_3

    iget-boolean v0, v3, Ld46;->a:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lk37;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lk37;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhy0;->d:Ljava/lang/Object;

    check-cast v0, Low2;

    iget-boolean v1, p0, Lhy0;->b:Z

    iget-object v2, p0, Lhy0;->e:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v3, p0, Lhy0;->c:Ljava/lang/String;

    iget-object v4, p0, Lhy0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lhy0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v5, 0x16

    goto :goto_2

    :cond_4
    const/16 v5, 0x15

    :goto_2
    invoke-interface {v0, v5}, Low2;->a(I)V

    iget-object v0, v2, Lfu;->b:Lz57;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v3, v4, p0, v1}, Lz57;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhy0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxo6;

    iget-object v5, p0, Lhy0;->c:Ljava/lang/String;

    iget-boolean v7, p0, Lhy0;->b:Z

    iget-object v0, p0, Lhy0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lhy0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lex4;

    iget-object p0, p0, Lhy0;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lex4;

    const-string v6, ""

    invoke-static/range {v1 .. v7}, Lny0;->e(Lex4;Lex4;Lxo6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
