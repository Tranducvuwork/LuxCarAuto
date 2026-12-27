.class public final synthetic Lxx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzx1;


# direct methods
.method public synthetic constructor <init>(Lzx1;B)V
    .locals 0

    iput-byte p2, p0, Lxx1;->a:B

    iput-object p1, p0, Lxx1;->b:Lzx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxx1;->a:B

    iget-object p0, p0, Lxx1;->b:Lzx1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lt86;->a:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq86;

    sget-object p0, Lr89;->a:Lp86;

    return-object p0

    :pswitch_0
    sget-object v0, Lt86;->a:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq86;

    iget-object v1, p0, Lzx1;->x:Lzl;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lux1;->d1(Ltx1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzx1;->x:Lzl;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, Lyx1;

    invoke-direct {v5, p0}, Lyx1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lxx1;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lxx1;-><init>(Lzx1;B)V

    iget-object v2, p0, Lzx1;->s:Ldc3;

    iget-boolean v3, p0, Lzx1;->t:Z

    iget v4, p0, Lzx1;->v:F

    sget-object v0, Lu86;->a:Llo7;

    new-instance v1, Lzl;

    invoke-direct/range {v1 .. v6}, Lzl;-><init>(Ldc3;ZFLyx1;Lxx1;)V

    invoke-virtual {p0, v1}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v1, p0, Lzx1;->x:Lzl;

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
