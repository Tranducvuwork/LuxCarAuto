.class public final synthetic Lke2;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm02;Lia1;ZLz04;Lwo2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lke2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lke2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lke2;->b:Z

    iput-object p4, p0, Lke2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lke2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwj2;Lvj2;Lv64;Lv64;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lke2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lke2;->b:Z

    iput-object p2, p0, Lke2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lke2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lke2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lke2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lke2;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lke2;->f:Ljava/lang/Object;

    iget-object v3, p0, Lke2;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Lke2;->b:Z

    iget-object v5, p0, Lke2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lke2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm02;

    check-cast v5, Lia1;

    check-cast v3, Lz04;

    check-cast v2, Lwo2;

    check-cast p1, Lso2;

    invoke-virtual {p0}, Lm02;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lia1;->a(Lia1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm02;->c:Lwq3;

    if-eqz v0, :cond_1

    check-cast v0, Lov0;

    invoke-virtual {v0}, Lov0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm02;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lm02;->a()Lcj1;

    move-result-object v0

    sget-object v4, Lcj1;->b:Lcj1;

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, p1, Lso2;->a:J

    iget-object p1, p0, Lm02;->d:Lzo1;

    iget-object v5, p0, Lm02;->v:Loo0;

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v4, v6}, Lx14;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lwo2;->i(I)I

    move-result v0

    iget-object p1, p1, Lzo1;->b:Ljava/lang/Object;

    check-cast p1, Li14;

    invoke-static {v0, v0}, Luh3;->c(II)J

    move-result-wide v2

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3, v0}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object p1

    invoke-virtual {v5, p1}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm02;->a:Luz3;

    iget-object p1, p1, Luz3;->a:Loj;

    iget-object p1, p1, Loj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lcj1;->c:Lcj1;

    iget-object p0, p0, Lm02;->k:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Lz04;->d(Lso2;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Lwj2;

    iget-object p0, p0, Lwj2;->c:Lxu2;

    check-cast v5, Lvj2;

    check-cast v3, Lv64;

    check-cast v2, Lv64;

    check-cast p1, Lbb3;

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v4, :cond_4

    iget-object v7, v3, Lv64;->h:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v0

    :goto_2
    invoke-virtual {p1, v7}, Lbb3;->m(F)V

    if-nez v4, :cond_6

    iget-object v0, v3, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    move v0, v6

    :cond_7
    :goto_3
    invoke-virtual {p1, v0}, Lbb3;->n(F)V

    if-nez v4, :cond_8

    iget-object p0, v2, Lv64;->h:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    const/4 v6, 0x0

    :cond_9
    :goto_4
    invoke-virtual {p1, v6}, Lbb3;->b(F)V

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm64;

    iget-wide v2, p0, Lm64;->a:J

    invoke-virtual {p1, v2, v3}, Lbb3;->w(J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
