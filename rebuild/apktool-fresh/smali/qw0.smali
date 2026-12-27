.class public final Lqw0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lhq2;


# instance fields
.field public synthetic a:Lrl5;

.field public synthetic b:Lnw0;

.field public synthetic c:Lq81;

.field public synthetic d:Z

.field public synthetic e:Lx44;

.field public final synthetic f:Llk1;

.field public final synthetic g:Lh76;

.field public final synthetic h:Lxw0;


# direct methods
.method public constructor <init>(Llk1;Lh76;Lxw0;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lqw0;->f:Llk1;

    iput-object p2, p0, Lqw0;->g:Lh76;

    iput-object p3, p0, Lqw0;->h:Lxw0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqw0;->a:Lrl5;

    iget-object v1, p0, Lqw0;->b:Lnw0;

    iget-object v2, p0, Lqw0;->c:Lq81;

    iget-boolean v3, p0, Lqw0;->d:Z

    iget-object v4, p0, Lqw0;->e:Lx44;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, Lnw0;->a:Ls78;

    iget-object v6, v1, Lnw0;->b:Lq81;

    goto :goto_0

    :cond_0
    move-object v5, p1

    move-object v6, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lq81;->b:Lo78;

    if-nez v7, :cond_2

    iget-object v7, v6, Lq81;->d:Landroid/graphics/Bitmap;

    if-nez v7, :cond_2

    iget-object v7, v2, Lq81;->b:Lo78;

    if-nez v7, :cond_1

    iget-object v7, v2, Lq81;->d:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    :cond_1
    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    if-eq v7, v6, :cond_3

    move-object v2, v6

    :cond_3
    iget v6, v7, Lq81;->a:I

    if-gtz v6, :cond_4

    iget v2, v2, Lq81;->a:I

    if-lez v2, :cond_4

    const/16 v6, 0x1e

    invoke-static {v7, v2, v6}, Lq81;->a(Lq81;II)Lq81;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v7

    :cond_5
    :goto_2
    const-string v6, "LuxCarRuntime"

    iget-object v7, p0, Lqw0;->h:Lxw0;

    if-eqz v4, :cond_9

    :try_start_0
    iget-object v1, v7, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v1, v4, v2}, Lfs8;->c(Lcom/carluxury/auto/service/ProjectionService;Lx44;Lq81;)Lrl5;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lmx1;->a:Lmx1;

    const-string v4, "LuxMap guidance"

    invoke-virtual {v3, v6, v4, v2}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Lrl5;

    if-eqz p1, :cond_8

    move-object v0, p1

    :cond_8
    new-instance p1, Luf5;

    const-string v1, "LuxMap (turn data)"

    invoke-direct {p1, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    if-eqz v5, :cond_d

    :try_start_1
    sget-object v1, Ly78;->a:Ly78;

    iget-object v3, v7, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v4, Lx78;->f:Lg46;

    iget-object v4, v4, Lg46;->a:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v5, v2, v4}, Ly78;->d(Landroid/content/Context;Ls78;Lq81;Ljava/lang/String;)Lrl5;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lmx1;->a:Lmx1;

    const-string v4, "Wazemod guidance"

    invoke-virtual {v3, v6, v4, v2}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lrl5;

    if-eqz p1, :cond_c

    move-object v0, p1

    :cond_c
    new-instance p1, Luf5;

    const-string v1, "Wazemod (turn data)"

    invoke-direct {p1, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lq81;->b()Z

    move-result p1

    if-nez p1, :cond_f

    :try_start_2
    sget-object p1, Lr81;->a:Lr81;

    iget-object v1, v7, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p1, v1, v0, v2}, Lr81;->j(Landroid/content/Context;Lrl5;Lq81;)Lrl5;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    new-instance v1, Lpa6;

    invoke-direct {v1, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_5
    nop

    instance-of v1, p1, Lpa6;

    if-nez v1, :cond_e

    move-object v0, p1

    :cond_e
    check-cast v0, Lrl5;

    :cond_f
    new-instance p1, Luf5;

    const-string v1, "notification"

    invoke-direct {p1, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_10
    const-string v0, ""

    if-eqz v3, :cond_1a

    if-eqz v1, :cond_11

    :try_start_3
    iget-object v3, v1, Lnw0;->b:Lq81;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lq81;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    if-eqz v1, :cond_12

    iget-object v3, v1, Lnw0;->c:Ljava/lang/String;

    goto :goto_6

    :cond_12
    move-object v3, p1

    :goto_6
    if-eqz v3, :cond_14

    :cond_13
    sget-object v3, Lx78;->f:Lg46;

    iget-object v3, v3, Lg46;->a:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v3, "com.waze"

    goto :goto_7

    :cond_14
    const-string v3, "vn.vietmap.live"

    :cond_15
    :goto_7
    sget-object v4, Lwb6;->a:Lq81;

    iget-object v4, v7, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lnw0;->c:Ljava/lang/String;

    goto :goto_8

    :cond_16
    move-object v1, p1

    :goto_8
    invoke-static {v4, v2, v1, v3}, Lwb6;->b(Landroid/content/Context;Lq81;Ljava/lang/String;Ljava/lang/String;)Lrl5;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_9
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v3, Lmx1;->a:Lmx1;

    const-string v4, "road signs without a route"

    invoke-virtual {v3, v6, v4, v2}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_18

    move-object p1, v1

    :cond_18
    check-cast p1, Lrl5;

    if-eqz p1, :cond_19

    const-string v0, "road signs only, no route"

    :cond_19
    new-instance v1, Luf5;

    invoke-direct {v1, v0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object p1, v1

    goto :goto_b

    :cond_1a
    new-instance v1, Luf5;

    invoke-direct {v1, v0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    iget-object v0, p1, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Lrl5;

    iget-object p0, p0, Lqw0;->g:Lh76;

    iget-object v1, p0, Lh76;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, p0, Lh76;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car guidance: none (was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1b
    const-string v2, "car guidance: from "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v1, v2}, Lmx1;->a(Ljava/lang/String;)V

    iput-object v0, p0, Lh76;->a:Ljava/lang/Object;

    :cond_1c
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrl5;

    check-cast p2, Lnw0;

    check-cast p3, Lq81;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lx44;

    check-cast p6, Lyi1;

    new-instance v0, Lqw0;

    iget-object v1, p0, Lqw0;->g:Lh76;

    iget-object v2, p0, Lqw0;->h:Lxw0;

    iget-object p0, p0, Lqw0;->f:Llk1;

    invoke-direct {v0, p0, v1, v2, p6}, Lqw0;-><init>(Llk1;Lh76;Lxw0;Lyi1;)V

    iput-object p1, v0, Lqw0;->a:Lrl5;

    iput-object p2, v0, Lqw0;->b:Lnw0;

    iput-object p3, v0, Lqw0;->c:Lq81;

    iput-boolean p4, v0, Lqw0;->d:Z

    iput-object p5, v0, Lqw0;->e:Lx44;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {v0, p0}, Lqw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
