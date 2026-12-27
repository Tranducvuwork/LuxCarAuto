.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lby0;


# direct methods
.method public synthetic constructor <init>(Lby0;B)V
    .locals 0

    iput-byte p2, p0, Lcu0;->a:B

    iput-object p1, p0, Lcu0;->b:Lby0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcu0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lcu0;->b:Lby0;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lky0;->k:Lxw0;

    iget-object p0, p0, Lxw0;->r:Lm00;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_1

    const-string v0, "Home"

    invoke-virtual {p0, v0}, La10;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->l()I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->p0(Z)V

    :cond_1
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lky0;->f()V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
