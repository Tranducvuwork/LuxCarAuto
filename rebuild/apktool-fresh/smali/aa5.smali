.class public final Laa5;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lga5;


# direct methods
.method public synthetic constructor <init>(Lga5;B)V
    .locals 0

    iput-byte p2, p0, Laa5;->a:B

    iput-object p1, p0, Laa5;->b:Lga5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Laa5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Laa5;->b:Lga5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lga5;->b()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lga5;->c:Ly95;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lga5;->b:Lwr;

    invoke-virtual {v0}, Lwr;->d()I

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

    check-cast v4, Ly95;

    iget-boolean v4, v4, Ly95;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v0, v3

    check-cast v0, Ly95;

    :cond_2
    iput-object v2, p0, Lga5;->c:Ly95;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly95;->a()V

    :cond_3
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lga5;->b()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
