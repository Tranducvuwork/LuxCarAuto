.class public final Lx83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp17;
.implements Lrw2;


# static fields
.field public static final c:Lx83;

.field public static final d:Lx83;


# instance fields
.field public final synthetic a:B

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx83;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lx83;-><init>(BZ)V

    sput-object v0, Lx83;->c:Lx83;

    new-instance v0, Lx83;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lx83;-><init>(BZ)V

    sput-object v0, Lx83;->d:Lx83;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 186
    iput-byte p1, p0, Lx83;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 180
    iput-byte p1, p0, Lx83;->a:B

    iput-boolean p2, p0, Lx83;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lx83;->a:B

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance p0, Li16;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Li16;-><init>(Ljava/lang/Object;)V

    .line 183
    new-instance p0, Lqd7;

    new-instance p1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, p1}, Lqd7;-><init>(Landroid/os/Handler;)V

    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    .line 185
    new-instance p1, Lqd7;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, p2}, Lqd7;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lk75;Lj75;)V
    .locals 7

    const/4 v0, 0x3

    iput-byte v0, p0, Lx83;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-byte v1, p2, Lj75;->a:B

    iget-object p2, p2, Lj75;->b:Ljava/nio/ByteBuffer;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, Lpb9;->e(Z)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Ld11;

    invoke-direct {p2, v2, v1}, Ld11;-><init>([BI)V

    iget-boolean v1, p1, Lk75;->a:Z

    if-nez v1, :cond_d

    invoke-virtual {p2}, Ld11;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lx83;->b:Z

    goto :goto_4

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Ld11;->g(I)I

    move-result v2

    invoke-virtual {p2}, Ld11;->f()Z

    move-result v5

    iget-boolean v6, p1, Lk75;->b:Z

    if-nez v6, :cond_c

    if-nez v5, :cond_2

    iput-boolean v4, p0, Lx83;->b:Z

    goto :goto_4

    :cond_2
    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ld11;->f()Z

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    invoke-virtual {p2}, Ld11;->n()V

    iget-boolean v6, p1, Lk75;->d:Z

    if-eqz v6, :cond_b

    invoke-virtual {p2}, Ld11;->f()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, p1, Lk75;->e:Z

    if-eqz v6, :cond_4

    invoke-virtual {p2}, Ld11;->n()V

    goto :goto_2

    :cond_4
    new-instance p0, Li75;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_5
    :goto_2
    iget-boolean v6, p1, Lk75;->c:Z

    if-nez v6, :cond_a

    if-eq v2, v0, :cond_6

    invoke-virtual {p2}, Ld11;->n()V

    :cond_6
    iget p1, p1, Lk75;->f:I

    invoke-virtual {p2, p1}, Ld11;->o(I)V

    if-eq v2, v1, :cond_7

    if-eqz v2, :cond_7

    if-nez v5, :cond_7

    invoke-virtual {p2, v0}, Ld11;->o(I)V

    :cond_7
    if-eq v2, v0, :cond_8

    if-eqz v2, :cond_8

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Ld11;->g(I)I

    move-result p1

    goto :goto_3

    :cond_8
    const/16 p1, 0xff

    :goto_3
    if-eqz p1, :cond_9

    move v3, v4

    :cond_9
    iput-boolean v3, p0, Lx83;->b:Z

    :goto_4
    return-void

    :cond_a
    new-instance p0, Li75;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Li75;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Li75;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Li75;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lrx6;)Z
    .locals 0

    iget-boolean p0, p0, Lx83;->b:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lx83;->b:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lx83;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncorrectFragmentation{expected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lx83;->b:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lde5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
