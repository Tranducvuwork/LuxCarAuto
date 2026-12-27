.class public final Lj21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljt1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lbj3;


# direct methods
.method public constructor <init>(Ldy0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj21;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lj21;->e:Lbj3;

    .line 24
    iget-object p1, p1, Ldy0;->b:Lbj3;

    .line 25
    invoke-interface {p1}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lj21;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lj21;->c:I

    return-void
.end method

.method public constructor <init>(Lh71;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj21;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lj21;->e:Lbj3;

    .line 29
    iget-object p1, p1, Lh71;->a:Lbj3;

    .line 30
    invoke-interface {p1}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lj21;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lj21;->c:I

    return-void
.end method

.method public constructor <init>(Lk21;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj21;->e:Lbj3;

    iget-object p1, p1, Lk21;->b:Ljava/lang/Object;

    check-cast p1, Lbj3;

    invoke-interface {p1}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lj21;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lj21;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lj21;->e:Lbj3;

    check-cast v0, Lh71;

    :cond_0
    iget-object v1, p0, Lj21;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lh71;->c:Lyd1;

    invoke-interface {v2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, Lh71;->b:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lj21;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lj21;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lj21;->c:I

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lj21;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lj21;->e:Lbj3;

    check-cast v1, Ldy0;

    iget-object v1, v1, Ldy0;->c:Lyd1;

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lj21;->c:I

    iput-object v0, p0, Lj21;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lj21;->c:I

    return-void
.end method

.method public final c()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lj21;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lj21;->e:Lbj3;

    check-cast v1, Lk21;

    iget-object v1, v1, Lk21;->c:Ljava/lang/Object;

    check-cast v1, Liy0;

    invoke-virtual {v1, v0}, Liy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lj21;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lj21;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lj21;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Lj21;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lj21;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj21;->b()V

    :cond_0
    iget p0, p0, Lj21;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_0
    iget v0, p0, Lj21;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lj21;->a()V

    :cond_2
    iget p0, p0, Lj21;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0

    :pswitch_1
    iget v0, p0, Lj21;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lj21;->c()V

    :cond_4
    iget v0, p0, Lj21;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    iget-object p0, p0, Lj21;->b:Ljava/util/Iterator;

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

    iget-byte v0, p0, Lj21;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lj21;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj21;->b()V

    :cond_0
    iget v0, p0, Lj21;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj21;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lj21;->d:Ljava/lang/Object;

    iput v1, p0, Lj21;->c:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lkv0;->p()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget v0, p0, Lj21;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lj21;->a()V

    :cond_2
    iget v0, p0, Lj21;->c:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj21;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lj21;->d:Ljava/lang/Object;

    iput v1, p0, Lj21;->c:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lkv0;->p()V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_1
    iget v0, p0, Lj21;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lj21;->c()V

    :cond_4
    iget v0, p0, Lj21;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lj21;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lj21;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lj21;->c:I

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lj21;->b:Ljava/util/Iterator;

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

    iget-byte p0, p0, Lj21;->a:B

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
