.class public final synthetic Loo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm02;


# direct methods
.method public synthetic constructor <init>(Lm02;B)V
    .locals 0

    iput-byte p2, p0, Loo0;->a:B

    iput-object p1, p0, Loo0;->b:Lm02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loo0;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Loo0;->b:Lm02;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lm02;->q:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lwm1;

    iget-object p0, p0, Lm02;->r:Lgu1;

    iget p1, p1, Lwm1;->a:I

    invoke-virtual {p0, p1}, Lgu1;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwm1;

    iget-object p0, p0, Lm02;->r:Lgu1;

    iget p1, p1, Lwm1;->a:I

    invoke-virtual {p0, p1}, Lgu1;->b(I)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lm02;->t:Lxu2;

    check-cast p1, Li14;

    iget-object v2, p1, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    iget-object v3, p0, Lm02;->j:Loj;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcj1;->a:Lcj1;

    iget-object v3, p0, Lm02;->k:Lxu2;

    invoke-virtual {v3, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm02;->s:Lxu2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Li24;->b:J

    invoke-virtual {p0, v2, v3}, Lm02;->f(J)V

    invoke-virtual {p0, v2, v3}, Lm02;->e(J)V

    iget-object v0, p0, Lm02;->u:Lyd1;

    invoke-interface {v0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lm02;->b:Lw73;

    iget-object p1, p0, Lw73;->a:Lol0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, Lol0;->s(Lw73;Ljava/lang/Object;)Lis1;

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, Lyu1;

    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Lx14;->c:Lyu1;

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
