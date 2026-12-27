.class public final Lv75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lum0;
.implements Lju;
.implements Lp75;
.implements Luu7;


# static fields
.field public static final d:[B

.field public static final e:[B


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lv75;->d:[B

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lv75;->e:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 25
    new-array v0, v0, [Lv75;

    iput-object v0, p0, Lv75;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lv75;->a:I

    .line 27
    iput v0, p0, Lv75;->b:I

    return-void
.end method

.method public constructor <init>(IILr72;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv75;->a:I

    iput p2, p0, Lv75;->b:I

    new-instance v0, Lwo2;

    new-instance v1, Lii2;

    invoke-direct {v1, p1, p2, p3}, Lii2;-><init>(IILr72;)V

    invoke-direct {v0, v1}, Lwo2;-><init>(Lyh2;)V

    iput-object v0, p0, Lv75;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 28
    iput p2, p0, Lv75;->a:I

    iput p3, p0, Lv75;->b:I

    iput-object p1, p0, Lv75;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp75;II)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lv75;->c:Ljava/lang/Object;

    .line 22
    iput p2, p0, Lv75;->a:I

    .line 23
    iput p3, p0, Lv75;->b:I

    return-void
.end method

.method public static w(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 1

    const/16 v0, 0x4f

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz p5, :cond_0

    const/4 p5, 0x2

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-long p1, p4

    invoke-static {p1, p2}, Lc39;->a(J)B

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast v0, Lju;

    iget v1, p0, Lv75;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lv75;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lju;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv75;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lv75;->b:I

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lju;

    invoke-interface {p0, p1}, Lju;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lju;

    invoke-interface {p0}, Lju;->e()V

    return-void
.end method

.method public final f(III)V
    .locals 1

    iget v0, p0, Lv75;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lv75;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lju;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lju;->f(III)V

    return-void
.end method

.method public final g(II)V
    .locals 2

    iget-object v0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast v0, Lju;

    iget v1, p0, Lv75;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lv75;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lju;->g(II)V

    return-void
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lv75;->a:I

    return p0
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lv75;->b:I

    if-gtz v0, :cond_0

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lbg1;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lv75;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lv75;->b:I

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lju;

    invoke-interface {p0}, Lju;->i()V

    return-void
.end method

.method public final j(JLop;Lop;Lop;)Lop;
    .locals 6

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwo2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwo2;->j(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast v0, Lju;

    iget v1, p0, Lv75;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lv75;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lju;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public final m(I)I
    .locals 2

    iget-object v0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast v0, Lp75;

    invoke-interface {v0, p1}, Lp75;->m(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lv75;->b:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lv75;->a:I

    invoke-static {v0, p0, p1}, Ldu7;->c(III)V

    :cond_0
    return v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lju;

    invoke-interface {p0}, Lju;->n()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lv75;->b:I

    return p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lv75;->b:I

    return p0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lv75;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lof5;

    invoke-virtual {p0}, Lof5;->E()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final r(Ljava/lang/Object;Lmq2;)V
    .locals 0

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast p0, Lju;

    invoke-interface {p0, p1, p2}, Lju;->r(Ljava/lang/Object;Lmq2;)V

    return-void
.end method

.method public final s(I)I
    .locals 2

    iget-object v0, p0, Lv75;->c:Ljava/lang/Object;

    check-cast v0, Lp75;

    invoke-interface {v0, p1}, Lp75;->s(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lv75;->a:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lv75;->b:I

    invoke-static {v0, p0, p1}, Ldu7;->b(III)V

    :cond_0
    return v0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lv75;->a:I

    return p0
.end method

.method public final u(JLop;Lop;Lop;)Lop;
    .locals 6

    iget-object p0, p0, Lv75;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwo2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwo2;->u(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method
