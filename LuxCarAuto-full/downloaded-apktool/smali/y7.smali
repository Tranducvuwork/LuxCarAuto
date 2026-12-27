.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Llp0;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Ln4;


# direct methods
.method public synthetic constructor <init>(Lwd1;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Ln4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->a:Lwd1;

    iput-object p2, p0, Ly7;->b:Llp0;

    iput-object p3, p0, Ly7;->c:Lvj2;

    iput-object p4, p0, Ly7;->d:Lvj2;

    iput-object p5, p0, Ly7;->e:Lvj2;

    iput-object p6, p0, Ly7;->f:Lvj2;

    iput-object p7, p0, Ly7;->g:Lvj2;

    iput-object p8, p0, Ly7;->h:Lvj2;

    iput-object p9, p0, Ly7;->j:Lvj2;

    iput-object p10, p0, Ly7;->k:Ln4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Ly7;->c:Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly7;->a:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Ly7;->d:Lvj2;

    invoke-static {v2}, Lx8;->h(Lvj2;)Z

    move-result v0

    iget-object v4, p0, Ly7;->e:Lvj2;

    iget-object v3, p0, Ly7;->f:Lvj2;

    iget-object v5, p0, Ly7;->g:Lvj2;

    const/4 v10, 0x0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "otp_short"

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "wrong_password"

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v1, :cond_3

    const-string v0, "invalid_password"

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ly7;->h:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "password_mismatch"

    goto :goto_0

    :cond_4
    move-object v0, v10

    :goto_0
    iget-object v7, p0, Ly7;->j:Lvj2;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v7, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v7, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lr8;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, p0, Ly7;->k:Ln4;

    invoke-direct/range {v0 .. v9}, Lr8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Ly7;->b:Llp0;

    invoke-static {p0, v10, v10, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
