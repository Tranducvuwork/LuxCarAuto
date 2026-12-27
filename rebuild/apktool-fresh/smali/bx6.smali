.class public final Lbx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf6;


# instance fields
.field public a:B

.field public b:Z

.field public final synthetic c:Ldx6;


# direct methods
.method public constructor <init>(Ldx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx6;->c:Ldx6;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbx6;->c:Ldx6;

    iget-boolean p0, p0, Ldx6;->k:Z

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lbx6;->c:Ldx6;

    iget-object v3, v0, Ldx6;->j:Lum2;

    iget-boolean v1, p0, Lbx6;->b:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ldx6;->e:Ltf;

    iget-object v0, v3, Lum2;->p:Ljava/lang/String;

    invoke-static {v0}, Llq4;->i(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Ltf;->g(ILum2;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbx6;->b:Z

    :cond_0
    return-void
.end method

.method public final j(Lkl4;Lcq1;I)I
    .locals 9

    invoke-virtual {p0}, Lbx6;->c()V

    iget-object v0, p0, Lbx6;->c:Ldx6;

    iget-boolean v1, v0, Ldx6;->k:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, Ldx6;->l:[B

    if-nez v3, :cond_0

    iput-byte v2, p0, Lbx6;->a:B

    :cond_0
    iget-byte v3, p0, Lbx6;->a:B

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Lzk0;->a(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_5

    if-eqz v3, :cond_5

    if-nez v1, :cond_2

    const/4 p0, -0x3

    return p0

    :cond_2
    iget-object p1, v0, Ldx6;->l:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Lzk0;->a(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Lcq1;->g:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_3

    iget p1, v0, Ldx6;->m:I

    invoke-virtual {p2, p1}, Lcq1;->j(I)V

    iget-object p1, p2, Lcq1;->e:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Ldx6;->l:[B

    const/4 v1, 0x0

    iget v0, v0, Ldx6;->m:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_3
    and-int/2addr p3, v6

    if-nez p3, :cond_4

    iput-byte v2, p0, Lbx6;->a:B

    :cond_4
    return v4

    :cond_5
    iget-object p2, v0, Ldx6;->j:Lum2;

    iput-object p2, p1, Lkl4;->c:Ljava/lang/Object;

    iput-byte v6, p0, Lbx6;->a:B

    const/4 p0, -0x5

    return p0
.end method

.method public final n(J)I
    .locals 2

    invoke-virtual {p0}, Lbx6;->c()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-byte p1, p0, Lbx6;->a:B

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput-byte p2, p0, Lbx6;->a:B

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
