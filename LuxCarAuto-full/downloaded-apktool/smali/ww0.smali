.class public final Lww0;
.super Lkn0;
.source "SourceFile"


# instance fields
.field public final synthetic k:B

.field public final synthetic l:Lrc1;


# direct methods
.method public constructor <init>(Lrc1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lww0;->k:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lww0;->l:Lrc1;

    return-void
.end method

.method public constructor <init>(Lxw0;Lww0;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lww0;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww0;->l:Lrc1;

    return-void
.end method


# virtual methods
.method public final J(I)Landroid/view/View;
    .locals 2

    iget-byte v0, p0, Lww0;->k:B

    iget-object p0, p0, Lww0;->l:Lrc1;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a view"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p0, Lxw0;

    iget-object p0, p0, Lxw0;->f0:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K()Z
    .locals 2

    iget-byte v0, p0, Lww0;->k:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object p0, p0, Lww0;->l:Lrc1;

    check-cast p0, Lxw0;

    iget-boolean p0, p0, Lxw0;->j0:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
