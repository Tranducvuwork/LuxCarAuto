.class public final synthetic Lhx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu86;


# direct methods
.method public synthetic constructor <init>(Lu86;B)V
    .locals 0

    iput-byte p2, p0, Lhx0;->a:B

    iput-object p1, p0, Lhx0;->b:Lu86;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lhx0;->a:B

    iget-object p0, p0, Lhx0;->b:Lu86;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lu86;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lu86;->h:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lu86;->e:Landroid/os/Handler;

    iget-object v1, p0, Lu86;->s:Lhx0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lu86;->o:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lu86;->r:F

    invoke-virtual {p0, v0, v2, v1}, Lu86;->d(FZI)V

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lu86;->k:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lu86;->l:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lu86;->m:F

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu86;->f:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    :goto_0
    iget-boolean v3, p0, Lu86;->l:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lu86;->n:F

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lu86;->g:Lig5;

    invoke-virtual {v3}, Lig5;->f()F

    move-result v3

    :goto_1
    invoke-virtual {p0, v1, v0, v3}, Lu86;->c(IFF)V

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lu86;->k:Z

    iput-boolean v2, p0, Lu86;->l:Z

    iput-boolean v2, p0, Lu86;->o:Z

    iget-object v0, p0, Lu86;->i:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lu86;->h:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
