.class public final synthetic Lg45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw34;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lw34;Lwp2;B)V
    .locals 0

    iput-byte p3, p0, Lg45;->a:B

    iput-object p1, p0, Lg45;->b:Lw34;

    iput-object p2, p0, Lg45;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lg45;->a:B

    const-wide/16 v1, 0x96

    iget-object v3, p0, Lg45;->c:Lwp2;

    iget-object p0, p0, Lg45;->b:Lw34;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lw34;->b:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p0, p0, Lw34;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx34;

    iget-wide v7, v0, Lx34;->a:J

    add-long v9, v5, v1

    cmp-long v0, v7, v9

    if-gtz v0, :cond_0

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_5

    iget-object p0, p0, Lw34;->a:Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lx34;

    iget-wide v6, v6, Lx34;->a:J

    add-long v8, v3, v1

    cmp-long v6, v6, v8

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    check-cast v0, Lx34;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lx34;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
