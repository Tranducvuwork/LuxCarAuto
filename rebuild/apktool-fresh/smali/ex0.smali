.class public final synthetic Lex0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lky0;ZB)V
    .locals 0

    iput-byte p3, p0, Lex0;->a:B

    iput-object p1, p0, Lex0;->b:Lky0;

    iput-boolean p2, p0, Lex0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lex0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lex0;->b:Lky0;

    iget-boolean p0, p0, Lex0;->c:Z

    iget-object v1, v0, Lky0;->z:Luz7;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Luz7;->l(Z)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lky0;->j0:J

    iget-wide v1, v0, Lky0;->j0:J

    iput-wide v1, v0, Lky0;->l0:J

    if-eqz p0, :cond_2

    iget-object p0, v0, Lky0;->z:Luz7;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luz7;->k()V

    :cond_1
    iget-object p0, v0, Lky0;->A:Lh06;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lh06;->h:Landroid/os/Handler;

    new-instance v1, Le06;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le06;-><init>(Lh06;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lex0;->b:Lky0;

    iget-boolean p0, p0, Lex0;->c:Z

    iget-object v0, v0, Lky0;->k:Lxw0;

    iget-object v0, v0, Lxw0;->m:Lmg5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
