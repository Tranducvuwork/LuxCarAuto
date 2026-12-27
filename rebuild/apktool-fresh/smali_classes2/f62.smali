.class public final Lf62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkj3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lso6;


# direct methods
.method public constructor <init>(Lg62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf62;->e:Lso6;

    iget-object p1, p1, Lg62;->b:Ljava/lang/Object;

    check-cast p1, Lso6;

    invoke-interface {p1}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lf62;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lf62;->c:I

    return-void
.end method

.method public constructor <init>(Lmg2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf62;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lf62;->e:Lso6;

    .line 29
    iget-object p1, p1, Lmg2;->a:Lso6;

    .line 30
    invoke-interface {p1}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lf62;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lf62;->c:I

    return-void
.end method

.method public constructor <init>(Lpz1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf62;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lf62;->e:Lso6;

    .line 24
    iget-object p1, p1, Lpz1;->b:Lso6;

    .line 25
    invoke-interface {p1}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lf62;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lf62;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lf62;->e:Lso6;

    check-cast v0, Lmg2;

    :cond_0
    iget-object v1, p0, Lf62;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lmg2;->c:Lop2;

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, Lmg2;->b:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lf62;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lf62;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lf62;->c:I

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lf62;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf62;->e:Lso6;

    check-cast v1, Lpz1;

    iget-object v1, v1, Lpz1;->c:Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lf62;->c:I

    iput-object v0, p0, Lf62;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lf62;->c:I

    return-void
.end method

.method public final c()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lf62;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf62;->e:Lso6;

    check-cast v1, Lg62;

    iget-object v1, v1, Lg62;->c:Ljava/lang/Object;

    check-cast v1, Lt12;

    invoke-virtual {v1, v0}, Lt12;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lf62;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lf62;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lf62;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Lf62;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lf62;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lf62;->b()V

    :cond_0
    iget p0, p0, Lf62;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_0
    iget v0, p0, Lf62;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lf62;->a()V

    :cond_2
    iget p0, p0, Lf62;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0

    :pswitch_1
    iget v0, p0, Lf62;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lf62;->c()V

    :cond_4
    iget v0, p0, Lf62;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    iget-object p0, p0, Lf62;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 v1, 0x0

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lf62;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lf62;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lf62;->b()V

    :cond_0
    iget v0, p0, Lf62;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf62;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lf62;->d:Ljava/lang/Object;

    iput v1, p0, Lf62;->c:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lpl4;->c()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget v0, p0, Lf62;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lf62;->a()V

    :cond_2
    iget v0, p0, Lf62;->c:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf62;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lf62;->d:Ljava/lang/Object;

    iput v1, p0, Lf62;->c:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lpl4;->c()V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_1
    iget v0, p0, Lf62;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lf62;->c()V

    :cond_4
    iget v0, p0, Lf62;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lf62;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lf62;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lf62;->c:I

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lf62;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lf62;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
