.class public final Lnx2;
.super Liw1;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final e:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lnx2;->e:[B

    return-void
.end method

.method public static v(Ljava/io/PrintStream;B)V
    .locals 2

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    int-to-char v0, v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x37

    :goto_0
    int-to-char v0, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x30

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->write(I)V

    and-int/lit8 p1, p1, 0xf

    int-to-char p1, p1

    if-le p1, v1, :cond_1

    add-int/lit8 p1, p1, 0x37

    :goto_2
    int-to-char p1, p1

    goto :goto_3

    :cond_1
    add-int/lit8 p1, p1, 0x30

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->write(I)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final i([BIILjava/io/OutputStream;)V
    .locals 1

    iget p3, p0, Lnx2;->d:I

    aget-byte p4, p1, p2

    iget-object v0, p0, Lnx2;->e:[B

    aput-byte p4, v0, p3

    iget-object p3, p0, Liw1;->a:Ljava/lang/Object;

    check-cast p3, Ljava/io/PrintStream;

    aget-byte p1, p1, p2

    invoke-static {p3, p1}, Lnx2;->v(Ljava/io/PrintStream;B)V

    iget-object p1, p0, Liw1;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/PrintStream;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    iget p1, p0, Lnx2;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnx2;->d:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Liw1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/PrintStream;

    const-string p1, "  "

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnx2;->b:I

    invoke-super {p0, p1}, Liw1;->l(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final m(I)V
    .locals 2

    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/PrintStream;

    iget v1, p0, Lnx2;->b:I

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v0, v1}, Lnx2;->v(Ljava/io/PrintStream;B)V

    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/PrintStream;

    iget v1, p0, Lnx2;->b:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v0, v1}, Lnx2;->v(Ljava/io/PrintStream;B)V

    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/PrintStream;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lnx2;->d:I

    iput p1, p0, Lnx2;->c:I

    return-void
.end method

.method public final n()V
    .locals 4

    iget v0, p0, Lnx2;->c:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/PrintStream;

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/PrintStream;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/PrintStream;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lnx2;->c:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lnx2;->e:[B

    aget-byte v1, v1, v0

    const/16 v2, 0x20

    if-lt v1, v2, :cond_2

    const/16 v2, 0x7a

    if-gt v1, v2, :cond_2

    iget-object v2, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->write(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/PrintStream;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->println()V

    iget v0, p0, Lnx2;->b:I

    iget v1, p0, Lnx2;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lnx2;->b:I

    return-void
.end method
