.class public final synthetic Lil1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl1;


# direct methods
.method public synthetic constructor <init>(Lkl1;B)V
    .locals 0

    iput-byte p2, p0, Lil1;->a:B

    iput-object p1, p0, Lil1;->b:Lkl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lil1;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lil1;->b:Lkl1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object p0, p0, Lkl1;->C:Lxk2;

    invoke-virtual {v0}, Lmr3;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lxk2;->a(Lxk2;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmr3;->c:Lwy6;

    if-eqz p0, :cond_1

    check-cast p0, Lvx1;

    invoke-virtual {p0}, Lvx1;->b()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object v0, v0, Lmr3;->w:Lxk1;

    iget-object p0, p0, Lkl1;->B:Lq63;

    iget p0, p0, Lq63;->e:I

    iget-object v0, v0, Lxk1;->b:Lmr3;

    iget-object v0, v0, Lmr3;->r:Lkj3;

    invoke-virtual {v0, p0}, Lkj3;->b(I)Z

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkl1;->z:Lse7;

    invoke-virtual {p0}, Lse7;->o()V

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lf69;->f(Ltx1;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lkl1;->z:Lse7;

    invoke-virtual {p0}, Lse7;->c()V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lkl1;->z:Lse7;

    invoke-virtual {p0, v1}, Lse7;->a(Z)Lq37;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lkl1;->z:Lse7;

    invoke-virtual {p0, v1}, Lse7;->e(Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lf69;->f(Ltx1;)V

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
