.class public final Lwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luo7;


# instance fields
.field public final a:I

.field public final b:Lum2;

.field public final c:Ljy1;

.field public d:Lum2;

.field public e:Luo7;

.field public f:J


# direct methods
.method public constructor <init>(IILum2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwl0;->a:I

    iput-object p3, p0, Lwl0;->b:Lum2;

    new-instance p1, Ljy1;

    invoke-direct {p1}, Ljy1;-><init>()V

    iput-object p1, p0, Lwl0;->c:Ljy1;

    return-void
.end method


# virtual methods
.method public final a(JIIILto7;)V
    .locals 4

    iget-wide v0, p0, Lwl0;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lwl0;->c:Ljy1;

    iput-object v0, p0, Lwl0;->e:Luo7;

    :cond_0
    iget-object p0, p0, Lwl0;->e:Luo7;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Luo7;->a(JIIILto7;)V

    return-void
.end method

.method public final b(Lug5;II)V
    .locals 0

    iget-object p0, p0, Lwl0;->e:Luo7;

    sget-object p3, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Luo7;->e(ILug5;)V

    return-void
.end method

.method public final c(Lxn1;IZ)I
    .locals 1

    iget-object p0, p0, Lwl0;->e:Luo7;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Luo7;->f(Lxn1;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Lum2;)V
    .locals 1

    iget-object v0, p0, Lwl0;->b:Lum2;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lum2;->d(Lum2;)Lum2;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lwl0;->d:Lum2;

    iget-object p0, p0, Lwl0;->e:Luo7;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Luo7;->g(Lum2;)V

    return-void
.end method
