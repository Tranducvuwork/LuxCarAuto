.class public final Lr85;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx85;


# direct methods
.method public synthetic constructor <init>(Lx85;B)V
    .locals 0

    iput-byte p2, p0, Lr85;->a:B

    iput-object p1, p0, Lr85;->b:Lx85;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr85;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lr85;->b:Lx85;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx85;->b()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lx85;->c:Lp85;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx85;->b:Lvu;

    invoke-virtual {v0}, Lvu;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp85;

    iget-boolean v4, v4, Lp85;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v0, v3

    check-cast v0, Lp85;

    :cond_2
    iput-object v2, p0, Lx85;->c:Lp85;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lp85;->a()V

    :cond_3
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lx85;->b()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
