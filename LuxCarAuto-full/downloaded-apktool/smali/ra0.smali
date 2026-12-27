.class public final Lra0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lpe1;


# instance fields
.field public synthetic e:Lbz2;

.field public synthetic f:Loa0;

.field public synthetic g:Ldh0;

.field public synthetic h:Z

.field public final synthetic j:Llp0;

.field public final synthetic k:Ln83;

.field public final synthetic l:Lua0;


# direct methods
.method public constructor <init>(Llp0;Ln83;Lua0;Lco0;)V
    .locals 0

    iput-object p1, p0, Lra0;->j:Llp0;

    iput-object p2, p0, Lra0;->k:Ln83;

    iput-object p3, p0, Lra0;->l:Lua0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbz2;

    check-cast p2, Loa0;

    check-cast p3, Ldh0;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco0;

    new-instance v0, Lra0;

    iget-object v1, p0, Lra0;->k:Ln83;

    iget-object v2, p0, Lra0;->l:Lua0;

    iget-object p0, p0, Lra0;->j:Llp0;

    invoke-direct {v0, p0, v1, v2, p5}, Lra0;-><init>(Llp0;Ln83;Lua0;Lco0;)V

    iput-object p1, v0, Lra0;->e:Lbz2;

    iput-object p2, v0, Lra0;->f:Loa0;

    iput-object p3, v0, Lra0;->g:Ldh0;

    iput-boolean p4, v0, Lra0;->h:Z

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lra0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lra0;->e:Lbz2;

    iget-object v1, p0, Lra0;->f:Loa0;

    iget-object v2, p0, Lra0;->g:Ldh0;

    iget-boolean v3, p0, Lra0;->h:Z

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Loa0;->a:Lcj4;

    iget-object v5, v1, Loa0;->b:Ldh0;

    goto :goto_0

    :cond_0
    move-object v4, p1

    move-object v5, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    iget-object v6, v5, Ldh0;->b:Lyi4;

    if-nez v6, :cond_2

    iget-object v6, v5, Ldh0;->d:Landroid/graphics/Bitmap;

    if-nez v6, :cond_2

    iget-object v6, v2, Ldh0;->b:Lyi4;

    if-nez v6, :cond_1

    iget-object v6, v2, Ldh0;->d:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eq v6, v5, :cond_3

    move-object v2, v5

    :cond_3
    iget v5, v6, Ldh0;->a:I

    if-gtz v5, :cond_4

    iget v2, v2, Ldh0;->a:I

    if-lez v2, :cond_4

    const/16 v5, 0x1e

    invoke-static {v6, v2, v5}, Ldh0;->a(Ldh0;II)Ldh0;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v6

    :cond_5
    :goto_2
    const-string v5, "LuxCarRuntime"

    iget-object v6, p0, Lra0;->l:Lua0;

    if-eqz v4, :cond_9

    :try_start_0
    sget-object v1, Lij4;->a:Lij4;

    iget-object v3, v6, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v6, Lhj4;->f:Lq73;

    iget-object v6, v6, Lq73;->a:Lgu3;

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v2, v6}, Lij4;->d(Landroid/content/Context;Lcj4;Ldh0;Ljava/lang/String;)Lbz2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "Wazemod guidance"

    invoke-virtual {v3, v5, v4, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v2, v1, Lsa3;

    if-nez v2, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Lbz2;

    if-eqz p1, :cond_8

    move-object v0, p1

    :cond_8
    new-instance p1, Lgu2;

    const-string v1, "Wazemod (turn data)"

    invoke-direct {p1, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ldh0;->b()Z

    move-result p1

    if-nez p1, :cond_b

    :try_start_1
    sget-object p1, Leh0;->a:Leh0;

    iget-object v1, v6, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p1, v1, v0, v2}, Leh0;->j(Landroid/content/Context;Lbz2;Ldh0;)Lbz2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    new-instance v1, Lsa3;

    invoke-direct {v1, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_4
    nop

    instance-of v1, p1, Lsa3;

    if-nez v1, :cond_a

    move-object v0, p1

    :cond_a
    check-cast v0, Lbz2;

    :cond_b
    new-instance p1, Lgu2;

    const-string v1, "notification"

    invoke-direct {p1, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    const-string v0, ""

    if-eqz v3, :cond_16

    if-eqz v1, :cond_d

    :try_start_2
    iget-object v3, v1, Loa0;->b:Ldh0;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ldh0;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v1, Loa0;->c:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v3, p1

    :goto_5
    if-eqz v3, :cond_10

    :cond_f
    sget-object v3, Lhj4;->f:Lq73;

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v3, "com.waze"

    goto :goto_6

    :cond_10
    const-string v3, "vn.vietmap.live"

    :cond_11
    :goto_6
    sget-object v4, Ltb3;->a:Ldh0;

    iget-object v4, v6, Lua0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v1, :cond_12

    iget-object v1, v1, Loa0;->c:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v1, p1

    :goto_7
    invoke-static {v4, v2, v1, v3}, Ltb3;->b(Landroid/content/Context;Ldh0;Ljava/lang/String;Ljava/lang/String;)Lbz2;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_8
    invoke-static {v1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "road signs without a route"

    invoke-virtual {v3, v5, v4, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v2, v1, Lsa3;

    if-nez v2, :cond_14

    move-object p1, v1

    :cond_14
    check-cast p1, Lbz2;

    if-eqz p1, :cond_15

    const-string v0, "road signs only, no route"

    :cond_15
    new-instance v1, Lgu2;

    invoke-direct {v1, v0, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object p1, v1

    goto :goto_a

    :cond_16
    new-instance v1, Lgu2;

    invoke-direct {v1, v0, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    iget-object v0, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Lbz2;

    iget-object p0, p0, Lra0;->k:Ln83;

    iget-object v1, p0, Ln83;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lrw0;->a:Lrw0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, p0, Ln83;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car guidance: none (was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_17
    const-string v2, "car guidance: from "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v1, v2}, Lrw0;->a(Ljava/lang/String;)V

    iput-object v0, p0, Ln83;->a:Ljava/lang/Object;

    :cond_18
    return-object p1
.end method
