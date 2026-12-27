.class public final Lhp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl7;


# instance fields
.field public final a:I

.field public final b:Len2;

.field public final c:Lf02;

.field public d:Len2;

.field public e:Ldl7;

.field public f:J


# direct methods
.method public constructor <init>(IILen2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhp0;->a:I

    iput-object p3, p0, Lhp0;->b:Len2;

    new-instance p1, Lf02;

    invoke-direct {p1}, Lf02;-><init>()V

    iput-object p1, p0, Lhp0;->c:Lf02;

    return-void
.end method


# virtual methods
.method public final a(JIIILcl7;)V
    .locals 4

    iget-wide v0, p0, Lhp0;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lhp0;->c:Lf02;

    iput-object v0, p0, Lhp0;->e:Ldl7;

    :cond_0
    iget-object p0, p0, Lhp0;->e:Ldl7;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Ldl7;->a(JIIILcl7;)V

    return-void
.end method

.method public final b(Lof5;II)V
    .locals 0

    iget-object p0, p0, Lhp0;->e:Ldl7;

    sget-object p3, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Ldl7;->e(ILof5;)V

    return-void
.end method

.method public final c(Lop1;IZ)I
    .locals 1

    iget-object p0, p0, Lhp0;->e:Ldl7;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Ldl7;->f(Lop1;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Len2;)V
    .locals 1

    iget-object v0, p0, Lhp0;->b:Len2;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Len2;->d(Len2;)Len2;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lhp0;->d:Len2;

    iget-object p0, p0, Lhp0;->e:Ldl7;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ldl7;->g(Len2;)V

    return-void
.end method
