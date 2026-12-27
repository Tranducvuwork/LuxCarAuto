.class public final Lg21;
.super Lxr1;
.source "SourceFile"

# interfaces
.implements Lf87;


# instance fields
.field public e:Lf87;

.field public f:J

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lg21;->g:B

    invoke-direct {p0}, Lko0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwx1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg21;->g:B

    invoke-direct {p0}, Lko0;-><init>()V

    iput-object p1, p0, Lg21;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(J)I
    .locals 3

    iget-object v0, p0, Lg21;->e:Lf87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lg21;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lf87;->c(J)I

    move-result p0

    return p0
.end method

.method public final d(I)J
    .locals 2

    iget-object v0, p0, Lg21;->e:Lf87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lf87;->d(I)J

    move-result-wide v0

    iget-wide p0, p0, Lg21;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lg21;->e:Lf87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lg21;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lf87;->e(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lko0;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxr1;->c:J

    iput-boolean v0, p0, Lxr1;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lg21;->e:Lf87;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-byte v0, p0, Lg21;->g:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg21;->h:Ljava/lang/Object;

    check-cast v0, Lwx1;

    invoke-virtual {v0, p0}, Lxt6;->n(Lxr1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg21;->h:Ljava/lang/Object;

    check-cast v0, Lcd;

    iget-object v0, v0, Lcd;->b:Ljava/lang/Object;

    check-cast v0, Lh21;

    invoke-virtual {p0}, Lg21;->g()V

    iget-object v0, v0, Lh21;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lg21;->e:Lf87;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lf87;->i()I

    move-result p0

    return p0
.end method
