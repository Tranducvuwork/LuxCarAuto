.class public final Lb83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lry6;
.implements Lsw2;


# static fields
.field public static final c:Lb83;

.field public static final d:Lb83;


# instance fields
.field public final synthetic a:B

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb83;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lb83;-><init>(BZ)V

    sput-object v0, Lb83;->c:Lb83;

    new-instance v0, Lb83;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lb83;-><init>(BZ)V

    sput-object v0, Lb83;->d:Lb83;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 186
    iput-byte p1, p0, Lb83;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 180
    iput-byte p1, p0, Lb83;->a:B

    iput-boolean p2, p0, Lb83;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lb83;->a:B

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance p0, Lgy5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lgy5;-><init>(Ljava/lang/Object;)V

    .line 183
    new-instance p0, Lia7;

    new-instance p1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, p1}, Lia7;-><init>(Landroid/os/Handler;)V

    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    .line 185
    new-instance p1, Lia7;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, p2}, Lia7;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lf65;Le65;)V
    .locals 7

    const/4 v0, 0x4

    iput-byte v0, p0, Lb83;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-byte v1, p2, Le65;->a:B

    iget-object p2, p2, Le65;->b:Ljava/nio/ByteBuffer;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Ld21;

    invoke-direct {p2, v1, v0}, Ld21;-><init>([BI)V

    iget-boolean v0, p1, Lf65;->a:Z

    if-nez v0, :cond_d

    invoke-virtual {p2}, Ld21;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lb83;->b:Z

    goto :goto_4

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ld21;->g(I)I

    move-result v1

    invoke-virtual {p2}, Ld21;->f()Z

    move-result v2

    iget-boolean v6, p1, Lf65;->b:Z

    if-nez v6, :cond_c

    if-nez v2, :cond_2

    iput-boolean v5, p0, Lb83;->b:Z

    goto :goto_4

    :cond_2
    if-eq v1, v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ld21;->f()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-virtual {p2}, Ld21;->n()V

    iget-boolean v6, p1, Lf65;->d:Z

    if-eqz v6, :cond_b

    invoke-virtual {p2}, Ld21;->f()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, p1, Lf65;->e:Z

    if-eqz v6, :cond_4

    invoke-virtual {p2}, Ld21;->n()V

    goto :goto_2

    :cond_4
    new-instance p0, Ld65;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_5
    :goto_2
    iget-boolean v6, p1, Lf65;->c:Z

    if-nez v6, :cond_a

    if-eq v1, v4, :cond_6

    invoke-virtual {p2}, Ld21;->n()V

    :cond_6
    iget p1, p1, Lf65;->f:I

    invoke-virtual {p2, p1}, Ld21;->o(I)V

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {p2, v4}, Ld21;->o(I)V

    :cond_7
    if-eq v1, v4, :cond_8

    if-eqz v1, :cond_8

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Ld21;->g(I)I

    move-result p1

    goto :goto_3

    :cond_8
    const/16 p1, 0xff

    :goto_3
    if-eqz p1, :cond_9

    move v3, v5

    :cond_9
    iput-boolean v3, p0, Lb83;->b:Z

    :goto_4
    return-void

    :cond_a
    new-instance p0, Ld65;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Ld65;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Ld65;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Ld65;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lwu6;)Z
    .locals 0

    iget-boolean p0, p0, Lb83;->b:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lb83;->b:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lb83;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncorrectFragmentation{expected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lb83;->b:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lvc5;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
