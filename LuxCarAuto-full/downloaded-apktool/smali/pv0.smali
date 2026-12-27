.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrv0;


# direct methods
.method public synthetic constructor <init>(Lrv0;B)V
    .locals 0

    iput-byte p2, p0, Lpv0;->a:B

    iput-object p1, p0, Lpv0;->b:Lrv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpv0;->a:B

    iget-object p0, p0, Lpv0;->b:Lrv0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqb3;->a:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb3;

    sget-object p0, Lg9;->A:Lmb3;

    return-object p0

    :pswitch_0
    sget-object v0, Lqb3;->a:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb3;

    iget-object v1, p0, Lrv0;->x:Lzf;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrv0;->x:Lzf;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, Lqv0;

    invoke-direct {v5, p0}, Lqv0;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lpv0;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lpv0;-><init>(Lrv0;B)V

    iget-object v2, p0, Lrv0;->s:Lxi2;

    iget-boolean v3, p0, Lrv0;->t:Z

    iget v4, p0, Lrv0;->v:F

    sget-object v0, Lrb3;->a:Lt74;

    new-instance v1, Lzf;

    invoke-direct/range {v1 .. v6}, Lzf;-><init>(Lxi2;ZFLqv0;Lpv0;)V

    invoke-virtual {p0, v1}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v1, p0, Lrv0;->x:Lzf;

    :cond_2
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
