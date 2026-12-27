.class public final synthetic Lag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwd1;ZLje;Lh20;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lag;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lag;->b:Z

    iput-object p3, p0, Lag;->d:Ljava/lang/Object;

    iput-object p4, p0, Lag;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lag;->a:B

    iput-boolean p1, p0, Lag;->b:Z

    iput-object p2, p0, Lag;->c:Ljava/lang/Object;

    iput-object p3, p0, Lag;->d:Ljava/lang/Object;

    iput-object p4, p0, Lag;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lag;->a:B

    sget-object v1, La94;->a:La94;

    iget-boolean v2, p0, Lag;->b:Z

    iget-object v3, p0, Lag;->e:Ljava/lang/Object;

    iget-object v4, p0, Lag;->d:Ljava/lang/Object;

    iget-object v5, p0, Lag;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lwd1;

    move-object v9, v4

    check-cast v9, Lwd1;

    move-object v11, v3

    check-cast v11, Lyd1;

    move-object v10, p1

    check-cast v10, Ltm3;

    new-instance v6, Lsm3;

    iget-boolean v7, p0, Lag;->b:Z

    invoke-direct/range {v6 .. v11}, Lsm3;-><init>(ZLwd1;Lwd1;Ltm3;Lyd1;)V

    return-object v6

    :pswitch_0
    check-cast v5, Lvj2;

    check-cast v4, Lhp;

    check-cast v3, Ldu3;

    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    if-nez v2, :cond_0

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {v5, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lhp;->B:Landroid/graphics/RectF;

    iget v0, p0, Lh83;->a:F

    iget v2, p0, Lh83;->b:F

    iget v3, p0, Lh83;->c:F

    iget p0, p0, Lh83;->d:F

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v5, Lwd1;

    check-cast v4, Lje;

    check-cast v3, Lh20;

    check-cast p1, Ltv1;

    invoke-virtual {p1}, Ltv1;->a()V

    iget-object p0, p1, Ltv1;->a:Lo70;

    invoke-interface {v5}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ly11;->v0()J

    move-result-wide v5

    iget-object p0, p0, Lo70;->b:Lhl;

    invoke-virtual {p0}, Lhl;->v()J

    move-result-wide v7

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object v0

    invoke-interface {v0}, Lm70;->k()V

    :try_start_0
    iget-object v0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v9, v5, v6}, Lyb3;->B(FFJ)V

    invoke-static {p1, v4, v3}, Ly11;->q0(Ltv1;Lje;Lh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v7, v8}, Lsp4;->b(Lhl;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v7, v8}, Lsp4;->b(Lhl;J)V

    throw p1

    :cond_2
    invoke-static {p1, v4, v3}, Ly11;->q0(Ltv1;Lje;Lh20;)V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
