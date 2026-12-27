.class public final synthetic Lyg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvh4;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lyg4;->a:B

    iput-object p1, p0, Lyg4;->b:Lvh4;

    iput-object p2, p0, Lyg4;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 8

    iget-byte v0, p0, Lyg4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lyg4;->c:Ljava/util/List;

    iget-object p0, p0, Lyg4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvh4;->c:Lii4;

    new-instance v4, Lrl0;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v5

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj4;

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v7

    invoke-virtual {v6, v7, v2}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5, v6}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lx73;->f()La86;

    move-result-object p0

    invoke-direct {v4, p0}, Lrl0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, p2, v4}, Lc53;->W(Lu43;ILandroid/os/IBinder;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvh4;->c:Lii4;

    new-instance v4, Lrl0;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj4;

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v7

    invoke-virtual {v6, v7, v2}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5, v6}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lx73;->f()La86;

    move-result-object p0

    invoke-direct {v4, p0}, Lrl0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, p2, v4, v2}, Lc53;->L(Lu43;ILandroid/os/IBinder;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
