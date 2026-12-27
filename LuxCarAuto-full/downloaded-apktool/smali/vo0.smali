.class public final synthetic Lvo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo0;


# direct methods
.method public synthetic constructor <init>(Lxo0;B)V
    .locals 0

    iput-byte p2, p0, Lvo0;->a:B

    iput-object p1, p0, Lvo0;->b:Lxo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvo0;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Lvo0;->b:Lxo0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object p0, p0, Lxo0;->C:Lia1;

    invoke-virtual {v0}, Lm02;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lia1;->a(Lia1;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lm02;->c:Lwq3;

    if-eqz p0, :cond_1

    check-cast p0, Lov0;

    invoke-virtual {p0}, Lov0;->b()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object v0, v0, Lm02;->w:Loo0;

    iget-object p0, p0, Lxo0;->B:Lzm1;

    iget p0, p0, Lzm1;->e:I

    iget-object v0, v0, Loo0;->b:Lm02;

    iget-object v0, v0, Lm02;->r:Lgu1;

    invoke-virtual {v0, p0}, Lgu1;->b(I)Z

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxo0;->z:Lz04;

    invoke-virtual {p0}, Lz04;->o()V

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lql0;->K(Lmv0;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lxo0;->z:Lz04;

    invoke-virtual {p0}, Lz04;->c()V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lxo0;->z:Lz04;

    invoke-virtual {p0, v1}, Lz04;->a(Z)Ltt3;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lxo0;->z:Lz04;

    invoke-virtual {p0, v1}, Lz04;->e(Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lql0;->K(Lmv0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
